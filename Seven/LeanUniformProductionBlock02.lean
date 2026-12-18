import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary28R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R048P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary28R048 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R048 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R048P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R048P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R048P01Shot13,residueSplitUniformBenchRoot28R048P01Shot17,residueSplitUniformBenchRoot28R048P01Shot6,residueSplitUniformBenchRoot28R048P01Shot2,residueSplitUniformBenchRoot28R048P01Shot5,residueSplitUniformBenchRoot28R048P01Shot33,residueSplitUniformBenchRoot28R048P01Shot8,residueSplitUniformBenchRoot28R048P01Shot16,residueSplitUniformBenchRoot28R048P01Shot34,residueSplitUniformBenchRoot28R048P01Shot26,residueSplitUniformBenchRoot28R048P01Shot27,residueSplitUniformBenchRoot28R048P01Shot29,residueSplitUniformBenchRoot28R048P01Shot10,residueSplitUniformBenchRoot28R048P01Shot15,residueSplitUniformBenchRoot28R048P01Shot21,residueSplitUniformBenchRoot28R048P01Shot22,residueSplitUniformBenchRoot28R048P01Shot25,residueSplitUniformBenchRoot28R048P01Shot19,residueSplitUniformBenchRoot28R048P01Shot20,residueSplitUniformBenchRoot28R048P01Shot48,residueSplitUniformBenchRoot28R048P01Shot12,residueSplitUniformBenchRoot28R048P01Shot28,residueSplitUniformBenchRoot28R048P01Shot11,residueSplitUniformBenchRoot28R048P01Shot14,residueSplitUniformBenchRoot28R048P01Shot18,residueSplitUniformBenchRoot28R048P01Shot23,residueSplitUniformBenchRoot28R048P01Shot24,residueSplitUniformBenchRoot28R048P01Shot30,residueSplitUniformBenchRoot28R048P01Shot51,residueSplitUniformBenchRoot28R048P01Shot40,residueSplitUniformBenchRoot28R048P01Shot73,residueSplitUniformBenchRoot28R048P01Shot0,residueSplitUniformBenchRoot28R048P01Shot1,residueSplitUniformBenchRoot28R048P01Shot3,residueSplitUniformBenchRoot28R048P01Shot4,residueSplitUniformBenchRoot28R048P01Shot9,residueSplitUniformBenchRoot28R048P01Shot31,residueSplitUniformBenchRoot28R048P01Shot36,residueSplitUniformBenchRoot28R048P01Shot42,residueSplitUniformBenchRoot28R048P01Shot49,residueSplitUniformBenchRoot28R048P01Shot56,residueSplitUniformBenchRoot28R048P01Shot46,residueSplitUniformBenchRoot28R048P01Shot7,residueSplitUniformBenchRoot28R048P01Shot32,residueSplitUniformBenchRoot28R048P01Shot35,residueSplitUniformBenchRoot28R048P01Shot44,residueSplitUniformBenchRoot28R048P01Shot55,residueSplitUniformBenchRoot28R048P01Shot37,residueSplitUniformBenchRoot28R048P01Shot39,residueSplitUniformBenchRoot28R048P01Shot50,residueSplitUniformBenchRoot28R048P01Shot59,residueSplitUniformBenchRoot28R048P01Shot71,residueSplitUniformBenchRoot28R048P01Shot72,residueSplitUniformBenchRoot28R048P01Shot38,residueSplitUniformBenchRoot28R048P01Shot43,residueSplitUniformBenchRoot28R048P01Shot47,residueSplitUniformBenchRoot28R048P01Shot62,residueSplitUniformBenchRoot28R048P01Shot66,residueSplitUniformBenchRoot28R048P01Shot70,residueSplitUniformBenchRoot28R048P01Shot78,residueSplitUniformBenchRoot28R048P01Shot41,residueSplitUniformBenchRoot28R048P01Shot45,residueSplitUniformBenchRoot28R048P01Shot68,residueSplitUniformBenchRoot28R048P01Shot76,residueSplitUniformBenchRoot28R048P01Shot77,residueSplitUniformBenchRoot28R048P01Shot79,residueSplitUniformBenchRoot28R048P01Shot80,residueSplitUniformBenchRoot28R048P01Shot52,residueSplitUniformBenchRoot28R048P01Shot54,residueSplitUniformBenchRoot28R048P01Shot60,residueSplitUniformBenchRoot28R048P01Shot75,residueSplitUniformBenchRoot28R048P01Shot84]
def residueSplitUniformBenchRoot28R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-14),66,6,1,0,1,0,90741964491122746924681870375370358784⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R048P01Same : residueSplitUniformBenchRoot28R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R048P01HintChunk0 : LaneHints := (.node 1101592002561 [31,32,33,34,35] (.node 1101524901890 [44] (.node 1101524893698 [44,51,52] (.node 1101524893697 [42] (.node 1101524893696 [31,32,33,34,35] .empty .empty) .empty) (.node 1101524901889 [42] (.node 1101524901888 [31,32,33,34,35] .empty .empty) .empty)) (.node 1101524910082 [31,32,33,34,60,61,51,52] (.node 1101524910081 [42] (.node 1101524910080 [35] .empty .empty) .empty) (.node 1101592002560 [51,52] .empty .empty))) (.node 1101592018945 [31,32,33,34,35] (.node 1101592010753 [42,35] (.node 1101592010752 [31,32,33,34,60,61,51,52] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592010754 [43] .empty .empty)) (.node 1101659111425 [42,43] (.node 1101659111424 [44] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659111426 [31,32,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk1 : LaneHints := (.node 1101726228482 [31,32,33,34,60,61,51,52] (.node 1101726220288 [31,32,33,34,35] (.node 1101659127808 [44] (.node 1101659119618 [31,32,33,34,35] (.node 1101659119617 [42,43] .empty .empty) .empty) (.node 1101659127810 [35] (.node 1101659127809 [31,32,33,34,43] .empty .empty) .empty)) (.node 1101726228480 [35] (.node 1101726220290 [44,51,52] (.node 1101726220289 [42] .empty .empty) .empty) (.node 1101726228481 [42] .empty .empty))) (.node 1101793329153 [31,32,33,34,35] (.node 1101726236674 [44] (.node 1101726236673 [42] (.node 1101726236672 [31,32,33,34,35] .empty .empty) .empty) (.node 1101793329152 [51,52] .empty .empty)) (.node 1101793337346 [43] (.node 1101793337345 [31,32,33,34,35] (.node 1101793329154 [43] .empty .empty) .empty) (.node 1101793345536 [31,32,33,34,60,61,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk2 : LaneHints := .node 1101659119616 [44] residueSplitUniformBenchRoot28R048P01HintChunk0 residueSplitUniformBenchRoot28R048P01HintChunk1
private def residueSplitUniformBenchRoot28R048P01HintChunk3 : LaneHints := (.node 2201036521473 [39,40] (.node 1101860446209 [31,32,33,34,43] (.node 1101860438017 [42,43] (.node 1101860438016 [44] (.node 1101793345538 [43] .empty .empty) .empty) (.node 1101860446208 [44] (.node 1101860438018 [31,32,33,34,35] .empty .empty) .empty)) (.node 1101860454401 [42,43] (.node 1101860454400 [44] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [31,32,33,34,35] .empty .empty))) (.node 2201036521480 [3,0] (.node 2201036521477 [2,1] (.node 2201036521476 [4] (.node 2201036521474 [9] .empty .empty) .empty) (.node 2201036521479 [8] .empty .empty)) (.node 2201036529668 [8] (.node 2201036529666 [2,29] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk4 : LaneHints := (.node 2201036546053 [3,1] (.node 2201036537863 [19] (.node 2201036537858 [10] (.node 2201036537857 [5] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [2,8] .empty .empty) .empty)) (.node 2201036546050 [2,29,46] (.node 2201036546049 [4] (.node 2201036537864 [3,0] .empty .empty) .empty) (.node 2201036546052 [5] .empty .empty))) (.node 2201036554244 [8] (.node 2201036554241 [4] (.node 2201036546056 [0] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554242 [62] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554247 [54,55,39,40] (.node 2201036554245 [2,1] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk5 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot28R048P01HintChunk3 residueSplitUniformBenchRoot28R048P01HintChunk4
private def residueSplitUniformBenchRoot28R048P01HintChunk6 : LaneHints := .node 1101793345537 [42,35] residueSplitUniformBenchRoot28R048P01HintChunk2 residueSplitUniformBenchRoot28R048P01HintChunk5
private def residueSplitUniformBenchRoot28R048P01HintChunk7 : LaneHints := (.node 2201036578817 [5] (.node 2201036570626 [3,10] (.node 2201036562439 [19] (.node 2201036562437 [1] (.node 2201036562436 [2,8] .empty .empty) .empty) (.node 2201036570625 [39,40] (.node 2201036562440 [0] .empty .empty) .empty)) (.node 2201036570631 [4] (.node 2201036570629 [1] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036570632 [2,0] .empty .empty))) (.node 2201036578824 [2,0] (.node 2201036578821 [1] (.node 2201036578820 [4] (.node 2201036578818 [19] .empty .empty) .empty) (.node 2201036578823 [37] .empty .empty)) (.node 2201036587012 [2,8] (.node 2201036587010 [9] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201036587013 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103638531 [11] (.node 2201103630339 [5] (.node 2201103630336 [2,0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646723 [11] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646726 [2,1] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [2,5] .empty .empty) .empty) (.node 2201103663107 [11] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [2,11] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk9 : LaneHints := .node 2201036587015 [19] residueSplitUniformBenchRoot28R048P01HintChunk7 residueSplitUniformBenchRoot28R048P01HintChunk8
private def residueSplitUniformBenchRoot28R048P01HintChunk10 : LaneHints := (.node 2201170747392 [37] (.node 2201103695875 [11] (.node 2201103687683 [11] (.node 2201103687680 [0] (.node 2201103679494 [2,1] .empty .empty) .empty) (.node 2201103695872 [2,0] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201170739203 [30] (.node 2201170739200 [9] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [3,4] .empty .empty))) (.node 2201170755590 [9] (.node 2201170755584 [3,29,38,30] (.node 2201170747398 [4] (.node 2201170747395 [11] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763782 [9] (.node 2201170763779 [3,4] (.node 2201170763776 [65] .empty .empty) .empty) (.node 2201170771968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk11 : LaneHints := (.node 2201170804736 [2,10] (.node 2201170788355 [9] (.node 2201170780163 [3,11] (.node 2201170780160 [2,9] (.node 2201170771974 [54,55,68,46] .empty .empty) .empty) (.node 2201170788352 [3,4] (.node 2201170780166 [10] .empty .empty) .empty)) (.node 2201170796547 [4] (.node 2201170796544 [46] (.node 2201170788358 [11] .empty .empty) .empty) (.node 2201170796550 [37] .empty .empty))) (.node 2201237848068 [8] (.node 2201237848065 [5] (.node 2201170804742 [3,38,41] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848072 [2,1] (.node 2201237848071 [4] (.node 2201237848069 [3,10] .empty .empty) .empty) (.node 2201237856257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk12 : LaneHints := .node 2201170771971 [11] residueSplitUniformBenchRoot28R048P01HintChunk10 residueSplitUniformBenchRoot28R048P01HintChunk11
private def residueSplitUniformBenchRoot28R048P01HintChunk13 : LaneHints := .node 2201103679491 [5] residueSplitUniformBenchRoot28R048P01HintChunk9 residueSplitUniformBenchRoot28R048P01HintChunk12
private def residueSplitUniformBenchRoot28R048P01HintChunk14 : LaneHints := .node 2201036562434 [3,38,41] residueSplitUniformBenchRoot28R048P01HintChunk6 residueSplitUniformBenchRoot28R048P01HintChunk13
private def residueSplitUniformBenchRoot28R048P01HintChunk15 : LaneHints := (.node 2201237872641 [4] (.node 2201237864450 [2,0] (.node 2201237856263 [2,5] (.node 2201237856261 [10] (.node 2201237856260 [19] .empty .empty) .empty) (.node 2201237864449 [8] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237864455 [4] (.node 2201237864453 [56,62] (.node 2201237864452 [39,40] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237872648 [3,1] (.node 2201237872645 [46] (.node 2201237872644 [8] (.node 2201237872642 [2,0] .empty .empty) .empty) (.node 2201237872647 [39,40] .empty .empty)) (.node 2201237880836 [19] (.node 2201237880834 [0] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237880837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk16 : LaneHints := (.node 2201237897221 [2,9] (.node 2201237889031 [5] (.node 2201237889026 [0] (.node 2201237889025 [8] (.node 2201237880840 [3,1] .empty .empty) .empty) (.node 2201237889029 [19] (.node 2201237889028 [4] .empty .empty) .empty)) (.node 2201237897218 [3,0] (.node 2201237897217 [5] (.node 2201237889032 [2,1] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201237905412 [19] (.node 2201237905409 [8] (.node 2201237897224 [1] (.node 2201237897223 [39,40] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905415 [2,5] (.node 2201237905413 [3,38,41] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk17 : LaneHints := .node 2201237880839 [2,5] residueSplitUniformBenchRoot28R048P01HintChunk15 residueSplitUniformBenchRoot28R048P01HintChunk16
private def residueSplitUniformBenchRoot28R048P01HintChunk18 : LaneHints := (.node 2201304973312 [1] (.node 2201304956931 [2,0] (.node 2201237913607 [5] (.node 2201237913605 [2,29] (.node 2201237913604 [37] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965123 [2,0] (.node 2201304965120 [1] (.node 2201304956934 [11] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty))) (.node 2201304981510 [11] (.node 2201304981504 [2,1] (.node 2201304973318 [5] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304989702 [2,5] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk19 : LaneHints := (.node 2201372065792 [4] (.node 2201305014275 [0] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305014272 [2,1] (.node 2201305006086 [2,11] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201372073990 [10] (.node 2201372073984 [9] (.node 2201372065798 [9] (.node 2201372065795 [3,10] .empty .empty) .empty) (.node 2201372073987 [3,11] .empty .empty)) (.node 2201372082182 [4] (.node 2201372082179 [11] (.node 2201372082176 [37] .empty .empty) .empty) (.node 2201372090368 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk20 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot28R048P01HintChunk18 residueSplitUniformBenchRoot28R048P01HintChunk19
private def residueSplitUniformBenchRoot28R048P01HintChunk21 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot28R048P01HintChunk17 residueSplitUniformBenchRoot28R048P01HintChunk20
private def residueSplitUniformBenchRoot28R048P01HintChunk22 : LaneHints := (.node 2201372123136 [10] (.node 2201372106755 [4] (.node 2201372098563 [2,10] (.node 2201372098560 [3,38,41,57] (.node 2201372090374 [3,10] .empty .empty) .empty) (.node 2201372106752 [54,55,19] (.node 2201372098566 [9] .empty .empty) .empty)) (.node 2201372114947 [9] (.node 2201372114944 [3,10] (.node 2201372106758 [37] .empty .empty) .empty) (.node 2201372114950 [4] .empty .empty))) (.node 2201372131334 [19] (.node 2201372131328 [4] (.node 2201372123142 [3,38,41,57] (.node 2201372123139 [2,9] .empty .empty) .empty) (.node 2201372131331 [11] .empty .empty)) (.node 2201439174660 [39,40] (.node 2201439174658 [3,1] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk23 : LaneHints := (.node 2201439191045 [0] (.node 2201439182855 [8] (.node 2201439182850 [1] (.node 2201439182849 [39,40] (.node 2201439174664 [46] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182852 [4] .empty .empty) .empty)) (.node 2201439191042 [3,1] (.node 2201439191041 [2,29,19] (.node 2201439182856 [2,29,19] .empty .empty) .empty) (.node 2201439191044 [5] .empty .empty))) (.node 2201439199236 [39,40] (.node 2201439199233 [8] (.node 2201439191048 [9] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199240 [3,10] (.node 2201439199239 [4] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207425 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk24 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot28R048P01HintChunk22 residueSplitUniformBenchRoot28R048P01HintChunk23
private def residueSplitUniformBenchRoot28R048P01HintChunk25 : LaneHints := (.node 2201439223809 [8] (.node 2201439215618 [1] (.node 2201439207431 [4] (.node 2201439207429 [0] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215617 [2,29,19] (.node 2201439207432 [64,59] .empty .empty) .empty)) (.node 2201439215623 [8] (.node 2201439215621 [3,0] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439215624 [10] .empty .empty))) (.node 2201439223816 [9] (.node 2201439223813 [3,0] (.node 2201439223812 [4] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232004 [5] (.node 2201439232002 [1] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439232005 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk26 : LaneHints := (.node 2201506283526 [2,0] (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439240193 [2,29,19] (.node 2201439232008 [56,70,59] .empty .empty) .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506283520 [8] (.node 2201439240200 [3,38,41,59] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506299907 [2,1] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [57,30] .empty .empty) .empty) (.node 2201506299904 [30] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [2,8] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk27 : LaneHints := .node 2201439232007 [8] residueSplitUniformBenchRoot28R048P01HintChunk25 residueSplitUniformBenchRoot28R048P01HintChunk26
private def residueSplitUniformBenchRoot28R048P01HintChunk28 : LaneHints := .node 2201439207426 [2,1] residueSplitUniformBenchRoot28R048P01HintChunk24 residueSplitUniformBenchRoot28R048P01HintChunk27
private def residueSplitUniformBenchRoot28R048P01HintChunk29 : LaneHints := .node 2201372090371 [4] residueSplitUniformBenchRoot28R048P01HintChunk21 residueSplitUniformBenchRoot28R048P01HintChunk28
private def residueSplitUniformBenchRoot28R048P01HintChunk30 : LaneHints := .node 2201237856258 [3,0] residueSplitUniformBenchRoot28R048P01HintChunk14 residueSplitUniformBenchRoot28R048P01HintChunk29
private def residueSplitUniformBenchRoot28R048P01HintChunk31 : LaneHints := (.node 2201506340870 [0] (.node 2201506332672 [8] (.node 2201506324480 [2,29,30] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340864 [58,30] (.node 2201506332678 [0] (.node 2201506332675 [2,1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201573392387 [4] (.node 2201506349062 [2,0] (.node 2201506349059 [1] (.node 2201506349056 [56,30] .empty .empty) .empty) (.node 2201573392384 [3,10] .empty .empty)) (.node 2201573400579 [4] (.node 2201573400576 [30] (.node 2201573392390 [11] .empty .empty) .empty) (.node 2201573400582 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk32 : LaneHints := (.node 2201573433350 [3,29,38,58] (.node 2201573425152 [37] (.node 2201573416960 [4] (.node 2201573408774 [2,10] (.node 2201573408771 [3,11] .empty .empty) .empty) (.node 2201573416966 [3,10] (.node 2201573416963 [30] .empty .empty) .empty)) (.node 2201573433344 [10] (.node 2201573425158 [4] (.node 2201573425155 [11] .empty .empty) .empty) (.node 2201573433347 [9] .empty .empty))) (.node 2201573449731 [11] (.node 2201573441542 [4] (.node 2201573441539 [3,10] (.node 2201573441536 [65] .empty .empty) .empty) (.node 2201573449728 [4] .empty .empty)) (.node 2201573457923 [10] (.node 2201573457920 [3,38,41,58] (.node 2201573449734 [64,71] .empty .empty) .empty) (.node 2201573457926 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk33 : LaneHints := .node 2201573408768 [9] residueSplitUniformBenchRoot28R048P01HintChunk31 residueSplitUniformBenchRoot28R048P01HintChunk32
private def residueSplitUniformBenchRoot28R048P01HintChunk34 : LaneHints := (.node 2201640509448 [0] (.node 2201640509441 [5] (.node 2201640501253 [2,1] (.node 2201640501252 [4] (.node 2201640501250 [9] .empty .empty) .empty) (.node 2201640501256 [3,0] (.node 2201640501255 [8] .empty .empty) .empty)) (.node 2201640509445 [3,1] (.node 2201640509444 [2,8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640509447 [19] .empty .empty))) (.node 2201640517639 [37] (.node 2201640517636 [4] (.node 2201640517634 [19] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [3,10] (.node 2201640525825 [39,40] (.node 2201640517640 [2,0] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk35 : LaneHints := (.node 2201640542212 [8] (.node 2201640534021 [1] (.node 2201640534017 [5] (.node 2201640525832 [2,0] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640534020 [2,8] (.node 2201640534018 [3,38,41] .empty .empty) .empty)) (.node 2201640542209 [4] (.node 2201640534024 [0] (.node 2201640534023 [19] .empty .empty) .empty) (.node 2201640542210 [62] .empty .empty))) (.node 2201640550402 [2,29,46] (.node 2201640542216 [0] (.node 2201640542215 [54,55,39,40] (.node 2201640542213 [2,1] .empty .empty) .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550405 [3,1] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk36 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot28R048P01HintChunk34 residueSplitUniformBenchRoot28R048P01HintChunk35
private def residueSplitUniformBenchRoot28R048P01HintChunk37 : LaneHints := .node 2201640501249 [39,40] residueSplitUniformBenchRoot28R048P01HintChunk33 residueSplitUniformBenchRoot28R048P01HintChunk36
private def residueSplitUniformBenchRoot28R048P01HintChunk38 : LaneHints := (.node 2201640566792 [0] (.node 2201640566785 [5] (.node 2201640558597 [1] (.node 2201640558596 [2,8] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201640558600 [3,0] (.node 2201640558599 [19] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566788 [8] (.node 2201640566786 [2,29] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty))) (.node 2201707618307 [11] (.node 2201707610118 [1] (.node 2201707610115 [5] (.node 2201707610112 [2,0] .empty .empty) .empty) (.node 2201707618304 [2,0] .empty .empty)) (.node 2201707626499 [11] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk39 : LaneHints := (.node 2201707659270 [1] (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [2,1] (.node 2201707634691 [5] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [2,11] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707659267 [2,5] .empty .empty))) (.node 2201707675651 [11] (.node 2201707667462 [2,1] (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718979 [30] (.node 2201774718976 [9] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718982 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk40 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot28R048P01HintChunk38 residueSplitUniformBenchRoot28R048P01HintChunk39
private def residueSplitUniformBenchRoot28R048P01HintChunk41 : LaneHints := (.node 2201774751750 [10] (.node 2201774743552 [3,4] (.node 2201774735360 [46] (.node 2201774727174 [3,38,41] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774735366 [37] (.node 2201774735363 [4] .empty .empty) .empty)) (.node 2201774751744 [2,9] (.node 2201774743558 [11] (.node 2201774743555 [9] .empty .empty) .empty) (.node 2201774751747 [3,11] .empty .empty))) (.node 2201774768131 [3,4] (.node 2201774759942 [54,55,68,46] (.node 2201774759939 [11] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774768128 [65] .empty .empty)) (.node 2201774776323 [10] (.node 2201774776320 [3,29,38,30] (.node 2201774768134 [9] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk42 : LaneHints := (.node 2201841836034 [0] (.node 2201841827844 [8] (.node 2201841827841 [5] (.node 2201774784518 [4] (.node 2201774784515 [11] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827848 [2,1] (.node 2201841827847 [4] (.node 2201841827845 [3,10] .empty .empty) .empty) (.node 2201841836033 [4] .empty .empty))) (.node 2201841844225 [8] (.node 2201841836039 [5] (.node 2201841836037 [2,29] (.node 2201841836036 [37] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844229 [3,38,41] (.node 2201841844228 [19] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844231 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk43 : LaneHints := .node 2201774784512 [37] residueSplitUniformBenchRoot28R048P01HintChunk41 residueSplitUniformBenchRoot28R048P01HintChunk42
private def residueSplitUniformBenchRoot28R048P01HintChunk44 : LaneHints := .node 2201774727168 [2,10] residueSplitUniformBenchRoot28R048P01HintChunk40 residueSplitUniformBenchRoot28R048P01HintChunk43
private def residueSplitUniformBenchRoot28R048P01HintChunk45 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot28R048P01HintChunk37 residueSplitUniformBenchRoot28R048P01HintChunk44
private def residueSplitUniformBenchRoot28R048P01HintChunk46 : LaneHints := (.node 2201841860615 [5] (.node 2201841852424 [1] (.node 2201841852420 [4] (.node 2201841852418 [3,0] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841852423 [39,40] (.node 2201841852421 [2,9] .empty .empty) .empty)) (.node 2201841860612 [4] (.node 2201841860610 [0] (.node 2201841860609 [8] .empty .empty) .empty) (.node 2201841860613 [19] .empty .empty))) (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841868801 [8] (.node 2201841860616 [2,1] .empty .empty) .empty) (.node 2201841868804 [19] .empty .empty)) (.node 2201841876993 [4] (.node 2201841868808 [3,1] (.node 2201841868807 [2,5] .empty .empty) .empty) (.node 2201841876994 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk47 : LaneHints := (.node 2201841893378 [3,0] (.node 2201841885188 [39,40] (.node 2201841877000 [3,1] (.node 2201841876999 [39,40] (.node 2201841876997 [46] .empty .empty) .empty) (.node 2201841885186 [2,0] (.node 2201841885185 [8] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885191 [4] (.node 2201841885189 [56,62] .empty .empty) .empty) (.node 2201841893377 [8] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893383 [2,5] (.node 2201841893381 [10] (.node 2201841893380 [19] .empty .empty) .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [11] (.node 2201908936707 [2,0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk48 : LaneHints := .node 2201841876996 [8] residueSplitUniformBenchRoot28R048P01HintChunk46 residueSplitUniformBenchRoot28R048P01HintChunk47
private def residueSplitUniformBenchRoot28R048P01HintChunk49 : LaneHints := (.node 2201908977667 [0] (.node 2201908961286 [2,11] (.node 2201908953094 [5] (.node 2201908953091 [0] (.node 2201908953088 [2,1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [2,1] (.node 2201908977670 [2,5] .empty .empty) .empty) (.node 2201908985862 [11] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [5] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk50 : LaneHints := (.node 2201976070147 [9] (.node 2201976053766 [19] (.node 2201976045574 [9] (.node 2201976045571 [3,10] (.node 2201976045568 [4] .empty .empty) .empty) (.node 2201976053763 [11] (.node 2201976053760 [4] .empty .empty) .empty)) (.node 2201976061958 [3,38,41,57] (.node 2201976061955 [2,9] (.node 2201976061952 [10] .empty .empty) .empty) (.node 2201976070144 [3,10] .empty .empty))) (.node 2201976086528 [3,38,41,57] (.node 2201976078339 [4] (.node 2201976078336 [54,55,19] (.node 2201976070150 [4] .empty .empty) .empty) (.node 2201976078342 [37] .empty .empty)) (.node 2201976094720 [9] (.node 2201976086534 [9] (.node 2201976086531 [2,10] .empty .empty) .empty) (.node 2201976094723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk51 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot28R048P01HintChunk49 residueSplitUniformBenchRoot28R048P01HintChunk50
private def residueSplitUniformBenchRoot28R048P01HintChunk52 : LaneHints := .node 2201908944902 [5] residueSplitUniformBenchRoot28R048P01HintChunk48 residueSplitUniformBenchRoot28R048P01HintChunk51
private def residueSplitUniformBenchRoot28R048P01HintChunk53 : LaneHints := (.node 2202043154439 [5] (.node 2201976111110 [10] (.node 2201976102918 [4] (.node 2201976102915 [11] (.node 2201976102912 [37] .empty .empty) .empty) (.node 2201976111107 [3,11] (.node 2201976111104 [9] .empty .empty) .empty)) (.node 2202043154436 [39,40] (.node 2202043154434 [3,1] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043162625 [2,29,19] (.node 2202043154440 [46] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170817 [4] (.node 2202043162632 [3,38,41,59] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk54 : LaneHints := (.node 2202043187202 [1] (.node 2202043179012 [4] (.node 2202043170824 [56,70,59] (.node 2202043170823 [8] (.node 2202043170821 [2,0] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043179009 [8] .empty .empty) .empty)) (.node 2202043179016 [9] (.node 2202043179015 [5] (.node 2202043179013 [3,0] .empty .empty) .empty) (.node 2202043187201 [2,29,19] .empty .empty))) (.node 2202043195393 [37] (.node 2202043187207 [8] (.node 2202043187205 [3,0] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043187208 [10] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [5] (.node 2202043195394 [2,1] .empty .empty) .empty) (.node 2202043195399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk55 : LaneHints := .node 2202043170820 [5] residueSplitUniformBenchRoot28R048P01HintChunk53 residueSplitUniformBenchRoot28R048P01HintChunk54
private def residueSplitUniformBenchRoot28R048P01HintChunk56 : LaneHints := (.node 2202043211783 [8] (.node 2202043203592 [3,10] (.node 2202043203588 [39,40] (.node 2202043203586 [1] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043211780 [5] (.node 2202043211778 [3,1] (.node 2202043211777 [2,29,19] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043219969 [39,40] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219972 [4] .empty .empty)) (.node 2202110263296 [8] (.node 2202043219976 [2,29,19] (.node 2202043219975 [8] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk57 : LaneHints := (.node 2202110296064 [2,29,30] (.node 2202110279683 [1] (.node 2202110271494 [2,0] (.node 2202110271491 [1] (.node 2202110271488 [56,30] .empty .empty) .empty) (.node 2202110279680 [58,30] .empty .empty)) (.node 2202110287875 [2,1] (.node 2202110287872 [8] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [30] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [2,8] .empty .empty) .empty) (.node 2202110320640 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk58 : LaneHints := .node 2202110263302 [2,0] residueSplitUniformBenchRoot28R048P01HintChunk56 residueSplitUniformBenchRoot28R048P01HintChunk57
private def residueSplitUniformBenchRoot28R048P01HintChunk59 : LaneHints := .node 2202043195400 [64,59] residueSplitUniformBenchRoot28R048P01HintChunk55 residueSplitUniformBenchRoot28R048P01HintChunk58
private def residueSplitUniformBenchRoot28R048P01HintChunk60 : LaneHints := .node 2201976094726 [3,10] residueSplitUniformBenchRoot28R048P01HintChunk52 residueSplitUniformBenchRoot28R048P01HintChunk59
private def residueSplitUniformBenchRoot28R048P01HintChunk61 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot28R048P01HintChunk45 residueSplitUniformBenchRoot28R048P01HintChunk60
private def residueSplitUniformBenchRoot28R048P01HintChunk62 : LaneHints := .node 2201506316288 [30] residueSplitUniformBenchRoot28R048P01HintChunk30 residueSplitUniformBenchRoot28R048P01HintChunk61
private def residueSplitUniformBenchRoot28R048P01HintChunk63 : LaneHints := (.node 2202177388544 [4] (.node 2202177372163 [4] (.node 2202110328835 [1] (.node 2202110328832 [57,30] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202177372160 [3,10] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177380355 [10] (.node 2202177380352 [3,38,41,58] (.node 2202177372166 [11] .empty .empty) .empty) (.node 2202177380358 [2,9] .empty .empty))) (.node 2202177396742 [4] (.node 2202177396736 [65] (.node 2202177388550 [64,71] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177396739 [3,10] .empty .empty)) (.node 2202177404934 [3,29,38,58] (.node 2202177404931 [9] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177413120 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk64 : LaneHints := (.node 3300548157442 [20] (.node 2202177429507 [3,11] (.node 2202177421315 [30] (.node 2202177421312 [4] (.node 2202177413126 [4] .empty .empty) .empty) (.node 2202177429504 [9] (.node 2202177421318 [3,10] .empty .empty) .empty)) (.node 2202177437699 [4] (.node 2202177437696 [30] (.node 2202177429510 [2,10] .empty .empty) .empty) (.node 2202177437702 [37] .empty .empty))) (.node 3300548190228 [6] (.node 3300548190210 [21] (.node 3300548157460 [50] (.node 3300548157451 [15] .empty .empty) .empty) (.node 3300548190219 [15] .empty .empty)) (.node 3300548231188 [50] (.node 3300548231179 [20] (.node 3300548231170 [49] .empty .empty) .empty) (.node 3300548263938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk65 : LaneHints := .node 2202177413123 [11] residueSplitUniformBenchRoot28R048P01HintChunk63 residueSplitUniformBenchRoot28R048P01HintChunk64
private def residueSplitUniformBenchRoot28R048P01HintChunk66 : LaneHints := (.node 3300682506246 [6] (.node 3300548337675 [6] (.node 3300548304907 [15] (.node 3300548304898 [49] (.node 3300548263956 [45] .empty .empty) .empty) (.node 3300548337666 [53] (.node 3300548304916 [20] .empty .empty) .empty)) (.node 3300682432527 [36] (.node 3300682432518 [23] (.node 3300548337684 [21] .empty .empty) .empty) (.node 3300682432536 [6] .empty .empty))) (.node 3300682579992 [24] (.node 3300682579974 [23] (.node 3300682506264 [24] (.node 3300682506255 [21] .empty .empty) .empty) (.node 3300682579983 [6] .empty .empty)) (.node 3300749533207 [22] (.node 3300749533198 [6] (.node 3300749533189 [15] .empty .empty) .empty) (.node 3300749541381 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk67 : LaneHints := (.node 3300749688855 [12] (.node 3300749680645 [15] (.node 3300749606935 [22] (.node 3300749606926 [21] (.node 3300749606917 [6] .empty .empty) .empty) (.node 3300749615127 [12] (.node 3300749615109 [15] .empty .empty) .empty)) (.node 3300749688837 [15] (.node 3300749680663 [6] (.node 3300749680654 [45] .empty .empty) .empty) (.node 3300749688846 [20] .empty .empty))) (.node 3301085151247 [12] (.node 3301085077528 [24] (.node 3301085077519 [12] (.node 3301085077510 [23] .empty .empty) .empty) (.node 3301085151238 [23] .empty .empty)) (.node 3301085224975 [12] (.node 3301085224966 [23] (.node 3301085151256 [24] .empty .empty) .empty) (.node 3301085224984 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk68 : LaneHints := .node 3300749541399 [12] residueSplitUniformBenchRoot28R048P01HintChunk66 residueSplitUniformBenchRoot28R048P01HintChunk67
private def residueSplitUniformBenchRoot28R048P01HintChunk69 : LaneHints := .node 3300548263947 [15] residueSplitUniformBenchRoot28R048P01HintChunk65 residueSplitUniformBenchRoot28R048P01HintChunk68
private def residueSplitUniformBenchRoot28R048P01HintChunk70 : LaneHints := (.node 3301152268308 [20] (.node 3301152235522 [21] (.node 3301152194562 [20] (.node 3301152161812 [15] (.node 3301152161803 [21] .empty .empty) .empty) (.node 3301152194580 [15] (.node 3301152194571 [63] .empty .empty) .empty)) (.node 3301152268290 [66] (.node 3301152235540 [6] (.node 3301152235531 [53] .empty .empty) .empty) (.node 3301152268299 [63] .empty .empty))) (.node 3301152342027 [20] (.node 3301152309268 [15] (.node 3301152309259 [6] (.node 3301152309250 [45] .empty .empty) .empty) (.node 3301152342018 [66] .empty .empty)) (.node 3301286354959 [21] (.node 3301286354950 [6] (.node 3301152342036 [15] .empty .empty) .empty) (.node 3301286354968 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk71 : LaneHints := (.node 3301353537541 [20] (.node 3301353463822 [12] (.node 3301286502406 [23] (.node 3301286428696 [6] (.node 3301286428687 [36] .empty .empty) .empty) (.node 3301286502424 [24] (.node 3301286502415 [6] .empty .empty) .empty)) (.node 3301353472014 [6] (.node 3301353472005 [69] (.node 3301353463831 [22] .empty .empty) .empty) (.node 3301353472023 [22] .empty .empty))) (.node 3301353545751 [6] (.node 3301353545733 [21] (.node 3301353537559 [22] (.node 3301353537550 [12] .empty .empty) .empty) (.node 3301353545742 [15] .empty .empty)) (.node 3301353619461 [6] (.node 3301353611287 [22] (.node 3301353611278 [12] .empty .empty) .empty) (.node 3301353619470 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk72 : LaneHints := .node 3301286428678 [23] residueSplitUniformBenchRoot28R048P01HintChunk70 residueSplitUniformBenchRoot28R048P01HintChunk71
private def residueSplitUniformBenchRoot28R048P01HintChunk73 : LaneHints := (.node 3301756117003 [49] (.node 3301689090072 [24] (.node 3301689016344 [24] (.node 3301689016335 [36] (.node 3301689016326 [12] .empty .empty) .empty) (.node 3301689090063 [36] (.node 3301689090054 [12] .empty .empty) .empty)) (.node 3301689163800 [24] (.node 3301689163791 [36] (.node 3301689163782 [12] .empty .empty) .empty) (.node 3301756116994 [15] .empty .empty))) (.node 3301756190722 [20] (.node 3301756149771 [21] (.node 3301756149762 [6] (.node 3301756117012 [20] .empty .empty) .empty) (.node 3301756149780 [53] .empty .empty)) (.node 3301756223490 [15] (.node 3301756190740 [50] (.node 3301756190731 [49] .empty .empty) .empty) (.node 3301756223499 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk74 : LaneHints := (.node 3301890465798 [23] (.node 3301756297227 [45] (.node 3301756264468 [50] (.node 3301756264459 [20] (.node 3301756264450 [15] .empty .empty) .empty) (.node 3301756297218 [15] .empty .empty)) (.node 3301890392079 [21] (.node 3301890392070 [6] (.node 3301756297236 [6] .empty .empty) .empty) (.node 3301890392088 [24] .empty .empty))) (.node 3301890539544 [6] (.node 3301890539526 [23] (.node 3301890465816 [24] (.node 3301890465807 [6] .empty .empty) .empty) (.node 3301890539535 [36] .empty .empty)) (.node 3301957492759 [6] (.node 3301957492750 [67] (.node 3301957492741 [21] .empty .empty) .empty) (.node 3301957500933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk75 : LaneHints := .node 3301756223508 [21] residueSplitUniformBenchRoot28R048P01HintChunk73 residueSplitUniformBenchRoot28R048P01HintChunk74
private def residueSplitUniformBenchRoot28R048P01HintChunk76 : LaneHints := .node 3301353619479 [22] residueSplitUniformBenchRoot28R048P01HintChunk72 residueSplitUniformBenchRoot28R048P01HintChunk75
private def residueSplitUniformBenchRoot28R048P01HintChunk77 : LaneHints := .node 3301152161794 [6] residueSplitUniformBenchRoot28R048P01HintChunk69 residueSplitUniformBenchRoot28R048P01HintChunk76
private def residueSplitUniformBenchRoot28R048P01HintChunk78 : LaneHints := (.node 3301957648407 [22] (.node 3301957574679 [22] (.node 3301957566487 [22] (.node 3301957566478 [6] (.node 3301957566469 [45] .empty .empty) .empty) (.node 3301957574670 [20] (.node 3301957574661 [12] .empty .empty) .empty)) (.node 3301957640215 [22] (.node 3301957640206 [21] (.node 3301957640197 [6] .empty .empty) .empty) (.node 3301957648389 [12] .empty .empty))) (.node 3302293110799 [36] (.node 3302293037080 [12] (.node 3302293037071 [36] (.node 3302293037062 [23] .empty .empty) .empty) (.node 3302293110790 [23] .empty .empty)) (.node 3302293184527 [36] (.node 3302293184518 [23] (.node 3302293110808 [12] .empty .empty) .empty) (.node 3302293184536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk79 : LaneHints := (.node 3302360227860 [50] (.node 3302360195074 [6] (.node 3302360154114 [49] (.node 3302360121364 [21] (.node 3302360121355 [6] .empty .empty) .empty) (.node 3302360154132 [20] (.node 3302360154123 [15] .empty .empty) .empty)) (.node 3302360227842 [49] (.node 3302360195092 [45] (.node 3302360195083 [15] .empty .empty) .empty) (.node 3302360227851 [20] .empty .empty))) (.node 3302360301579 [15] (.node 3302360268820 [6] (.node 3302360268811 [15] (.node 3302360268802 [21] .empty .empty) .empty) (.node 3302360301570 [20] .empty .empty)) (.node 3302494314511 [6] (.node 3302494314502 [23] (.node 3302360301588 [50] .empty .empty) .empty) (.node 3302494314520 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk80 : LaneHints := .node 3302360121346 [53] residueSplitUniformBenchRoot28R048P01HintChunk78 residueSplitUniformBenchRoot28R048P01HintChunk79
private def residueSplitUniformBenchRoot28R048P01HintChunk81 : LaneHints := (.node 3302561431575 [6] (.node 3302561423365 [15] (.node 3302494461958 [23] (.node 3302494388248 [24] (.node 3302494388239 [21] .empty .empty) .empty) (.node 3302494461976 [6] (.node 3302494461967 [36] .empty .empty) .empty)) (.node 3302561431557 [15] (.node 3302561423383 [12] (.node 3302561423374 [20] .empty .empty) .empty) (.node 3302561431566 [45] .empty .empty))) (.node 3302561505303 [22] (.node 3302561505285 [6] (.node 3302561497111 [12] (.node 3302561497093 [15] .empty .empty) .empty) (.node 3302561505294 [21] .empty .empty)) (.node 3302561579013 [15] (.node 3302561570839 [12] (.node 3302561570821 [20] .empty .empty) .empty) (.node 3302561579022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk82 : LaneHints := (.node 3302964076555 [20] (.node 3302897049624 [24] (.node 3302896975896 [24] (.node 3302896975887 [12] (.node 3302896975878 [23] .empty .empty) .empty) (.node 3302897049615 [12] (.node 3302897049606 [23] .empty .empty) .empty)) (.node 3302897123352 [24] (.node 3302897123343 [12] (.node 3302897123334 [23] .empty .empty) .empty) (.node 3302964076546 [66] .empty .empty))) (.node 3302964150274 [66] (.node 3302964109323 [6] (.node 3302964109314 [45] (.node 3302964076564 [15] .empty .empty) .empty) (.node 3302964109332 [15] .empty .empty)) (.node 3302964183042 [21] (.node 3302964150292 [20] (.node 3302964150283 [63] .empty .empty) .empty) (.node 3302964183051 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk83 : LaneHints := .node 3302561579031 [22] residueSplitUniformBenchRoot28R048P01HintChunk81 residueSplitUniformBenchRoot28R048P01HintChunk82
private def residueSplitUniformBenchRoot28R048P01HintChunk84 : LaneHints := .node 3302494388230 [6] residueSplitUniformBenchRoot28R048P01HintChunk80 residueSplitUniformBenchRoot28R048P01HintChunk83
private def residueSplitUniformBenchRoot28R048P01HintChunk85 : LaneHints := (.node 3303098425359 [36] (.node 3302964256788 [15] (.node 3302964224020 [15] (.node 3302964224011 [63] (.node 3302964224002 [20] .empty .empty) .empty) (.node 3302964256779 [21] (.node 3302964256770 [6] .empty .empty) .empty)) (.node 3303098351640 [24] (.node 3303098351631 [6] (.node 3303098351622 [23] .empty .empty) .empty) (.node 3303098425350 [23] .empty .empty))) (.node 3303165452293 [6] (.node 3303098499087 [21] (.node 3303098499078 [6] (.node 3303098425368 [6] .empty .empty) .empty) (.node 3303098499096 [24] .empty .empty)) (.node 3303165460494 [12] (.node 3303165452311 [22] (.node 3303165452302 [15] .empty .empty) .empty) (.node 3303165460503 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk86 : LaneHints := (.node 3303500996614 [12] (.node 3303165599749 [69] (.node 3303165534213 [20] (.node 3303165526039 [6] (.node 3303165526030 [15] .empty .empty) .empty) (.node 3303165534231 [22] (.node 3303165534222 [12] .empty .empty) .empty)) (.node 3303165607950 [12] (.node 3303165599767 [22] (.node 3303165599758 [6] .empty .empty) .empty) (.node 3303165607959 [22] .empty .empty))) (.node 3303501070360 [24] (.node 3303501070342 [12] (.node 3303500996632 [24] (.node 3303500996623 [36] .empty .empty) .empty) (.node 3303501070351 [36] .empty .empty)) (.node 3303501144088 [24] (.node 3303501144079 [36] (.node 3303501144070 [12] .empty .empty) .empty) (.node 3303568080898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk87 : LaneHints := .node 3303165526021 [21] residueSplitUniformBenchRoot28R048P01HintChunk85 residueSplitUniformBenchRoot28R048P01HintChunk86
private def residueSplitUniformBenchRoot28R048P01HintChunk88 : LaneHints := (.node 3303568228354 [6] (.node 3303568154635 [6] (.node 3303568113675 [20] (.node 3303568113666 [15] (.node 3303568080916 [6] .empty .empty) .empty) (.node 3303568154626 [15] (.node 3303568113684 [50] .empty .empty) .empty)) (.node 3303568187403 [49] (.node 3303568187394 [20] (.node 3303568154644 [21] .empty .empty) .empty) (.node 3303568187412 [50] .empty .empty))) (.node 3303568261140 [20] (.node 3303568261122 [15] (.node 3303568228372 [53] (.node 3303568228363 [21] .empty .empty) .empty) (.node 3303568261131 [49] .empty .empty)) (.node 3303702274072 [6] (.node 3303702274063 [36] (.node 3303702274054 [23] .empty .empty) .empty) (.node 3303702347782 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk89 : LaneHints := (.node 3303769456645 [12] (.node 3303769382917 [12] (.node 3303702421519 [21] (.node 3303702421510 [6] (.node 3303702347800 [24] .empty .empty) .empty) (.node 3303702421528 [24] .empty .empty)) (.node 3303769391118 [21] (.node 3303769391109 [6] (.node 3303769382935 [22] .empty .empty) .empty) (.node 3303769391127 [22] .empty .empty))) (.node 3303769464855 [22] (.node 3303769464837 [45] (.node 3303769456663 [22] (.node 3303769456654 [20] .empty .empty) .empty) (.node 3303769464846 [6] .empty .empty)) (.node 3303769538565 [21] (.node 3303769530391 [22] (.node 3303769530373 [12] .empty .empty) .empty) (.node 3303769538574 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk90 : LaneHints := .node 3303702347791 [6] residueSplitUniformBenchRoot28R048P01HintChunk88 residueSplitUniformBenchRoot28R048P01HintChunk89
private def residueSplitUniformBenchRoot28R048P01HintChunk91 : LaneHints := .node 3303568080907 [45] residueSplitUniformBenchRoot28R048P01HintChunk87 residueSplitUniformBenchRoot28R048P01HintChunk90
private def residueSplitUniformBenchRoot28R048P01HintChunk92 : LaneHints := .node 3302964183060 [6] residueSplitUniformBenchRoot28R048P01HintChunk84 residueSplitUniformBenchRoot28R048P01HintChunk91
private def residueSplitUniformBenchRoot28R048P01HintChunk93 : LaneHints := .node 3301957500951 [22] residueSplitUniformBenchRoot28R048P01HintChunk77 residueSplitUniformBenchRoot28R048P01HintChunk92
private def residueSplitUniformBenchRoot28R048P01HintChunk94 : LaneHints := (.node 4400261169193 [14] (.node 3304105009176 [12] (.node 3304104935448 [12] (.node 3304104935439 [36] (.node 3304104935430 [23] .empty .empty) .empty) (.node 3304105009167 [36] (.node 3304105009158 [23] .empty .empty) .empty)) (.node 3304105082904 [12] (.node 3304105082895 [36] (.node 3304105082886 [23] .empty .empty) .empty) (.node 4400261169166 [7] .empty .empty))) (.node 4400261390350 [14] (.node 4400261242921 [27] (.node 4400261242894 [28] (.node 4400261169220 [27] .empty .empty) .empty) (.node 4400261242948 [16] .empty .empty)) (.node 4400261464078 [28] (.node 4400261390404 [7] (.node 4400261390377 [28] .empty .empty) .empty) (.node 4400261464105 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk95 : LaneHints := (.node 4400865239072 [18] (.node 4400261685316 [16] (.node 4400261611588 [14] (.node 4400261611561 [7] (.node 4400261611534 [16] .empty .empty) .empty) (.node 4400261685289 [27] (.node 4400261685262 [48] .empty .empty) .empty)) (.node 4400865091643 [16] (.node 4400865091616 [14] (.node 4400865091589 [7] .empty .empty) .empty) (.node 4400865239045 [26] .empty .empty))) (.node 4400865460229 [26] (.node 4400865312800 [7] (.node 4400865312773 [18] (.node 4400865239099 [28] .empty .empty) .empty) (.node 4400865312827 [14] .empty .empty)) (.node 4400865533957 [18] (.node 4400865460283 [28] (.node 4400865460256 [18] .empty .empty) .empty) (.node 4400865533984 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk96 : LaneHints := .node 4400261464132 [16] residueSplitUniformBenchRoot28R048P01HintChunk94 residueSplitUniformBenchRoot28R048P01HintChunk95
private def residueSplitUniformBenchRoot28R048P01HintChunk97 : LaneHints := (.node 4401469349929 [47] (.node 4401469128772 [13] (.node 4400865681467 [48] (.node 4400865681440 [18] (.node 4400865681413 [26] .empty .empty) .empty) (.node 4401469128745 [47] (.node 4401469128718 [17] .empty .empty) .empty)) (.node 4401469276228 [26] (.node 4401469276201 [17] (.node 4401469276174 [13] .empty .empty) .empty) (.node 4401469349902 [17] .empty .empty))) (.node 4401469571086 [17] (.node 4401469497385 [17] (.node 4401469497358 [13] (.node 4401469349956 [13] .empty .empty) .empty) (.node 4401469497412 [7] .empty .empty)) (.node 4401469718542 [13] (.node 4401469571140 [13] (.node 4401469571113 [47] .empty .empty) .empty) (.node 4401469718569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk98 : LaneHints := (.node 4402073419817 [14] (.node 4402073198660 [7] (.node 4402073124932 [28] (.node 4402073124905 [16] (.node 4402073124878 [27] .empty .empty) .empty) (.node 4402073198633 [27] (.node 4402073198606 [14] .empty .empty) .empty)) (.node 4402073346116 [48] (.node 4402073346089 [16] (.node 4402073346062 [27] .empty .empty) .empty) (.node 4402073419790 [7] .empty .empty))) (.node 4402073640974 [28] (.node 4402073567273 [16] (.node 4402073567246 [27] (.node 4402073419844 [16] .empty .empty) .empty) (.node 4402073567300 [28] .empty .empty)) (.node 4402677088261 [16] (.node 4402073641028 [14] (.node 4402073641001 [7] .empty .empty) .empty) (.node 4402677088288 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk99 : LaneHints := .node 4401469718596 [14] residueSplitUniformBenchRoot28R048P01HintChunk97 residueSplitUniformBenchRoot28R048P01HintChunk98
private def residueSplitUniformBenchRoot28R048P01HintChunk100 : LaneHints := .node 4400865534011 [7] residueSplitUniformBenchRoot28R048P01HintChunk96 residueSplitUniformBenchRoot28R048P01HintChunk99
private def residueSplitUniformBenchRoot28R048P01HintChunk101 : LaneHints := (.node 4402677530656 [18] (.node 4402677309499 [25] (.node 4402677235771 [25] (.node 4402677235744 [14] (.node 4402677235717 [7] .empty .empty) .empty) (.node 4402677309472 [18] (.node 4402677309445 [16] .empty .empty) .empty)) (.node 4402677456955 [7] (.node 4402677456928 [26] (.node 4402677456901 [18] .empty .empty) .empty) (.node 4402677530629 [16] .empty .empty))) (.node 4403281010702 [17] (.node 4402677678112 [7] (.node 4402677678085 [18] (.node 4402677530683 [25] .empty .empty) .empty) (.node 4402677678139 [14] .empty .empty)) (.node 4403281158158 [26] (.node 4403281010756 [13] (.node 4403281010729 [25] .empty .empty) .empty) (.node 4403281158185 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk102 : LaneHints := (.node 4403281600553 [13] (.node 4403281379396 [17] (.node 4403281231940 [13] (.node 4403281231913 [14] (.node 4403281231886 [7] .empty .empty) .empty) (.node 4403281379369 [13] (.node 4403281379342 [26] .empty .empty) .empty)) (.node 4403281453124 [13] (.node 4403281453097 [7] (.node 4403281453070 [17] .empty .empty) .empty) (.node 4403281600526 [26] .empty .empty))) (.node 4403885121550 [16] (.node 4403885047849 [16] (.node 4403885047822 [14] (.node 4403281600580 [17] .empty .empty) .empty) (.node 4403885047876 [7] .empty .empty)) (.node 4403885269006 [27] (.node 4403885121604 [27] (.node 4403885121577 [48] .empty .empty) .empty) (.node 4403885269033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk103 : LaneHints := .node 4403281158212 [17] residueSplitUniformBenchRoot28R048P01HintChunk101 residueSplitUniformBenchRoot28R048P01HintChunk102
private def residueSplitUniformBenchRoot28R048P01HintChunk104 : LaneHints := (.node 4404488970272 [28] (.node 4403885490244 [28] (.node 4403885342788 [27] (.node 4403885342761 [28] (.node 4403885342734 [16] .empty .empty) .empty) (.node 4403885490217 [14] (.node 4403885490190 [7] .empty .empty) .empty)) (.node 4403885563972 [27] (.node 4403885563945 [28] (.node 4403885563918 [16] .empty .empty) .empty) (.node 4404488970245 [18] .empty .empty))) (.node 4404489191429 [7] (.node 4404489117728 [18] (.node 4404489117701 [25] (.node 4404488970299 [7] .empty .empty) .empty) (.node 4404489117755 [26] .empty .empty)) (.node 4404489338885 [25] (.node 4404489191483 [26] (.node 4404489191456 [14] .empty .empty) .empty) (.node 4404489338912 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk105 : LaneHints := (.node 4405093154830 [14] (.node 4404489560096 [18] (.node 4404489412667 [14] (.node 4404489412640 [7] (.node 4404489412613 [18] .empty .empty) .empty) (.node 4404489560069 [25] .empty .empty)) (.node 4405093007401 [17] (.node 4405093007374 [13] (.node 4404489560123 [26] .empty .empty) .empty) (.node 4405093007428 [25] .empty .empty))) (.node 4405093228612 [25] (.node 4405093228558 [13] (.node 4405093154884 [7] (.node 4405093154857 [13] .empty .empty) .empty) (.node 4405093228585 [17] .empty .empty)) (.node 4405093376068 [17] (.node 4405093376041 [13] (.node 4405093376014 [47] .empty .empty) .empty) (.node 4405093449742 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk106 : LaneHints := .node 4404489338939 [26] residueSplitUniformBenchRoot28R048P01HintChunk104 residueSplitUniformBenchRoot28R048P01HintChunk105
private def residueSplitUniformBenchRoot28R048P01HintChunk107 : LaneHints := .node 4403885269060 [14] residueSplitUniformBenchRoot28R048P01HintChunk103 residueSplitUniformBenchRoot28R048P01HintChunk106
private def residueSplitUniformBenchRoot28R048P01HintChunk108 : LaneHints := .node 4402677088315 [25] residueSplitUniformBenchRoot28R048P01HintChunk100 residueSplitUniformBenchRoot28R048P01HintChunk107
private def residueSplitUniformBenchRoot28R048P01HintChunk109 : LaneHints := (.node 4405697224718 [28] (.node 4405697003561 [27] (.node 4405093597225 [13] (.node 4405093597198 [7] (.node 4405093449796 [25] .empty .empty) .empty) (.node 4405697003534 [48] (.node 4405093597252 [17] .empty .empty) .empty)) (.node 4405697077289 [7] (.node 4405697077262 [16] (.node 4405697003588 [16] .empty .empty) .empty) (.node 4405697077316 [14] .empty .empty))) (.node 4405697298500 [7] (.node 4405697298446 [14] (.node 4405697224772 [16] (.node 4405697224745 [27] .empty .empty) .empty) (.node 4405697298473 [28] .empty .empty)) (.node 4405697445956 [16] (.node 4405697445929 [27] (.node 4405697445902 [28] .empty .empty) .empty) (.node 4405697519630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk110 : LaneHints := (.node 4406301335557 [18] (.node 4406301114400 [25] (.node 4406300966944 [18] (.node 4406300966917 [26] (.node 4405697519684 [27] .empty .empty) .empty) (.node 4406301114373 [18] (.node 4406300966971 [48] .empty .empty) .empty)) (.node 4406301188128 [18] (.node 4406301188101 [26] (.node 4406301114427 [7] .empty .empty) .empty) (.node 4406301188155 [28] .empty .empty))) (.node 4406301409339 [28] (.node 4406301409285 [26] (.node 4406301335611 [14] (.node 4406301335584 [7] .empty .empty) .empty) (.node 4406301409312 [18] .empty .empty)) (.node 4406301556795 [16] (.node 4406301556768 [14] (.node 4406301556741 [7] .empty .empty) .empty) (.node 4406904889358 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk111 : LaneHints := .node 4405697519657 [14] residueSplitUniformBenchRoot28R048P01HintChunk109 residueSplitUniformBenchRoot28R048P01HintChunk110
private def residueSplitUniformBenchRoot28R048P01HintChunk112 : LaneHints := (.node 4406905331726 [13] (.node 4406905110569 [17] (.node 4406905036841 [47] (.node 4406905036814 [17] (.node 4406904889412 [14] .empty .empty) .empty) (.node 4406905110542 [13] (.node 4406905036868 [13] .empty .empty) .empty)) (.node 4406905258025 [47] (.node 4406905257998 [17] (.node 4406905110596 [7] .empty .empty) .empty) (.node 4406905258052 [13] .empty .empty))) (.node 4406905479236 [13] (.node 4406905479182 [17] (.node 4406905331780 [26] (.node 4406905331753 [17] .empty .empty) .empty) (.node 4406905479209 [47] .empty .empty)) (.node 4407508926532 [14] (.node 4407508926505 [7] (.node 4407508926478 [28] .empty .empty) .empty) (.node 4407509000206 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk113 : LaneHints := (.node 4407509442574 [27] (.node 4407509221417 [16] (.node 4407509147689 [14] (.node 4407509147662 [7] (.node 4407509000260 [28] .empty .empty) .empty) (.node 4407509221390 [27] (.node 4407509147716 [16] .empty .empty) .empty)) (.node 4407509368873 [27] (.node 4407509368846 [14] (.node 4407509221444 [48] .empty .empty) .empty) (.node 4407509368900 [7] .empty .empty))) (.node 4408112848955 [14] (.node 4408112848901 [18] (.node 4407509442628 [28] (.node 4407509442601 [16] .empty .empty) .empty) (.node 4408112848928 [7] .empty .empty)) (.node 4408112996411 [25] (.node 4408112996384 [18] (.node 4408112996357 [16] .empty .empty) .empty) (.node 4408113070085 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk114 : LaneHints := .node 4407509000233 [16] residueSplitUniformBenchRoot28R048P01HintChunk112 residueSplitUniformBenchRoot28R048P01HintChunk113
private def residueSplitUniformBenchRoot28R048P01HintChunk115 : LaneHints := .node 4406904889385 [7] residueSplitUniformBenchRoot28R048P01HintChunk111 residueSplitUniformBenchRoot28R048P01HintChunk114
private def residueSplitUniformBenchRoot28R048P01HintChunk116 : LaneHints := (.node 4408716886030 [26] (.node 4408113291296 [14] (.node 4408113217568 [18] (.node 4408113217541 [16] (.node 4408113070139 [7] .empty .empty) .empty) (.node 4408113291269 [7] (.node 4408113217595 [25] .empty .empty) .empty)) (.node 4408113438752 [18] (.node 4408113438725 [16] (.node 4408113291323 [25] .empty .empty) .empty) (.node 4408113438779 [25] .empty .empty))) (.node 4408717033540 [13] (.node 4408717033486 [17] (.node 4408716886084 [17] (.node 4408716886057 [13] .empty .empty) .empty) (.node 4408717033513 [7] .empty .empty)) (.node 4408717107268 [17] (.node 4408717107241 [13] (.node 4408717107214 [26] .empty .empty) .empty) (.node 4408717254670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk117 : LaneHints := (.node 4409320955918 [7] (.node 4408717475881 [25] (.node 4408717328425 [13] (.node 4408717328398 [26] (.node 4408717254724 [13] .empty .empty) .empty) (.node 4408717475854 [17] (.node 4408717328452 [17] .empty .empty) .empty)) (.node 4409320882217 [28] (.node 4409320882190 [16] (.node 4408717475908 [13] .empty .empty) .empty) (.node 4409320882244 [27] .empty .empty))) (.node 4409321103428 [27] (.node 4409321103374 [16] (.node 4409320955972 [28] (.node 4409320955945 [14] .empty .empty) .empty) (.node 4409321103401 [28] .empty .empty)) (.node 4409321177156 [14] (.node 4409321177129 [7] (.node 4409321177102 [27] .empty .empty) .empty) (.node 4409321324558 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk118 : LaneHints := .node 4408717254697 [14] residueSplitUniformBenchRoot28R048P01HintChunk116 residueSplitUniformBenchRoot28R048P01HintChunk117
private def residueSplitUniformBenchRoot28R048P01HintChunk119 : LaneHints := (.node 4409925066757 [25] (.node 4409924845600 [18] (.node 4409321398313 [16] (.node 4409321398286 [14] (.node 4409321324612 [27] .empty .empty) .empty) (.node 4409924845573 [25] (.node 4409321398340 [7] .empty .empty) .empty)) (.node 4409924993056 [7] (.node 4409924993029 [18] (.node 4409924845627 [26] .empty .empty) .empty) (.node 4409924993083 [14] .empty .empty))) (.node 4409925214267 [26] (.node 4409925214213 [7] (.node 4409925066811 [26] (.node 4409925066784 [18] .empty .empty) .empty) (.node 4409925214240 [14] .empty .empty)) (.node 4409925287995 [26] (.node 4409925287968 [18] (.node 4409925287941 [25] .empty .empty) .empty) (.node 4409925435397 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk120 : LaneHints := (.node 4410528989252 [17] (.node 4410528915470 [13] (.node 4410528768041 [13] (.node 4410528768014 [7] (.node 4409925435451 [7] .empty .empty) .empty) (.node 4410528768068 [17] .empty .empty)) (.node 4410528989198 [47] (.node 4410528915524 [25] (.node 4410528915497 [17] .empty .empty) .empty) (.node 4410528989225 [13] .empty .empty))) (.node 4410529210409 [13] (.node 4410529136708 [25] (.node 4410529136681 [17] (.node 4410529136654 [13] .empty .empty) .empty) (.node 4410529210382 [14] .empty .empty)) (.node 4410529357865 [17] (.node 4410529357838 [13] (.node 4410529210436 [7] .empty .empty) .empty) (.node 4410529357892 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R048P01HintChunk121 : LaneHints := .node 4409925435424 [28] residueSplitUniformBenchRoot28R048P01HintChunk119 residueSplitUniformBenchRoot28R048P01HintChunk120
private def residueSplitUniformBenchRoot28R048P01HintChunk122 : LaneHints := .node 4409321324585 [48] residueSplitUniformBenchRoot28R048P01HintChunk118 residueSplitUniformBenchRoot28R048P01HintChunk121
private def residueSplitUniformBenchRoot28R048P01HintChunk123 : LaneHints := .node 4408113070112 [26] residueSplitUniformBenchRoot28R048P01HintChunk115 residueSplitUniformBenchRoot28R048P01HintChunk122
private def residueSplitUniformBenchRoot28R048P01HintChunk124 : LaneHints := .node 4405093449769 [17] residueSplitUniformBenchRoot28R048P01HintChunk108 residueSplitUniformBenchRoot28R048P01HintChunk123
private def residueSplitUniformBenchRoot28R048P01HintChunk125 : LaneHints := .node 3303769538583 [6] residueSplitUniformBenchRoot28R048P01HintChunk93 residueSplitUniformBenchRoot28R048P01HintChunk124
private def residueSplitUniformBenchRoot28R048P01HintChunk126 : LaneHints := .node 2202110320643 [2,1] residueSplitUniformBenchRoot28R048P01HintChunk62 residueSplitUniformBenchRoot28R048P01HintChunk125
def residueSplitUniformBenchRoot28R048P01Hints : LaneHints := residueSplitUniformBenchRoot28R048P01HintChunk126
theorem residueSplitUniformBenchRoot28R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R048P01Atoms residueSplitUniformBenchRoot28R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R048P01Atoms residueSplitUniformBenchRoot28R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R048P01Boxes : List Rect := [⟨57344,59392,131072,133120⟩]
theorem residueSplitUniformBenchRoot28R048P01Packet : PacketClaim residueSplitUniformBenchRoot28R048P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R048P01Shots residueSplitUniformBenchRoot28R048P01Atoms residueSplitUniformBenchRoot28R048P01Same residueSplitUniformBenchRoot28R048P01Hints 4
    residueSplitUniformBenchRoot28R048P01Even residueSplitUniformBenchRoot28R048P01Odd residueSplitUniformBenchRoot28R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,131072,133120⟩)
  | _ => false
private theorem rootShard28R048leaf (p : Nat) (box : Rect) (h : rootShard28R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R048restrict _ _ residueSplitUniformBenchRoot28R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R048tree : GridQuad := (.leaf 0)
theorem rootShard28R048Sound (i j : Nat) (h : (gridSquare 57344 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R048leaf p box h) a b hin)
    rootShard28R048tree (by decide +kernel) h
#print axioms rootShard28R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R048P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R048 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R048 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R048P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R048P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R048P01Shot16,residueSplitUniformBenchRoot29R048P01Shot17,residueSplitUniformBenchRoot29R048P01Shot4,residueSplitUniformBenchRoot29R048P01Shot3,residueSplitUniformBenchRoot29R048P01Shot13,residueSplitUniformBenchRoot29R048P01Shot2,residueSplitUniformBenchRoot29R048P01Shot10,residueSplitUniformBenchRoot29R048P01Shot30,residueSplitUniformBenchRoot29R048P01Shot32,residueSplitUniformBenchRoot29R048P01Shot19,residueSplitUniformBenchRoot29R048P01Shot24,residueSplitUniformBenchRoot29R048P01Shot25,residueSplitUniformBenchRoot29R048P01Shot27,residueSplitUniformBenchRoot29R048P01Shot5,residueSplitUniformBenchRoot29R048P01Shot26,residueSplitUniformBenchRoot29R048P01Shot29,residueSplitUniformBenchRoot29R048P01Shot33,residueSplitUniformBenchRoot29R048P01Shot12,residueSplitUniformBenchRoot29R048P01Shot18,residueSplitUniformBenchRoot29R048P01Shot20,residueSplitUniformBenchRoot29R048P01Shot91,residueSplitUniformBenchRoot29R048P01Shot22,residueSplitUniformBenchRoot29R048P01Shot23,residueSplitUniformBenchRoot29R048P01Shot43,residueSplitUniformBenchRoot29R048P01Shot0,residueSplitUniformBenchRoot29R048P01Shot1,residueSplitUniformBenchRoot29R048P01Shot8,residueSplitUniformBenchRoot29R048P01Shot9,residueSplitUniformBenchRoot29R048P01Shot14,residueSplitUniformBenchRoot29R048P01Shot28,residueSplitUniformBenchRoot29R048P01Shot41,residueSplitUniformBenchRoot29R048P01Shot34,residueSplitUniformBenchRoot29R048P01Shot42,residueSplitUniformBenchRoot29R048P01Shot50,residueSplitUniformBenchRoot29R048P01Shot6,residueSplitUniformBenchRoot29R048P01Shot7,residueSplitUniformBenchRoot29R048P01Shot11,residueSplitUniformBenchRoot29R048P01Shot15,residueSplitUniformBenchRoot29R048P01Shot31,residueSplitUniformBenchRoot29R048P01Shot59,residueSplitUniformBenchRoot29R048P01Shot65,residueSplitUniformBenchRoot29R048P01Shot68,residueSplitUniformBenchRoot29R048P01Shot70,residueSplitUniformBenchRoot29R048P01Shot73,residueSplitUniformBenchRoot29R048P01Shot46,residueSplitUniformBenchRoot29R048P01Shot57,residueSplitUniformBenchRoot29R048P01Shot71,residueSplitUniformBenchRoot29R048P01Shot21,residueSplitUniformBenchRoot29R048P01Shot35,residueSplitUniformBenchRoot29R048P01Shot36,residueSplitUniformBenchRoot29R048P01Shot37,residueSplitUniformBenchRoot29R048P01Shot38,residueSplitUniformBenchRoot29R048P01Shot60,residueSplitUniformBenchRoot29R048P01Shot61,residueSplitUniformBenchRoot29R048P01Shot66,residueSplitUniformBenchRoot29R048P01Shot74,residueSplitUniformBenchRoot29R048P01Shot76,residueSplitUniformBenchRoot29R048P01Shot90,residueSplitUniformBenchRoot29R048P01Shot103,residueSplitUniformBenchRoot29R048P01Shot39,residueSplitUniformBenchRoot29R048P01Shot40,residueSplitUniformBenchRoot29R048P01Shot44,residueSplitUniformBenchRoot29R048P01Shot45,residueSplitUniformBenchRoot29R048P01Shot53,residueSplitUniformBenchRoot29R048P01Shot54,residueSplitUniformBenchRoot29R048P01Shot58,residueSplitUniformBenchRoot29R048P01Shot63,residueSplitUniformBenchRoot29R048P01Shot72,residueSplitUniformBenchRoot29R048P01Shot78,residueSplitUniformBenchRoot29R048P01Shot80,residueSplitUniformBenchRoot29R048P01Shot81,residueSplitUniformBenchRoot29R048P01Shot84,residueSplitUniformBenchRoot29R048P01Shot98,residueSplitUniformBenchRoot29R048P01Shot99,residueSplitUniformBenchRoot29R048P01Shot48,residueSplitUniformBenchRoot29R048P01Shot49,residueSplitUniformBenchRoot29R048P01Shot51,residueSplitUniformBenchRoot29R048P01Shot52,residueSplitUniformBenchRoot29R048P01Shot55,residueSplitUniformBenchRoot29R048P01Shot62,residueSplitUniformBenchRoot29R048P01Shot67,residueSplitUniformBenchRoot29R048P01Shot75,residueSplitUniformBenchRoot29R048P01Shot79,residueSplitUniformBenchRoot29R048P01Shot82,residueSplitUniformBenchRoot29R048P01Shot83,residueSplitUniformBenchRoot29R048P01Shot86,residueSplitUniformBenchRoot29R048P01Shot87,residueSplitUniformBenchRoot29R048P01Shot92,residueSplitUniformBenchRoot29R048P01Shot95,residueSplitUniformBenchRoot29R048P01Shot100,residueSplitUniformBenchRoot29R048P01Shot101,residueSplitUniformBenchRoot29R048P01Shot104,residueSplitUniformBenchRoot29R048P01Shot106,residueSplitUniformBenchRoot29R048P01Shot108]
def residueSplitUniformBenchRoot29R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(85),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot29R048P01Same : residueSplitUniformBenchRoot29R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R048P01HintChunk0 : LaneHints := (.node 1101592002562 [38] (.node 1101524901890 [40,41] (.node 1101524893698 [40,41] (.node 1101524893697 [34] (.node 1101524893696 [24,25,28] .empty .empty) .empty) (.node 1101524901889 [34] (.node 1101524901888 [24,25,28] .empty .empty) .empty)) (.node 1101524910082 [24,25,59,60,68,69] (.node 1101524910081 [34,40,41] (.node 1101524910080 [28] .empty .empty) .empty) (.node 1101592002561 [24,25,28] .empty .empty))) (.node 1101592018946 [38] (.node 1101592010754 [38] (.node 1101592010753 [34,28] (.node 1101592010752 [24,25,59,60,40,41] .empty .empty) .empty) (.node 1101592018945 [24,25,28] .empty .empty)) (.node 1101659111426 [24,25,28] (.node 1101659111425 [34,38] (.node 1101659111424 [40,41] .empty .empty) .empty) (.node 1101659119616 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk1 : LaneHints := (.node 1101726236672 [24,25,28] (.node 1101726220289 [34] (.node 1101659127809 [24,25,38] (.node 1101659127808 [68,69] (.node 1101659119618 [24,25,28] .empty .empty) .empty) (.node 1101726220288 [24,25,28] (.node 1101659127810 [28] .empty .empty) .empty)) (.node 1101726228481 [34,40,41] (.node 1101726228480 [28] (.node 1101726220290 [40,41] .empty .empty) .empty) (.node 1101726228482 [24,25,59,60,68,69] .empty .empty))) (.node 1101793337345 [24,25,28] (.node 1101793329153 [24,25,28] (.node 1101726236674 [40,41] (.node 1101726236673 [34] .empty .empty) .empty) (.node 1101793329154 [38] .empty .empty)) (.node 1101793345537 [34,28] (.node 1101793345536 [24,25,59,60,40,41] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101793345538 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk2 : LaneHints := .node 1101659119617 [34,38] residueSplitUniformBenchRoot29R048P01HintChunk0 residueSplitUniformBenchRoot29R048P01HintChunk1
private def residueSplitUniformBenchRoot29R048P01HintChunk3 : LaneHints := (.node 2201036521476 [3] (.node 1101860454400 [40,41] (.node 1101860446208 [68,69] (.node 1101860438018 [24,25,28] (.node 1101860438017 [34,38] .empty .empty) .empty) (.node 1101860446210 [28] (.node 1101860446209 [24,25,38] .empty .empty) .empty)) (.node 2201036521473 [63,65] (.node 1101860454402 [24,25,28] (.node 1101860454401 [34,38] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty))) (.node 2201036529666 [2,90] (.node 2201036521480 [5,0] (.node 2201036521479 [9] (.node 2201036521477 [2,1] .empty .empty) .empty) (.node 2201036529665 [8] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529669 [1] (.node 2201036529668 [16] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036546049 [3] (.node 2201036537861 [1] (.node 2201036537860 [16] (.node 2201036537858 [11] .empty .empty) .empty) (.node 2201036537864 [0] (.node 2201036537863 [9] .empty .empty) .empty)) (.node 2201036546053 [5,1] (.node 2201036546052 [8] (.node 2201036546050 [2,44] .empty .empty) .empty) (.node 2201036546055 [9] .empty .empty))) (.node 2201036554247 [9] (.node 2201036554244 [16] (.node 2201036554242 [67] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036554245 [2,1] .empty .empty)) (.node 2201036562434 [30] (.node 2201036562433 [8] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk5 : LaneHints := .node 2201036537857 [8] residueSplitUniformBenchRoot29R048P01HintChunk3 residueSplitUniformBenchRoot29R048P01HintChunk4
private def residueSplitUniformBenchRoot29R048P01HintChunk6 : LaneHints := .node 1101860438016 [40,41] residueSplitUniformBenchRoot29R048P01HintChunk2 residueSplitUniformBenchRoot29R048P01HintChunk5
private def residueSplitUniformBenchRoot29R048P01HintChunk7 : LaneHints := (.node 2201036578820 [3] (.node 2201036570629 [1] (.node 2201036570625 [63,65] (.node 2201036562440 [0] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036570628 [8] (.node 2201036570626 [5,11] .empty .empty) .empty)) (.node 2201036578817 [8] (.node 2201036570632 [2,0] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578818 [23] .empty .empty))) (.node 2201036587010 [10] (.node 2201036578824 [2,0] (.node 2201036578823 [9] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201036587015 [9] (.node 2201036587013 [1] (.node 2201036587012 [16] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk8 : LaneHints := (.node 2201103654918 [1] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [8] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [12] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [2,1] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654915 [2,8] .empty .empty))) (.node 2201103671299 [2,12] (.node 2201103663110 [1] (.node 2201103663107 [12] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [8] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk9 : LaneHints := .node 2201103630336 [2,0] residueSplitUniformBenchRoot29R048P01HintChunk7 residueSplitUniformBenchRoot29R048P01HintChunk8
private def residueSplitUniformBenchRoot29R048P01HintChunk10 : LaneHints := (.node 2201170747398 [3] (.node 2201170739200 [10] (.node 2201103695872 [2,0] (.node 2201103687686 [1] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [12] .empty .empty) .empty)) (.node 2201170747392 [31] (.node 2201170739206 [5,3] (.node 2201170739203 [57] .empty .empty) .empty) (.node 2201170747395 [12] .empty .empty))) (.node 2201170763779 [5,3] (.node 2201170755590 [10] (.node 2201170755587 [11] (.node 2201170755584 [5,2,30,42] .empty .empty) .empty) (.node 2201170763776 [73] .empty .empty)) (.node 2201170771971 [12] (.node 2201170771968 [3] (.node 2201170763782 [10] .empty .empty) .empty) (.node 2201170771974 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk11 : LaneHints := (.node 2201170804742 [5,30] (.node 2201170796544 [44] (.node 2201170788352 [5,3] (.node 2201170780166 [11] (.node 2201170780163 [5,12] .empty .empty) .empty) (.node 2201170788358 [12] (.node 2201170788355 [10] .empty .empty) .empty)) (.node 2201170804736 [2,11] (.node 2201170796550 [31] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804739 [10] .empty .empty))) (.node 2201237848071 [3] (.node 2201237848068 [16] (.node 2201237848066 [0] (.node 2201237848065 [8] .empty .empty) .empty) (.node 2201237848069 [5,11] .empty .empty)) (.node 2201237856258 [0] (.node 2201237856257 [16] (.node 2201237848072 [2,1] .empty .empty) .empty) (.node 2201237856260 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk12 : LaneHints := .node 2201170780160 [2,10] residueSplitUniformBenchRoot29R048P01HintChunk10 residueSplitUniformBenchRoot29R048P01HintChunk11
private def residueSplitUniformBenchRoot29R048P01HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot29R048P01HintChunk9 residueSplitUniformBenchRoot29R048P01HintChunk12
private def residueSplitUniformBenchRoot29R048P01HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot29R048P01HintChunk6 residueSplitUniformBenchRoot29R048P01HintChunk13
private def residueSplitUniformBenchRoot29R048P01HintChunk15 : LaneHints := (.node 2201237872644 [16] (.node 2201237864453 [45,67] (.node 2201237864449 [16] (.node 2201237856264 [1] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864452 [42] (.node 2201237864450 [2,0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [1] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872642 [2,0] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872648 [5,1] (.node 2201237872647 [9] (.node 2201237872645 [44] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880837 [10] (.node 2201237880836 [23] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk16 : LaneHints := (.node 2201237897224 [1] (.node 2201237897217 [8] (.node 2201237889029 [23] (.node 2201237889028 [3] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237889032 [2,1] (.node 2201237889031 [9] .empty .empty) .empty)) (.node 2201237897221 [2,10] (.node 2201237897220 [3] (.node 2201237897218 [5,0] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty))) (.node 2201237905415 [9] (.node 2201237905412 [23] (.node 2201237905410 [0] (.node 2201237905409 [16] .empty .empty) .empty) (.node 2201237905413 [30] .empty .empty)) (.node 2201237913602 [0] (.node 2201237913601 [3] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201237913604 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk17 : LaneHints := .node 2201237889025 [16] residueSplitUniformBenchRoot29R048P01HintChunk15 residueSplitUniformBenchRoot29R048P01HintChunk16
private def residueSplitUniformBenchRoot29R048P01HintChunk18 : LaneHints := (.node 2201304973318 [8] (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913607 [9] .empty .empty) .empty) (.node 2201304956934 [12] (.node 2201304956931 [2,0] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965126 [8] (.node 2201304965123 [2,0] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981510 [12] (.node 2201304981507 [0] (.node 2201304981504 [2,1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304989702 [2,8] .empty .empty) .empty) (.node 2201304997894 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk19 : LaneHints := (.node 2201372065798 [10] (.node 2201305022464 [1] (.node 2201305014272 [2,1] (.node 2201305006086 [2,12] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [8] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201372065792 [3] (.node 2201305022470 [8] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065795 [5,11] .empty .empty))) (.node 2201372082179 [12] (.node 2201372073990 [11] (.node 2201372073987 [5,2,12] (.node 2201372073984 [10] .empty .empty) .empty) (.node 2201372082176 [31] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090368 [10] (.node 2201372082182 [3] .empty .empty) .empty) (.node 2201372090374 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk20 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot29R048P01HintChunk18 residueSplitUniformBenchRoot29R048P01HintChunk19
private def residueSplitUniformBenchRoot29R048P01HintChunk21 : LaneHints := .node 2201237913605 [2,71] residueSplitUniformBenchRoot29R048P01HintChunk17 residueSplitUniformBenchRoot29R048P01HintChunk20
private def residueSplitUniformBenchRoot29R048P01HintChunk22 : LaneHints := (.node 2201372123142 [5,30,45,54] (.node 2201372114944 [5,11] (.node 2201372106752 [23] (.node 2201372098566 [10] (.node 2201372098563 [2,11] .empty .empty) .empty) (.node 2201372106758 [31] (.node 2201372106755 [3] .empty .empty) .empty)) (.node 2201372123136 [11] (.node 2201372114950 [3] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [2,10] .empty .empty))) (.node 2201439174658 [5,2,1] (.node 2201372131334 [23] (.node 2201372131331 [12] (.node 2201372131328 [3] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439174664 [44] (.node 2201439174663 [9] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182849 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk23 : LaneHints := (.node 2201439199233 [16] (.node 2201439191042 [1] (.node 2201439182855 [9] (.node 2201439182853 [0] (.node 2201439182852 [3] .empty .empty) .empty) (.node 2201439191041 [23] (.node 2201439182856 [2,23] .empty .empty) .empty)) (.node 2201439191047 [9] (.node 2201439191045 [0] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439191048 [10] .empty .empty))) (.node 2201439207425 [31] (.node 2201439199239 [3] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199240 [5,2,11] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [8] (.node 2201439207426 [2,1] .empty .empty) .empty) (.node 2201439207431 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk24 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot29R048P01HintChunk22 residueSplitUniformBenchRoot29R048P01HintChunk23
private def residueSplitUniformBenchRoot29R048P01HintChunk25 : LaneHints := (.node 2201439223815 [9] (.node 2201439215624 [11] (.node 2201439215620 [8] (.node 2201439215618 [1] (.node 2201439215617 [23] .empty .empty) .empty) (.node 2201439215623 [9] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439223810 [1] (.node 2201439223809 [16] .empty .empty) .empty) (.node 2201439223813 [5,2,0] .empty .empty))) (.node 2201439232005 [2,0] (.node 2201439232002 [1] (.node 2201439232001 [3] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232004 [8] .empty .empty)) (.node 2201439240193 [23] (.node 2201439232008 [45,72] (.node 2201439232007 [9] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk26 : LaneHints := (.node 2201506299904 [46] (.node 2201506283523 [1] (.node 2201439240200 [30,72] (.node 2201439240199 [9] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283520 [16] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [54] (.node 2201506283526 [2,0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308096 [2,16] (.node 2201506299910 [0] (.node 2201506299907 [2,1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [42] .empty .empty) .empty) (.node 2201506324480 [2,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk27 : LaneHints := .node 2201439240196 [8] residueSplitUniformBenchRoot29R048P01HintChunk25 residueSplitUniformBenchRoot29R048P01HintChunk26
private def residueSplitUniformBenchRoot29R048P01HintChunk28 : LaneHints := .node 2201439207432 [71] residueSplitUniformBenchRoot29R048P01HintChunk24 residueSplitUniformBenchRoot29R048P01HintChunk27
private def residueSplitUniformBenchRoot29R048P01HintChunk29 : LaneHints := .node 2201372098560 [5,30,54,42] residueSplitUniformBenchRoot29R048P01HintChunk21 residueSplitUniformBenchRoot29R048P01HintChunk28
private def residueSplitUniformBenchRoot29R048P01HintChunk30 : LaneHints := .node 2201237856261 [11] residueSplitUniformBenchRoot29R048P01HintChunk14 residueSplitUniformBenchRoot29R048P01HintChunk29
private def residueSplitUniformBenchRoot29R048P01HintChunk31 : LaneHints := (.node 2201573392384 [5,11] (.node 2201506340867 [1] (.node 2201506332675 [2,1] (.node 2201506332672 [16] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340864 [42] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [45,46] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349062 [2,0] .empty .empty))) (.node 2201573400582 [31] (.node 2201573400576 [57] (.node 2201573392390 [12] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573400579 [3] .empty .empty)) (.node 2201573408774 [2,11] (.node 2201573408771 [5,12] (.node 2201573408768 [10] .empty .empty) .empty) (.node 2201573416960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk32 : LaneHints := (.node 2201573449728 [3] (.node 2201573433347 [10] (.node 2201573425155 [12] (.node 2201573425152 [31] (.node 2201573416966 [5,11] .empty .empty) .empty) (.node 2201573433344 [11] (.node 2201573425158 [3] .empty .empty) .empty)) (.node 2201573441539 [5,11] (.node 2201573441536 [73] (.node 2201573433350 [5,2,30,84] .empty .empty) .empty) (.node 2201573441542 [3] .empty .empty))) (.node 2201573457926 [2,10] (.node 2201573457920 [5,30,45,42] (.node 2201573449734 [93] (.node 2201573449731 [12] .empty .empty) .empty) (.node 2201573457923 [11] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501250 [10] (.node 2201640501249 [63,65] .empty .empty) .empty) (.node 2201640501253 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk33 : LaneHints := .node 2201573416963 [57] residueSplitUniformBenchRoot29R048P01HintChunk31 residueSplitUniformBenchRoot29R048P01HintChunk32
private def residueSplitUniformBenchRoot29R048P01HintChunk34 : LaneHints := (.node 2201640517637 [1] (.node 2201640509447 [9] (.node 2201640509442 [10] (.node 2201640509441 [8] (.node 2201640501256 [5,0] .empty .empty) .empty) (.node 2201640509445 [1] (.node 2201640509444 [16] .empty .empty) .empty)) (.node 2201640517634 [23] (.node 2201640517633 [8] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517636 [3] .empty .empty))) (.node 2201640525828 [8] (.node 2201640525825 [63,65] (.node 2201640517640 [2,0] (.node 2201640517639 [9] .empty .empty) .empty) (.node 2201640525826 [5,11] .empty .empty)) (.node 2201640525832 [2,0] (.node 2201640525831 [3] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk35 : LaneHints := (.node 2201640550401 [3] (.node 2201640542210 [67] (.node 2201640534023 [9] (.node 2201640534021 [1] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640542209 [3] (.node 2201640534024 [0] .empty .empty) .empty)) (.node 2201640542215 [9] (.node 2201640542213 [2,1] (.node 2201640542212 [16] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550405 [5,1] (.node 2201640550404 [8] (.node 2201640550402 [2,44] .empty .empty) .empty) (.node 2201640550407 [9] .empty .empty)) (.node 2201640558596 [16] (.node 2201640558594 [11] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk36 : LaneHints := .node 2201640534018 [30] residueSplitUniformBenchRoot29R048P01HintChunk34 residueSplitUniformBenchRoot29R048P01HintChunk35
private def residueSplitUniformBenchRoot29R048P01HintChunk37 : LaneHints := .node 2201640501255 [9] residueSplitUniformBenchRoot29R048P01HintChunk33 residueSplitUniformBenchRoot29R048P01HintChunk36
private def residueSplitUniformBenchRoot29R048P01HintChunk38 : LaneHints := (.node 2201707618304 [2,0] (.node 2201640566791 [3] (.node 2201640566786 [2,90] (.node 2201640566785 [8] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566788 [16] .empty .empty) .empty)) (.node 2201707610115 [8] (.node 2201707610112 [2,0] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618307 [12] .empty .empty) .empty) (.node 2201707626499 [12] .empty .empty)) (.node 2201707634694 [2,1] (.node 2201707634691 [8] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk39 : LaneHints := (.node 2201707675648 [0] (.node 2201707659267 [2,8] (.node 2201707651075 [12] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707667459 [12] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [2,1] .empty .empty))) (.node 2201774718982 [5,3] (.node 2201774718976 [10] (.node 2201707675654 [1] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201774718979 [57] .empty .empty)) (.node 2201774727174 [5,30] (.node 2201774727171 [10] (.node 2201774727168 [2,11] .empty .empty) .empty) (.node 2201774735360 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk40 : LaneHints := .node 2201707642883 [2,12] residueSplitUniformBenchRoot29R048P01HintChunk38 residueSplitUniformBenchRoot29R048P01HintChunk39
private def residueSplitUniformBenchRoot29R048P01HintChunk41 : LaneHints := (.node 2201774768128 [73] (.node 2201774751747 [5,12] (.node 2201774743555 [10] (.node 2201774743552 [5,3] (.node 2201774735366 [31] .empty .empty) .empty) (.node 2201774751744 [2,10] (.node 2201774743558 [12] .empty .empty) .empty)) (.node 2201774759939 [12] (.node 2201774759936 [3] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774759942 [44] .empty .empty))) (.node 2201774776326 [10] (.node 2201774776320 [5,2,30,42] (.node 2201774768134 [10] (.node 2201774768131 [5,3] .empty .empty) .empty) (.node 2201774776323 [11] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [12] (.node 2201774784512 [31] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk42 : LaneHints := (.node 2201841836040 [1] (.node 2201841836033 [3] (.node 2201841827847 [3] (.node 2201841827845 [5,11] (.node 2201841827844 [16] .empty .empty) .empty) (.node 2201841827848 [2,1] .empty .empty)) (.node 2201841836037 [2,71] (.node 2201841836036 [31] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841836039 [9] .empty .empty))) (.node 2201841844231 [9] (.node 2201841844228 [23] (.node 2201841844226 [0] (.node 2201841844225 [16] .empty .empty) .empty) (.node 2201841844229 [30] .empty .empty)) (.node 2201841852418 [5,0] (.node 2201841852417 [8] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk43 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot29R048P01HintChunk41 residueSplitUniformBenchRoot29R048P01HintChunk42
private def residueSplitUniformBenchRoot29R048P01HintChunk44 : LaneHints := .node 2201774735363 [3] residueSplitUniformBenchRoot29R048P01HintChunk40 residueSplitUniformBenchRoot29R048P01HintChunk43
private def residueSplitUniformBenchRoot29R048P01HintChunk45 : LaneHints := .node 2201640558599 [9] residueSplitUniformBenchRoot29R048P01HintChunk37 residueSplitUniformBenchRoot29R048P01HintChunk44
private def residueSplitUniformBenchRoot29R048P01HintChunk46 : LaneHints := (.node 2201841868804 [23] (.node 2201841860613 [23] (.node 2201841860609 [16] (.node 2201841852424 [1] (.node 2201841852423 [9] .empty .empty) .empty) (.node 2201841860612 [3] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868801 [16] (.node 2201841860616 [2,1] (.node 2201841860615 [9] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841876994 [2,0] (.node 2201841868808 [1] (.node 2201841868807 [9] (.node 2201841868805 [10] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876997 [44] (.node 2201841876996 [16] .empty .empty) .empty) (.node 2201841877000 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk47 : LaneHints := (.node 2201841893384 [1] (.node 2201841893377 [16] (.node 2201841885189 [45,67] (.node 2201841885188 [42] (.node 2201841885186 [2,0] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885191 [3] .empty .empty) .empty)) (.node 2201841893381 [11] (.node 2201841893380 [23] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201841893383 [9] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [12] (.node 2201908936707 [2,0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2,1] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk48 : LaneHints := .node 2201841885185 [16] residueSplitUniformBenchRoot29R048P01HintChunk46 residueSplitUniformBenchRoot29R048P01HintChunk47
private def residueSplitUniformBenchRoot29R048P01HintChunk49 : LaneHints := (.node 2201908985862 [12] (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961286 [2,12] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [8] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908985856 [2,1] (.node 2201908977670 [2,8] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201909002243 [2,0] (.node 2201908994054 [8] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045571 [5,11] (.node 2201976045568 [3] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976045574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk50 : LaneHints := (.node 2201976078342 [31] (.node 2201976070144 [5,11] (.node 2201976061952 [11] (.node 2201976053766 [23] (.node 2201976053763 [12] .empty .empty) .empty) (.node 2201976061958 [5,30,45,54] (.node 2201976061955 [2,10] .empty .empty) .empty)) (.node 2201976078336 [23] (.node 2201976070150 [3] (.node 2201976070147 [10] .empty .empty) .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976094723 [3] (.node 2201976086534 [10] (.node 2201976086531 [2,11] (.node 2201976086528 [5,30,54,42] .empty .empty) .empty) (.node 2201976094720 [10] .empty .empty)) (.node 2201976102915 [12] (.node 2201976102912 [31] (.node 2201976094726 [5,11] .empty .empty) .empty) (.node 2201976102918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk51 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot29R048P01HintChunk49 residueSplitUniformBenchRoot29R048P01HintChunk50
private def residueSplitUniformBenchRoot29R048P01HintChunk52 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot29R048P01HintChunk48 residueSplitUniformBenchRoot29R048P01HintChunk51
private def residueSplitUniformBenchRoot29R048P01HintChunk53 : LaneHints := (.node 2202043162629 [0] (.node 2202043154439 [9] (.node 2202043154433 [3] (.node 2201976111110 [11] (.node 2201976111107 [5,2,12] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [5,2,1] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043162625 [23] (.node 2202043154440 [44] .empty .empty) .empty) (.node 2202043162628 [8] .empty .empty))) (.node 2202043170820 [8] (.node 2202043170817 [3] (.node 2202043162632 [30,72] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043170824 [45,72] (.node 2202043170823 [9] (.node 2202043170821 [2,0] .empty .empty) .empty) (.node 2202043179009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk54 : LaneHints := (.node 2202043195393 [31] (.node 2202043187202 [1] (.node 2202043179015 [9] (.node 2202043179013 [5,2,0] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [23] (.node 2202043179016 [10] .empty .empty) .empty)) (.node 2202043187207 [9] (.node 2202043187205 [0] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043187208 [11] .empty .empty))) (.node 2202043195400 [71] (.node 2202043195397 [0] (.node 2202043195396 [8] (.node 2202043195394 [2,1] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk55 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot29R048P01HintChunk53 residueSplitUniformBenchRoot29R048P01HintChunk54
private def residueSplitUniformBenchRoot29R048P01HintChunk56 : LaneHints := (.node 2202043219975 [9] (.node 2202043211784 [10] (.node 2202043211780 [8] (.node 2202043211778 [1] (.node 2202043211777 [23] .empty .empty) .empty) (.node 2202043211783 [9] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202043219972 [3] (.node 2202043219970 [1] (.node 2202043219969 [46] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271488 [45,46] (.node 2202110263299 [1] (.node 2202110263296 [16] (.node 2202043219976 [2,23] .empty .empty) .empty) (.node 2202110263302 [2,0] .empty .empty)) (.node 2202110279680 [42] (.node 2202110271494 [2,0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk57 : LaneHints := (.node 2202110312448 [2,16] (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [2,1] (.node 2202110287872 [16] .empty .empty) .empty) (.node 2202110296064 [2,46] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [42] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [46] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [2,1] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328832 [54] .empty .empty) .empty) (.node 2202177372160 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk58 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot29R048P01HintChunk56 residueSplitUniformBenchRoot29R048P01HintChunk57
private def residueSplitUniformBenchRoot29R048P01HintChunk59 : LaneHints := .node 2202043203592 [5,2,11] residueSplitUniformBenchRoot29R048P01HintChunk55 residueSplitUniformBenchRoot29R048P01HintChunk58
private def residueSplitUniformBenchRoot29R048P01HintChunk60 : LaneHints := .node 2201976111104 [10] residueSplitUniformBenchRoot29R048P01HintChunk52 residueSplitUniformBenchRoot29R048P01HintChunk59
private def residueSplitUniformBenchRoot29R048P01HintChunk61 : LaneHints := .node 2201841852421 [2,10] residueSplitUniformBenchRoot29R048P01HintChunk45 residueSplitUniformBenchRoot29R048P01HintChunk60
private def residueSplitUniformBenchRoot29R048P01HintChunk62 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot29R048P01HintChunk30 residueSplitUniformBenchRoot29R048P01HintChunk61
private def residueSplitUniformBenchRoot29R048P01HintChunk63 : LaneHints := (.node 2202177404928 [11] (.node 2202177388547 [12] (.node 2202177380355 [11] (.node 2202177380352 [5,30,45,42] (.node 2202177372166 [12] .empty .empty) .empty) (.node 2202177388544 [3] (.node 2202177380358 [2,10] .empty .empty) .empty)) (.node 2202177396739 [5,11] (.node 2202177396736 [73] (.node 2202177388550 [93] .empty .empty) .empty) (.node 2202177396742 [3] .empty .empty))) (.node 2202177413126 [3] (.node 2202177413120 [31] (.node 2202177404934 [5,2,30,84] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177413123 [12] .empty .empty)) (.node 2202177421318 [5,11] (.node 2202177421315 [57] (.node 2202177421312 [3] .empty .empty) .empty) (.node 2202177429504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk64 : LaneHints := (.node 3300548337666 [51] (.node 3300548190219 [18] (.node 2202177437699 [3] (.node 2202177437696 [57] (.node 2202177429510 [2,11] .empty .empty) .empty) (.node 3300548190210 [14] (.node 2202177437702 [31] .empty .empty) .empty)) (.node 3300548263947 [18] (.node 3300548263938 [6] (.node 3300548190228 [6] .empty .empty) .empty) (.node 3300548263956 [74] .empty .empty))) (.node 3300682432536 [6] (.node 3300682432518 [17] (.node 3300548337684 [14] (.node 3300548337675 [6] .empty .empty) .empty) (.node 3300682432527 [29] .empty .empty)) (.node 3300682506264 [33,64] (.node 3300682506255 [14] (.node 3300682506246 [6] .empty .empty) .empty) (.node 3300682579974 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk65 : LaneHints := .node 2202177429507 [5,12] residueSplitUniformBenchRoot29R048P01HintChunk63 residueSplitUniformBenchRoot29R048P01HintChunk64
private def residueSplitUniformBenchRoot29R048P01HintChunk66 : LaneHints := (.node 3300950802436 [13] (.node 3300749606926 [14] (.node 3300749533198 [6] (.node 3300749533189 [18] (.node 3300682579992 [14] .empty .empty) .empty) (.node 3300749606917 [6] (.node 3300749533207 [14] .empty .empty) .empty)) (.node 3300749680654 [61] (.node 3300749680645 [18] (.node 3300749606935 [62] .empty .empty) .empty) (.node 3300749680663 [6] .empty .empty))) (.node 3300950827030 [81,82,88] (.node 3300950827012 [13] (.node 3300950802454 [35] (.node 3300950802445 [19] .empty .empty) .empty) (.node 3300950827021 [19] .empty .empty)) (.node 3300950876182 [36] (.node 3300950876173 [35] (.node 3300950876164 [13] .empty .empty) .empty) (.node 3300950900740 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk67 : LaneHints := (.node 3301085151238 [17] (.node 3300950974477 [19] (.node 3300950949901 [36] (.node 3300950949892 [13] (.node 3300950900758 [48] .empty .empty) .empty) (.node 3300950974468 [13] (.node 3300950949910 [89] .empty .empty) .empty)) (.node 3301085077519 [37] (.node 3301085077510 [17] (.node 3300950974486 [49] .empty .empty) .empty) (.node 3301085077528 [52,70] .empty .empty))) (.node 3301085224984 [52] (.node 3301085224966 [17] (.node 3301085151256 [52] (.node 3301085151247 [37] .empty .empty) .empty) (.node 3301085224975 [37] .empty .empty)) (.node 3301152161812 [18] (.node 3301152161803 [14] (.node 3301152161794 [6] .empty .empty) .empty) (.node 3301152235522 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk68 : LaneHints := .node 3300950900749 [19] residueSplitUniformBenchRoot29R048P01HintChunk66 residueSplitUniformBenchRoot29R048P01HintChunk67
private def residueSplitUniformBenchRoot29R048P01HintChunk69 : LaneHints := .node 3300682579983 [6] residueSplitUniformBenchRoot29R048P01HintChunk65 residueSplitUniformBenchRoot29R048P01HintChunk68
private def residueSplitUniformBenchRoot29R048P01HintChunk70 : LaneHints := (.node 3301286502406 [17] (.node 3301286354959 [14] (.node 3301152309259 [6] (.node 3301152309250 [33] (.node 3301152235540 [6] .empty .empty) .empty) (.node 3301286354950 [6] (.node 3301152309268 [18] .empty .empty) .empty)) (.node 3301286428687 [29] (.node 3301286428678 [17] (.node 3301286354968 [33,64] .empty .empty) .empty) (.node 3301286428696 [6] .empty .empty))) (.node 3301353472023 [14] (.node 3301353472005 [33] (.node 3301286502424 [14] (.node 3301286502415 [6] .empty .empty) .empty) (.node 3301353472014 [6] .empty .empty)) (.node 3301353545751 [6] (.node 3301353545742 [18] (.node 3301353545733 [14] .empty .empty) .empty) (.node 3301353619461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk71 : LaneHints := (.node 3301554905101 [19] (.node 3301554831382 [48] (.node 3301554782221 [36] (.node 3301554782212 [13] (.node 3301353619479 [62] .empty .empty) .empty) (.node 3301554831373 [19] (.node 3301554831364 [13] .empty .empty) .empty)) (.node 3301554855958 [36] (.node 3301554855949 [35] (.node 3301554855940 [13] .empty .empty) .empty) (.node 3301554905092 [13] .empty .empty))) (.node 3301554978820 [13] (.node 3301554929677 [19] (.node 3301554929668 [13] (.node 3301554905110 [91,92] .empty .empty) .empty) (.node 3301554929686 [35] .empty .empty)) (.node 3301689016326 [17] (.node 3301554978838 [49] (.node 3301554978829 [19] .empty .empty) .empty) (.node 3301689016335 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk72 : LaneHints := .node 3301353619470 [18] residueSplitUniformBenchRoot29R048P01HintChunk70 residueSplitUniformBenchRoot29R048P01HintChunk71
private def residueSplitUniformBenchRoot29R048P01HintChunk73 : LaneHints := (.node 3301756297218 [18] (.node 3301756149771 [14] (.node 3301689163782 [17] (.node 3301689090063 [29] (.node 3301689090054 [17] .empty .empty) .empty) (.node 3301756149762 [6] (.node 3301689163791 [29] .empty .empty) .empty)) (.node 3301756223499 [6] (.node 3301756223490 [18] (.node 3301756149780 [51] .empty .empty) .empty) (.node 3301756223508 [14] .empty .empty))) (.node 3301890392088 [33,77] (.node 3301890392070 [6] (.node 3301756297236 [6] (.node 3301756297227 [33] .empty .empty) .empty) (.node 3301890392079 [14] .empty .empty)) (.node 3301890465816 [14] (.node 3301890465807 [6] (.node 3301890465798 [17] .empty .empty) .empty) (.node 3301890539526 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk74 : LaneHints := (.node 3301957640215 [18] (.node 3301957566469 [33] (.node 3301957492750 [61] (.node 3301957492741 [14] (.node 3301890539544 [6] .empty .empty) .empty) (.node 3301957492759 [6] .empty .empty)) (.node 3301957640197 [6] (.node 3301957566487 [18] (.node 3301957566478 [6] .empty .empty) .empty) (.node 3301957640206 [14] .empty .empty))) (.node 3302158786573 [19] (.node 3302158762006 [36] (.node 3302158761997 [35] (.node 3302158761988 [13] .empty .empty) .empty) (.node 3302158786564 [13] .empty .empty)) (.node 3302158835725 [36] (.node 3302158835716 [13] (.node 3302158786582 [48] .empty .empty) .empty) (.node 3302158835734 [75,76,78] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk75 : LaneHints := .node 3301890539535 [29] residueSplitUniformBenchRoot29R048P01HintChunk73 residueSplitUniformBenchRoot29R048P01HintChunk74
private def residueSplitUniformBenchRoot29R048P01HintChunk76 : LaneHints := .node 3301689016344 [70,83] residueSplitUniformBenchRoot29R048P01HintChunk72 residueSplitUniformBenchRoot29R048P01HintChunk75
private def residueSplitUniformBenchRoot29R048P01HintChunk77 : LaneHints := .node 3301152235531 [51] residueSplitUniformBenchRoot29R048P01HintChunk69 residueSplitUniformBenchRoot29R048P01HintChunk76
private def residueSplitUniformBenchRoot29R048P01HintChunk78 : LaneHints := (.node 3302293037080 [37] (.node 3302158934020 [13] (.node 3302158909444 [13] (.node 3302158860310 [49] (.node 3302158860301 [19] .empty .empty) .empty) (.node 3302158909462 [35] (.node 3302158909453 [19] .empty .empty) .empty)) (.node 3302293037062 [17] (.node 3302158934038 [79,80,87] (.node 3302158934029 [19] .empty .empty) .empty) (.node 3302293037071 [29] .empty .empty))) (.node 3302293184527 [29] (.node 3302293110808 [37] (.node 3302293110799 [29] (.node 3302293110790 [17] .empty .empty) .empty) (.node 3302293184518 [17] .empty .empty)) (.node 3302360121355 [6] (.node 3302360121346 [51] (.node 3302293184536 [37] .empty .empty) .empty) (.node 3302360121364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk79 : LaneHints := (.node 3302494388248 [33,64] (.node 3302494314502 [17] (.node 3302360268802 [14] (.node 3302360195092 [74] (.node 3302360195083 [18] .empty .empty) .empty) (.node 3302360268820 [6] (.node 3302360268811 [18] .empty .empty) .empty)) (.node 3302494388230 [6] (.node 3302494314520 [14] (.node 3302494314511 [6] .empty .empty) .empty) (.node 3302494388239 [14] .empty .empty))) (.node 3302561431566 [61] (.node 3302494461976 [6] (.node 3302494461967 [29] (.node 3302494461958 [17] .empty .empty) .empty) (.node 3302561431557 [18] .empty .empty)) (.node 3302561505294 [14] (.node 3302561505285 [6] (.node 3302561431575 [6] .empty .empty) .empty) (.node 3302561505303 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk80 : LaneHints := .node 3302360195074 [6] residueSplitUniformBenchRoot29R048P01HintChunk78 residueSplitUniformBenchRoot29R048P01HintChunk79
private def residueSplitUniformBenchRoot29R048P01HintChunk81 : LaneHints := (.node 3302762815510 [89] (.node 3302762790916 [13] (.node 3302762741764 [13] (.node 3302561579031 [14] (.node 3302561579022 [6] .empty .empty) .empty) (.node 3302762741782 [35] (.node 3302762741773 [19] .empty .empty) .empty)) (.node 3302762815492 [13] (.node 3302762790934 [49] (.node 3302762790925 [19] .empty .empty) .empty) (.node 3302762815501 [36] .empty .empty))) (.node 3302762889229 [35] (.node 3302762864662 [48] (.node 3302762864653 [19] (.node 3302762864644 [13] .empty .empty) .empty) (.node 3302762889220 [13] .empty .empty)) (.node 3302762938381 [19] (.node 3302762938372 [13] (.node 3302762889238 [36] .empty .empty) .empty) (.node 3302762938390 [81,82,88] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk82 : LaneHints := (.node 3302964109332 [18] (.node 3302897123334 [17] (.node 3302897049606 [17] (.node 3302896975896 [52] (.node 3302896975887 [37] .empty .empty) .empty) (.node 3302897049624 [52] (.node 3302897049615 [37] .empty .empty) .empty)) (.node 3302964109314 [33] (.node 3302897123352 [52,70] (.node 3302897123343 [37] .empty .empty) .empty) (.node 3302964109323 [6] .empty .empty))) (.node 3302964256779 [14] (.node 3302964183060 [6] (.node 3302964183051 [51] (.node 3302964183042 [14] .empty .empty) .empty) (.node 3302964256770 [6] .empty .empty)) (.node 3303098351631 [6] (.node 3303098351622 [17] (.node 3302964256788 [18] .empty .empty) .empty) (.node 3303098351640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk83 : LaneHints := .node 3302896975878 [17] residueSplitUniformBenchRoot29R048P01HintChunk81 residueSplitUniformBenchRoot29R048P01HintChunk82
private def residueSplitUniformBenchRoot29R048P01HintChunk84 : LaneHints := .node 3302561579013 [18] residueSplitUniformBenchRoot29R048P01HintChunk80 residueSplitUniformBenchRoot29R048P01HintChunk83
private def residueSplitUniformBenchRoot29R048P01HintChunk85 : LaneHints := (.node 3303165526039 [6] (.node 3303165452293 [6] (.node 3303098499078 [6] (.node 3303098425368 [6] (.node 3303098425359 [29] .empty .empty) .empty) (.node 3303098499096 [33,64] (.node 3303098499087 [14] .empty .empty) .empty)) (.node 3303165526021 [14] (.node 3303165452311 [62] (.node 3303165452302 [18] .empty .empty) .empty) (.node 3303165526030 [18] .empty .empty))) (.node 3303366721549 [36] (.node 3303165599767 [14] (.node 3303165599758 [6] (.node 3303165599749 [33] .empty .empty) .empty) (.node 3303366721540 [13] .empty .empty)) (.node 3303366746134 [49] (.node 3303366746125 [19] (.node 3303366746116 [13] .empty .empty) .empty) (.node 3303366795268 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk86 : LaneHints := (.node 3303500996614 [17] (.node 3303366869005 [35] (.node 3303366819853 [19] (.node 3303366819844 [13] (.node 3303366795286 [35] .empty .empty) .empty) (.node 3303366868996 [13] (.node 3303366819862 [91,92] .empty .empty) .empty)) (.node 3303366893581 [19] (.node 3303366893572 [13] (.node 3303366869014 [36] .empty .empty) .empty) (.node 3303366893590 [48] .empty .empty))) (.node 3303501144079 [29] (.node 3303501070351 [29] (.node 3303501070342 [17] (.node 3303500996623 [29] .empty .empty) .empty) (.node 3303501144070 [17] .empty .empty)) (.node 3303568080907 [33] (.node 3303568080898 [18] (.node 3303501144088 [70,83] .empty .empty) .empty) (.node 3303568080916 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk87 : LaneHints := .node 3303366795277 [19] residueSplitUniformBenchRoot29R048P01HintChunk85 residueSplitUniformBenchRoot29R048P01HintChunk86
private def residueSplitUniformBenchRoot29R048P01HintChunk88 : LaneHints := (.node 3303702347800 [14] (.node 3303702274054 [17] (.node 3303568228354 [6] (.node 3303568154644 [14] (.node 3303568154635 [6] .empty .empty) .empty) (.node 3303568228372 [51] (.node 3303568228363 [14] .empty .empty) .empty)) (.node 3303702347782 [17] (.node 3303702274072 [6] (.node 3303702274063 [29] .empty .empty) .empty) (.node 3303702347791 [6] .empty .empty))) (.node 3303769391118 [14] (.node 3303702421528 [33,77] (.node 3303702421519 [14] (.node 3303702421510 [6] .empty .empty) .empty) (.node 3303769391109 [6] .empty .empty)) (.node 3303769464846 [6] (.node 3303769464837 [33] (.node 3303769391127 [18] .empty .empty) .empty) (.node 3303769464855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk89 : LaneHints := (.node 3303970775053 [19] (.node 3303970701334 [36] (.node 3303970701316 [13] (.node 3303769538583 [6] (.node 3303769538574 [61] .empty .empty) .empty) (.node 3303970701325 [35] .empty .empty)) (.node 3303970750486 [79,80,87] (.node 3303970750477 [19] (.node 3303970750468 [13] .empty .empty) .empty) (.node 3303970775044 [13] .empty .empty))) (.node 3303970848772 [13] (.node 3303970824205 [19] (.node 3303970824196 [13] (.node 3303970775062 [35] .empty .empty) .empty) (.node 3303970824214 [49] .empty .empty)) (.node 3303970897924 [13] (.node 3303970848790 [75,76,78] (.node 3303970848781 [36] .empty .empty) .empty) (.node 3303970897933 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk90 : LaneHints := .node 3303769538565 [14] residueSplitUniformBenchRoot29R048P01HintChunk88 residueSplitUniformBenchRoot29R048P01HintChunk89
private def residueSplitUniformBenchRoot29R048P01HintChunk91 : LaneHints := .node 3303568154626 [18] residueSplitUniformBenchRoot29R048P01HintChunk87 residueSplitUniformBenchRoot29R048P01HintChunk90
private def residueSplitUniformBenchRoot29R048P01HintChunk92 : LaneHints := .node 3303098425350 [17] residueSplitUniformBenchRoot29R048P01HintChunk84 residueSplitUniformBenchRoot29R048P01HintChunk91
private def residueSplitUniformBenchRoot29R048P01HintChunk93 : LaneHints := .node 3302158860292 [13] residueSplitUniformBenchRoot29R048P01HintChunk77 residueSplitUniformBenchRoot29R048P01HintChunk92
private def residueSplitUniformBenchRoot29R048P01HintChunk94 : LaneHints := (.node 4400596779059 [4] (.node 3304105009176 [37] (.node 3304104935448 [37] (.node 3304104935439 [29] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304105009167 [29] (.node 3304105009158 [17] .empty .empty) .empty)) (.node 3304105082904 [37] (.node 3304105082895 [29] (.node 3304105082886 [17] .empty .empty) .empty) (.node 4400596779032 [7] .empty .empty))) (.node 4400597000216 [7] (.node 4400596852787 [4] (.node 4400596852760 [58] (.node 4400596779086 [20] .empty .empty) .empty) (.node 4400596852814 [15] .empty .empty)) (.node 4400597073944 [43] (.node 4400597000270 [20] (.node 4400597000243 [4] .empty .empty) .empty) (.node 4400597073971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk95 : LaneHints := (.node 4401066532913 [21] (.node 4400597295182 [15] (.node 4400597221454 [20] (.node 4400597221427 [4] (.node 4400597221400 [7] .empty .empty) .empty) (.node 4400597295155 [4] (.node 4400597295128 [39] .empty .empty) .empty)) (.node 4401066410060 [22] (.node 4401066410033 [27] (.node 4401066410006 [26] .empty .empty) .empty) (.node 4401066532886 [22] .empty .empty))) (.node 4401066754070 [22] (.node 4401066631217 [26] (.node 4401066631190 [21] (.node 4401066532940 [32] .empty .empty) .empty) (.node 4401066631244 [27] .empty .empty)) (.node 4401066852374 [27] (.node 4401066754124 [32] (.node 4401066754097 [21] .empty .empty) .empty) (.node 4401066852401 [32,66,85] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk96 : LaneHints := .node 4400597073998 [15] residueSplitUniformBenchRoot29R048P01HintChunk94 residueSplitUniformBenchRoot29R048P01HintChunk95
private def residueSplitUniformBenchRoot29R048P01HintChunk97 : LaneHints := (.node 4401200939059 [4] (.node 4401200717902 [39,53] (.node 4401066975308 [50] (.node 4401066975281 [21] (.node 4401066975254 [22] .empty .empty) .empty) (.node 4401200717875 [4] (.node 4401200717848 [7] .empty .empty) .empty)) (.node 4401200791630 [7] (.node 4401200791603 [4] (.node 4401200791576 [15] .empty .empty) .empty) (.node 4401200939032 [7] .empty .empty))) (.node 4401201160216 [7] (.node 4401201012787 [4] (.node 4401201012760 [15] (.node 4401200939086 [43,55] .empty .empty) .empty) (.node 4401201012814 [7] .empty .empty)) (.node 4401201233944 [15] (.node 4401201160270 [56,20] (.node 4401201160243 [4] .empty .empty) .empty) (.node 4401201233971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk98 : LaneHints := (.node 4402408898611 [4] (.node 4402408677454 [20] (.node 4402408603726 [15] (.node 4402408603699 [4] (.node 4402408603672 [58] .empty .empty) .empty) (.node 4402408677427 [4] (.node 4402408677400 [7] .empty .empty) .empty)) (.node 4402408824910 [15] (.node 4402408824883 [4] (.node 4402408824856 [39] .empty .empty) .empty) (.node 4402408898584 [7] .empty .empty))) (.node 4402409119768 [7] (.node 4402409046067 [4] (.node 4402409046040 [43] (.node 4402408898638 [20] .empty .empty) .empty) (.node 4402409046094 [15] .empty .empty)) (.node 4402878349334 [47] (.node 4402409119822 [20] (.node 4402409119795 [4] .empty .empty) .empty) (.node 4402878349361 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk99 : LaneHints := .node 4401201233998 [7] residueSplitUniformBenchRoot29R048P01HintChunk97 residueSplitUniformBenchRoot29R048P01HintChunk98
private def residueSplitUniformBenchRoot29R048P01HintChunk100 : LaneHints := .node 4401066852428 [26] residueSplitUniformBenchRoot29R048P01HintChunk96 residueSplitUniformBenchRoot29R048P01HintChunk99
private def residueSplitUniformBenchRoot29R048P01HintChunk101 : LaneHints := (.node 4402878791729 [47] (.node 4402878570572 [47] (.node 4402878447692 [32] (.node 4402878447665 [21] (.node 4402878447638 [22] .empty .empty) .empty) (.node 4402878570545 [27] (.node 4402878570518 [26] .empty .empty) .empty)) (.node 4402878668876 [50] (.node 4402878668849 [21] (.node 4402878668822 [22] .empty .empty) .empty) (.node 4402878791702 [27] .empty .empty))) (.node 4403012624408 [15] (.node 4402878890033 [21] (.node 4402878890006 [22] (.node 4402878791756 [26] .empty .empty) .empty) (.node 4402878890060 [32] .empty .empty)) (.node 4403012698136 [7] (.node 4403012624462 [7] (.node 4403012624435 [4] .empty .empty) .empty) (.node 4403012698163 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk102 : LaneHints := (.node 4403013140531 [4] (.node 4403012919374 [39,53] (.node 4403012845646 [7] (.node 4403012845619 [4] (.node 4403012845592 [15] .empty .empty) .empty) (.node 4403012919347 [4] (.node 4403012919320 [7] .empty .empty) .empty)) (.node 4403013066830 [7] (.node 4403013066803 [4] (.node 4403013066776 [15] .empty .empty) .empty) (.node 4403013140504 [7] .empty .empty))) (.node 4404220731416 [39] (.node 4404220657715 [4] (.node 4404220657688 [7] (.node 4403013140558 [56,20] .empty .empty) .empty) (.node 4404220657742 [20] .empty .empty)) (.node 4404220878872 [7] (.node 4404220731470 [15] (.node 4404220731443 [4] .empty .empty) .empty) (.node 4404220878899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk103 : LaneHints := .node 4403012698190 [43,55] residueSplitUniformBenchRoot29R048P01HintChunk101 residueSplitUniformBenchRoot29R048P01HintChunk102
private def residueSplitUniformBenchRoot29R048P01HintChunk104 : LaneHints := (.node 4404690288689 [32,66,86] (.node 4404221100110 [20] (.node 4404220952654 [15] (.node 4404220952627 [4] (.node 4404220952600 [58] .empty .empty) .empty) (.node 4404221100083 [4] (.node 4404221100056 [7] .empty .empty) .empty)) (.node 4404221173838 [15] (.node 4404221173811 [4] (.node 4404221173784 [43] .empty .empty) .empty) (.node 4404690288662 [27] .empty .empty))) (.node 4404690509846 [26] (.node 4404690411569 [21] (.node 4404690411542 [22] (.node 4404690288716 [26] .empty .empty) .empty) (.node 4404690411596 [50] .empty .empty)) (.node 4404690632726 [22] (.node 4404690509900 [22] (.node 4404690509873 [27] .empty .empty) .empty) (.node 4404690632753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk105 : LaneHints := (.node 4404824670232 [15] (.node 4404690853937 [21] (.node 4404690731084 [27] (.node 4404690731057 [26] (.node 4404690731030 [21] .empty .empty) .empty) (.node 4404690853910 [22] .empty .empty)) (.node 4404824596531 [4] (.node 4404824596504 [7] (.node 4404690853964 [32] .empty .empty) .empty) (.node 4404824596558 [43,55] .empty .empty))) (.node 4404824817742 [56,20] (.node 4404824817688 [7] (.node 4404824670286 [7] (.node 4404824670259 [4] .empty .empty) .empty) (.node 4404824817715 [4] .empty .empty)) (.node 4404824891470 [7] (.node 4404824891443 [4] (.node 4404824891416 [15] .empty .empty) .empty) (.node 4404825038872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk106 : LaneHints := .node 4404690632780 [32] residueSplitUniformBenchRoot29R048P01HintChunk104 residueSplitUniformBenchRoot29R048P01HintChunk105
private def residueSplitUniformBenchRoot29R048P01HintChunk107 : LaneHints := .node 4404220878926 [20] residueSplitUniformBenchRoot29R048P01HintChunk103 residueSplitUniformBenchRoot29R048P01HintChunk106
private def residueSplitUniformBenchRoot29R048P01HintChunk108 : LaneHints := .node 4402878349388 [27] residueSplitUniformBenchRoot29R048P01HintChunk100 residueSplitUniformBenchRoot29R048P01HintChunk107
private def residueSplitUniformBenchRoot29R048P01HintChunk109 : LaneHints := (.node 4406032703512 [43] (.node 4406032482355 [4] (.node 4404825112627 [4] (.node 4404825112600 [15] (.node 4404825038926 [39,53] .empty .empty) .empty) (.node 4406032482328 [39] (.node 4404825112654 [7] .empty .empty) .empty)) (.node 4406032556083 [4] (.node 4406032556056 [7] (.node 4406032482382 [15] .empty .empty) .empty) (.node 4406032556110 [20] .empty .empty))) (.node 4406032777294 [20] (.node 4406032777240 [7] (.node 4406032703566 [15] (.node 4406032703539 [4] .empty .empty) .empty) (.node 4406032777267 [4] .empty .empty)) (.node 4406032924750 [15] (.node 4406032924723 [4] (.node 4406032924696 [58] .empty .empty) .empty) (.node 4406032998424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk110 : LaneHints := (.node 4406502547478 [22] (.node 4406502326321 [21] (.node 4406502228017 [27] (.node 4406502227990 [26] (.node 4406032998478 [20] .empty .empty) .empty) (.node 4406502326294 [22] (.node 4406502228044 [22] .empty .empty) .empty)) (.node 4406502449201 [32,66,85] (.node 4406502449174 [27] (.node 4406502326348 [50] .empty .empty) .empty) (.node 4406502449228 [26] .empty .empty))) (.node 4406502670412 [27] (.node 4406502670358 [21] (.node 4406502547532 [32] (.node 4406502547505 [21] .empty .empty) .empty) (.node 4406502670385 [26] .empty .empty)) (.node 4406502768716 [32] (.node 4406502768689 [21] (.node 4406502768662 [22] .empty .empty) .empty) (.node 4406636503064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk111 : LaneHints := .node 4406032998451 [4] residueSplitUniformBenchRoot29R048P01HintChunk109 residueSplitUniformBenchRoot29R048P01HintChunk110
private def residueSplitUniformBenchRoot29R048P01HintChunk112 : LaneHints := (.node 4406636945432 [15] (.node 4406636724275 [4] (.node 4406636576819 [4] (.node 4406636576792 [7] (.node 4406636503118 [7] .empty .empty) .empty) (.node 4406636724248 [15] (.node 4406636576846 [56,20] .empty .empty) .empty)) (.node 4406636798003 [4] (.node 4406636797976 [7] (.node 4406636724302 [7] .empty .empty) .empty) (.node 4406636798030 [43,55] .empty .empty))) (.node 4406637019214 [39,53] (.node 4406637019160 [7] (.node 4406636945486 [7] (.node 4406636945459 [4] .empty .empty) .empty) (.node 4406637019187 [4] .empty .empty)) (.node 4407844536398 [20] (.node 4407844536371 [4] (.node 4407844536344 [7] .empty .empty) .empty) (.node 4407844610072 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk113 : LaneHints := (.node 4407845052440 [58] (.node 4407844831283 [4] (.node 4407844757555 [4] (.node 4407844757528 [7] (.node 4407844610126 [15] .empty .empty) .empty) (.node 4407844831256 [39] (.node 4407844757582 [20] .empty .empty) .empty)) (.node 4407844978739 [4] (.node 4407844978712 [7] (.node 4407844831310 [15] .empty .empty) .empty) (.node 4407844978766 [20] .empty .empty))) (.node 4408314167372 [27] (.node 4408314167318 [47] (.node 4407845052494 [15] (.node 4407845052467 [4] .empty .empty) .empty) (.node 4408314167345 [26] .empty .empty)) (.node 4408314290252 [32] (.node 4408314290225 [21] (.node 4408314290198 [22] .empty .empty) .empty) (.node 4408314388502 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk114 : LaneHints := .node 4407844610099 [4] residueSplitUniformBenchRoot29R048P01HintChunk112 residueSplitUniformBenchRoot29R048P01HintChunk113
private def residueSplitUniformBenchRoot29R048P01HintChunk115 : LaneHints := .node 4406636503091 [4] residueSplitUniformBenchRoot29R048P01HintChunk111 residueSplitUniformBenchRoot29R048P01HintChunk114
private def residueSplitUniformBenchRoot29R048P01HintChunk116 : LaneHints := (.node 4408448475160 [7] (.node 4408314609713 [27] (.node 4408314511409 [21] (.node 4408314511382 [22] (.node 4408314388556 [26] .empty .empty) .empty) (.node 4408314609686 [26] (.node 4408314511436 [50] .empty .empty) .empty)) (.node 4408314732593 [21] (.node 4408314732566 [22] (.node 4408314609740 [47] .empty .empty) .empty) (.node 4408314732620 [32] .empty .empty))) (.node 4408448548942 [7] (.node 4408448548888 [15] (.node 4408448475214 [56,20] (.node 4408448475187 [4] .empty .empty) .empty) (.node 4408448548915 [4] .empty .empty)) (.node 4408448696398 [39,53] (.node 4408448696371 [4] (.node 4408448696344 [7] .empty .empty) .empty) (.node 4408448770072 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk117 : LaneHints := (.node 4409656434712 [7] (.node 4408448991283 [4] (.node 4408448917555 [4] (.node 4408448917528 [7] (.node 4408448770126 [7] .empty .empty) .empty) (.node 4408448991256 [15] (.node 4408448917582 [43,55] .empty .empty) .empty)) (.node 4409656361011 [4] (.node 4409656360984 [43] (.node 4408448991310 [7] .empty .empty) .empty) (.node 4409656361038 [15] .empty .empty))) (.node 4409656582222 [15] (.node 4409656582168 [58] (.node 4409656434766 [20] (.node 4409656434739 [4] .empty .empty) .empty) (.node 4409656582195 [4] .empty .empty)) (.node 4409656655950 [20] (.node 4409656655923 [4] (.node 4409656655896 [7] .empty .empty) .empty) (.node 4409656803352 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk118 : LaneHints := .node 4408448770099 [4] residueSplitUniformBenchRoot29R048P01HintChunk116 residueSplitUniformBenchRoot29R048P01HintChunk117
private def residueSplitUniformBenchRoot29R048P01HintChunk119 : LaneHints := (.node 4410126327830 [21] (.node 4410126106673 [32,66,86] (.node 4409656877107 [4] (.node 4409656877080 [7] (.node 4409656803406 [15] .empty .empty) .empty) (.node 4410126106646 [27] (.node 4409656877134 [20] .empty .empty) .empty)) (.node 4410126204977 [21] (.node 4410126204950 [22] (.node 4410126106700 [26] .empty .empty) .empty) (.node 4410126205004 [32] .empty .empty))) (.node 4410126426188 [32] (.node 4410126426134 [22] (.node 4410126327884 [27] (.node 4410126327857 [26] .empty .empty) .empty) (.node 4410126426161 [21] .empty .empty)) (.node 4410126549068 [22] (.node 4410126549041 [27] (.node 4410126549014 [26] .empty .empty) .empty) (.node 4410126647318 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk120 : LaneHints := (.node 4410260602958 [7] (.node 4410260455448 [7] (.node 4410260381747 [4] (.node 4410260381720 [15] (.node 4410126647372 [50] .empty .empty) .empty) (.node 4410260381774 [7] .empty .empty)) (.node 4410260602904 [15] (.node 4410260455502 [39,53] (.node 4410260455475 [4] .empty .empty) .empty) (.node 4410260602931 [4] .empty .empty))) (.node 4410260824115 [4] (.node 4410260676686 [56,20] (.node 4410260676659 [4] (.node 4410260676632 [7] .empty .empty) .empty) (.node 4410260824088 [15] .empty .empty)) (.node 4410260897843 [4] (.node 4410260897816 [7] (.node 4410260824142 [7] .empty .empty) .empty) (.node 4410260897870 [43,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R048P01HintChunk121 : LaneHints := .node 4410126647345 [21] residueSplitUniformBenchRoot29R048P01HintChunk119 residueSplitUniformBenchRoot29R048P01HintChunk120
private def residueSplitUniformBenchRoot29R048P01HintChunk122 : LaneHints := .node 4409656803379 [4] residueSplitUniformBenchRoot29R048P01HintChunk118 residueSplitUniformBenchRoot29R048P01HintChunk121
private def residueSplitUniformBenchRoot29R048P01HintChunk123 : LaneHints := .node 4408314388529 [47] residueSplitUniformBenchRoot29R048P01HintChunk115 residueSplitUniformBenchRoot29R048P01HintChunk122
private def residueSplitUniformBenchRoot29R048P01HintChunk124 : LaneHints := .node 4404825038899 [4] residueSplitUniformBenchRoot29R048P01HintChunk108 residueSplitUniformBenchRoot29R048P01HintChunk123
private def residueSplitUniformBenchRoot29R048P01HintChunk125 : LaneHints := .node 3303970897942 [48] residueSplitUniformBenchRoot29R048P01HintChunk93 residueSplitUniformBenchRoot29R048P01HintChunk124
private def residueSplitUniformBenchRoot29R048P01HintChunk126 : LaneHints := .node 2202177372163 [3] residueSplitUniformBenchRoot29R048P01HintChunk62 residueSplitUniformBenchRoot29R048P01HintChunk125
def residueSplitUniformBenchRoot29R048P01Hints : LaneHints := residueSplitUniformBenchRoot29R048P01HintChunk126
theorem residueSplitUniformBenchRoot29R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R048P01Atoms residueSplitUniformBenchRoot29R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R048P01Atoms residueSplitUniformBenchRoot29R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R048P01Boxes : List Rect := [⟨59392,61440,131072,133120⟩]
theorem residueSplitUniformBenchRoot29R048P01Packet : PacketClaim residueSplitUniformBenchRoot29R048P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R048P01Shots residueSplitUniformBenchRoot29R048P01Atoms residueSplitUniformBenchRoot29R048P01Same residueSplitUniformBenchRoot29R048P01Hints 4
    residueSplitUniformBenchRoot29R048P01Even residueSplitUniformBenchRoot29R048P01Odd residueSplitUniformBenchRoot29R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,131072,133120⟩)
  | _ => false
private theorem rootShard29R048leaf (p : Nat) (box : Rect) (h : rootShard29R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R048restrict _ _ residueSplitUniformBenchRoot29R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R048tree : GridQuad := (.leaf 0)
theorem rootShard29R048Sound (i j : Nat) (h : (gridSquare 59392 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R048leaf p box h) a b hin)
    rootShard29R048tree (by decide +kernel) h
#print axioms rootShard29R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R048 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R048P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R048P01Shot10,residueSplitUniformBenchRoot24R048P01Shot16,residueSplitUniformBenchRoot24R048P01Shot17,residueSplitUniformBenchRoot24R048P01Shot20,residueSplitUniformBenchRoot24R048P01Shot21,residueSplitUniformBenchRoot24R048P01Shot27,residueSplitUniformBenchRoot24R048P01Shot0,residueSplitUniformBenchRoot24R048P01Shot12,residueSplitUniformBenchRoot24R048P01Shot13,residueSplitUniformBenchRoot24R048P01Shot23,residueSplitUniformBenchRoot24R048P01Shot1,residueSplitUniformBenchRoot24R048P01Shot2,residueSplitUniformBenchRoot24R048P01Shot11,residueSplitUniformBenchRoot24R048P01Shot14,residueSplitUniformBenchRoot24R048P01Shot19,residueSplitUniformBenchRoot24R048P01Shot22,residueSplitUniformBenchRoot24R048P01Shot24,residueSplitUniformBenchRoot24R048P01Shot33,residueSplitUniformBenchRoot24R048P01Shot34,residueSplitUniformBenchRoot24R048P01Shot35,residueSplitUniformBenchRoot24R048P01Shot39,residueSplitUniformBenchRoot24R048P01Shot48,residueSplitUniformBenchRoot24R048P01Shot15,residueSplitUniformBenchRoot24R048P01Shot38,residueSplitUniformBenchRoot24R048P01Shot45,residueSplitUniformBenchRoot24R048P01Shot18,residueSplitUniformBenchRoot24R048P01Shot28,residueSplitUniformBenchRoot24R048P01Shot29,residueSplitUniformBenchRoot24R048P01Shot30,residueSplitUniformBenchRoot24R048P01Shot32,residueSplitUniformBenchRoot24R048P01Shot44,residueSplitUniformBenchRoot24R048P01Shot49,residueSplitUniformBenchRoot24R048P01Shot3,residueSplitUniformBenchRoot24R048P01Shot4,residueSplitUniformBenchRoot24R048P01Shot5,residueSplitUniformBenchRoot24R048P01Shot6,residueSplitUniformBenchRoot24R048P01Shot7,residueSplitUniformBenchRoot24R048P01Shot8,residueSplitUniformBenchRoot24R048P01Shot9,residueSplitUniformBenchRoot24R048P01Shot25,residueSplitUniformBenchRoot24R048P01Shot26,residueSplitUniformBenchRoot24R048P01Shot31,residueSplitUniformBenchRoot24R048P01Shot36,residueSplitUniformBenchRoot24R048P01Shot40,residueSplitUniformBenchRoot24R048P01Shot42,residueSplitUniformBenchRoot24R048P01Shot43,residueSplitUniformBenchRoot24R048P01Shot47,residueSplitUniformBenchRoot24R048P01Shot52]
def residueSplitUniformBenchRoot24R048P01Atoms : List PlainAtom := [⟨4,2,16,9,(-6),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot24R048P01Same : residueSplitUniformBenchRoot24R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R048P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [32,33,34,35,36,37,38] (.node 2013265920 [32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [45,30] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [23] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [10,11,12,39,40,30] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [10,11,12,13] (.node 1101592010754 [14] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119618 [10,11,12,13] (.node 1101659119616 [6] (.node 1101659111426 [10,11,12,13] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [10,11,12,14] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot24R048P01HintChunk0 residueSplitUniformBenchRoot24R048P01HintChunk1
private def residueSplitUniformBenchRoot24R048P01HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [23] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [45,30] .empty .empty)) (.node 1101726228482 [10,11,12,39,40,30] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329152 [6] (.node 1101726236673 [23] .empty .empty) (.node 1101793329153 [10,11,12,13] .empty .empty)) (.node 1101793337345 [10,11,12,13] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [13] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [10,11,12,13] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [13] (.node 1101860446209 [10,11,12,14] .empty .empty) .empty) (.node 1101860454402 [10,11,12,13] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot24R048P01HintChunk3 residueSplitUniformBenchRoot24R048P01HintChunk4
private def residueSplitUniformBenchRoot24R048P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot24R048P01HintChunk2 residueSplitUniformBenchRoot24R048P01HintChunk5
private def residueSplitUniformBenchRoot24R048P01HintChunk7 : LaneHints := (.node 2201036529666 [0,16,46,47] (.node 2201036521479 [4] (.node 2201036521476 [3] (.node 2201036521474 [17,19,21] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036529665 [3] (.node 2201036521480 [0,1] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529668 [4] .empty .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036537858 [0,9] (.node 2201036537857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk8 : LaneHints := (.node 2201036546053 [2] (.node 2201036546049 [5] (.node 2201036537863 [5] (.node 2201036537861 [2] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546050 [17,19,21] .empty .empty) .empty)) (.node 2201036554241 [3] (.node 2201036546056 [0,1] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554244 [4] (.node 2201036554242 [0,16,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk9 : LaneHints := .node 2201036537860 [4] residueSplitUniformBenchRoot24R048P01HintChunk7 residueSplitUniformBenchRoot24R048P01HintChunk8
private def residueSplitUniformBenchRoot24R048P01HintChunk10 : LaneHints := (.node 2201036562439 [5] (.node 2201036562434 [0,9] (.node 2201036554248 [1] (.node 2201036554247 [5] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562436 [4] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570625 [5] (.node 2201036562440 [1] .empty .empty) (.node 2201036570626 [26,17,18] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk11 : LaneHints := (.node 2201036587009 [3] (.node 2201036578821 [2] (.node 2201036578818 [0,16,18,24] (.node 2201036578817 [3] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578823 [5] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587012 [4] (.node 2201036587010 [0,9] .empty .empty) .empty) (.node 2201036587016 [1] (.node 2201036587015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk12 : LaneHints := .node 2201036570632 [0,1] residueSplitUniformBenchRoot24R048P01HintChunk10 residueSplitUniformBenchRoot24R048P01HintChunk11
private def residueSplitUniformBenchRoot24R048P01HintChunk13 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot24R048P01HintChunk9 residueSplitUniformBenchRoot24R048P01HintChunk12
private def residueSplitUniformBenchRoot24R048P01HintChunk14 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot24R048P01HintChunk6 residueSplitUniformBenchRoot24R048P01HintChunk13
private def residueSplitUniformBenchRoot24R048P01HintChunk15 : LaneHints := (.node 2201237856258 [0,1] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [26,17,18] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [0,2] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856261 [15,9] (.node 2201237856260 [5] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864450 [0,1] (.node 2201237864449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk16 : LaneHints := (.node 2201237872645 [17,19,31] (.node 2201237872641 [3] (.node 2201237864455 [3] (.node 2201237864453 [20] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880833 [4] (.node 2201237872648 [0,2] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880834 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk17 : LaneHints := .node 2201237864452 [5] residueSplitUniformBenchRoot24R048P01HintChunk15 residueSplitUniformBenchRoot24R048P01HintChunk16
private def residueSplitUniformBenchRoot24R048P01HintChunk18 : LaneHints := (.node 2201237889031 [3] (.node 2201237889026 [0,1] (.node 2201237880840 [2] (.node 2201237880839 [3] .empty .empty) (.node 2201237889025 [4] .empty .empty)) (.node 2201237889029 [18,31] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897217 [3] (.node 2201237889032 [2] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [17,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk19 : LaneHints := (.node 2201237913601 [4] (.node 2201237905413 [15,9] (.node 2201237905410 [0,1] (.node 2201237905409 [4] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905415 [3] .empty .empty) .empty)) (.node 2201237913605 [24] (.node 2201237913604 [5] (.node 2201237913602 [0,1] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk20 : LaneHints := .node 2201237897224 [0,2] residueSplitUniformBenchRoot24R048P01HintChunk18 residueSplitUniformBenchRoot24R048P01HintChunk19
private def residueSplitUniformBenchRoot24R048P01HintChunk21 : LaneHints := .node 2201237880837 [15,9] residueSplitUniformBenchRoot24R048P01HintChunk17 residueSplitUniformBenchRoot24R048P01HintChunk20
private def residueSplitUniformBenchRoot24R048P01HintChunk22 : LaneHints := (.node 2201439182850 [0,2] (.node 2201439174663 [3] (.node 2201439174660 [5] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182849 [5] (.node 2201439174664 [0,16,19] .empty .empty) .empty)) (.node 2201439182856 [18,20] (.node 2201439182853 [1] (.node 2201439182852 [3] .empty .empty) (.node 2201439182855 [4] .empty .empty)) (.node 2201439191042 [0,2] (.node 2201439191041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk23 : LaneHints := (.node 2201439199237 [1] (.node 2201439199233 [4] (.node 2201439191047 [4] (.node 2201439191045 [1] .empty .empty) (.node 2201439191048 [15,9] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207425 [5] (.node 2201439199240 [0,16,18] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207428 [3] (.node 2201439207426 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk24 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot24R048P01HintChunk22 residueSplitUniformBenchRoot24R048P01HintChunk23
private def residueSplitUniformBenchRoot24R048P01HintChunk25 : LaneHints := (.node 2201439215623 [4] (.node 2201439215618 [0,2] (.node 2201439207432 [24,21] (.node 2201439207431 [4] .empty .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] (.node 2201439215624 [15,9] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk26 : LaneHints := (.node 2201439240193 [5] (.node 2201439232005 [1] (.node 2201439232002 [0,2] (.node 2201439232001 [5] .empty .empty) (.node 2201439232004 [3] .empty .empty)) (.node 2201439232008 [21] (.node 2201439232007 [4] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240196 [3] (.node 2201439240194 [0,2] .empty .empty) .empty) (.node 2201439240200 [15,9] (.node 2201439240199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk27 : LaneHints := .node 2201439223816 [0,16,19] residueSplitUniformBenchRoot24R048P01HintChunk25 residueSplitUniformBenchRoot24R048P01HintChunk26
private def residueSplitUniformBenchRoot24R048P01HintChunk28 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot24R048P01HintChunk24 residueSplitUniformBenchRoot24R048P01HintChunk27
private def residueSplitUniformBenchRoot24R048P01HintChunk29 : LaneHints := .node 2201439174657 [4] residueSplitUniformBenchRoot24R048P01HintChunk21 residueSplitUniformBenchRoot24R048P01HintChunk28
private def residueSplitUniformBenchRoot24R048P01HintChunk30 : LaneHints := .node 2201237848065 [3] residueSplitUniformBenchRoot24R048P01HintChunk14 residueSplitUniformBenchRoot24R048P01HintChunk29
private def residueSplitUniformBenchRoot24R048P01HintChunk31 : LaneHints := (.node 2201640509442 [0,9] (.node 2201640501255 [4] (.node 2201640501252 [3] (.node 2201640501250 [17,19,21] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501256 [0,1] .empty .empty) .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2] (.node 2201640509444 [4] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640517634 [0,16,18,24] (.node 2201640517633 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk32 : LaneHints := (.node 2201640525829 [2] (.node 2201640525825 [5] (.node 2201640517639 [5] (.node 2201640517637 [2] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525826 [26,17,18] .empty .empty) .empty)) (.node 2201640534017 [3] (.node 2201640525832 [0,1] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640534020 [4] (.node 2201640534018 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk33 : LaneHints := .node 2201640517636 [4] residueSplitUniformBenchRoot24R048P01HintChunk31 residueSplitUniformBenchRoot24R048P01HintChunk32
private def residueSplitUniformBenchRoot24R048P01HintChunk34 : LaneHints := (.node 2201640542215 [5] (.node 2201640542210 [0,16,20] (.node 2201640534024 [1] (.node 2201640534023 [5] .empty .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542212 [4] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550401 [5] (.node 2201640542216 [1] .empty .empty) (.node 2201640550402 [17,19,21] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk35 : LaneHints := (.node 2201640566785 [3] (.node 2201640558597 [2] (.node 2201640558594 [0,9] (.node 2201640558593 [3] .empty .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558599 [5] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566788 [4] (.node 2201640566786 [0,16,46,47] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566791 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk36 : LaneHints := .node 2201640550408 [0,1] residueSplitUniformBenchRoot24R048P01HintChunk34 residueSplitUniformBenchRoot24R048P01HintChunk35
private def residueSplitUniformBenchRoot24R048P01HintChunk37 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot24R048P01HintChunk33 residueSplitUniformBenchRoot24R048P01HintChunk36
private def residueSplitUniformBenchRoot24R048P01HintChunk38 : LaneHints := (.node 2201841836034 [0,1] (.node 2201841827847 [5] (.node 2201841827844 [4] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [26,17,18] .empty .empty)) (.node 2201841836033 [4] (.node 2201841827848 [0,2] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [24] (.node 2201841836036 [5] .empty .empty) (.node 2201841836039 [3] .empty .empty)) (.node 2201841844226 [0,1] (.node 2201841844225 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk39 : LaneHints := (.node 2201841852421 [17,19,20] (.node 2201841852417 [3] (.node 2201841844231 [3] (.node 2201841844229 [15,9] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860609 [4] (.node 2201841852424 [0,2] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860612 [5] (.node 2201841860610 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk40 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot24R048P01HintChunk38 residueSplitUniformBenchRoot24R048P01HintChunk39
private def residueSplitUniformBenchRoot24R048P01HintChunk41 : LaneHints := (.node 2201841868807 [3] (.node 2201841868802 [0,1] (.node 2201841860616 [2] (.node 2201841860615 [3] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841868805 [15,9] (.node 2201841868804 [5] .empty .empty) .empty)) (.node 2201841876996 [4] (.node 2201841876993 [3] (.node 2201841868808 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876997 [17,19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk42 : LaneHints := (.node 2201841893377 [4] (.node 2201841885189 [20] (.node 2201841885186 [0,1] (.node 2201841885185 [4] .empty .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885191 [3] .empty .empty) .empty)) (.node 2201841893381 [15,9] (.node 2201841893380 [5] (.node 2201841893378 [0,1] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893383 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk43 : LaneHints := .node 2201841877000 [0,2] residueSplitUniformBenchRoot24R048P01HintChunk41 residueSplitUniformBenchRoot24R048P01HintChunk42
private def residueSplitUniformBenchRoot24R048P01HintChunk44 : LaneHints := .node 2201841860613 [18,31] residueSplitUniformBenchRoot24R048P01HintChunk40 residueSplitUniformBenchRoot24R048P01HintChunk43
private def residueSplitUniformBenchRoot24R048P01HintChunk45 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot24R048P01HintChunk37 residueSplitUniformBenchRoot24R048P01HintChunk44
private def residueSplitUniformBenchRoot24R048P01HintChunk46 : LaneHints := (.node 2202043162626 [0,2] (.node 2202043154439 [3] (.node 2202043154436 [5] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [0,16,19] .empty .empty) .empty)) (.node 2202043162632 [15,9] (.node 2202043162629 [1] (.node 2202043162628 [3] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170818 [0,2] (.node 2202043170817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk47 : LaneHints := (.node 2202043179013 [1] (.node 2202043179009 [4] (.node 2202043170823 [4] (.node 2202043170821 [1] .empty .empty) (.node 2202043170824 [21] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187201 [5] (.node 2202043179016 [0,16,19] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [3] (.node 2202043187202 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk48 : LaneHints := .node 2202043170820 [3] residueSplitUniformBenchRoot24R048P01HintChunk46 residueSplitUniformBenchRoot24R048P01HintChunk47
private def residueSplitUniformBenchRoot24R048P01HintChunk49 : LaneHints := (.node 2202043195399 [4] (.node 2202043195394 [0,2] (.node 2202043187208 [15,9] (.node 2202043187207 [4] .empty .empty) (.node 2202043195393 [5] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195396 [3] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043203585 [4] (.node 2202043195400 [24,21] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk50 : LaneHints := (.node 2202043219969 [5] (.node 2202043211781 [1] (.node 2202043211778 [0,2] (.node 2202043211777 [5] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [15,9] (.node 2202043211783 [4] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219972 [3] (.node 2202043219970 [0,2] .empty .empty) .empty) (.node 2202043219976 [18,20] (.node 2202043219975 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk51 : LaneHints := .node 2202043203592 [0,16,18] residueSplitUniformBenchRoot24R048P01HintChunk49 residueSplitUniformBenchRoot24R048P01HintChunk50
private def residueSplitUniformBenchRoot24R048P01HintChunk52 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot24R048P01HintChunk48 residueSplitUniformBenchRoot24R048P01HintChunk51
private def residueSplitUniformBenchRoot24R048P01HintChunk53 : LaneHints := (.node 3300749688846 [22] (.node 3300749615118 [27,28,42] (.node 3300749541399 [7] (.node 3300749541390 [27,28,29] .empty .empty) (.node 3300749615109 [8] .empty .empty)) (.node 3300749688837 [8] (.node 3300749615127 [7] .empty .empty) .empty)) (.node 3301353463831 [7] (.node 3301353463813 [8] (.node 3300749688855 [7] .empty .empty) (.node 3301353463822 [25] .empty .empty)) (.node 3301353537550 [25] (.node 3301353537541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk54 : LaneHints := (.node 3301957574661 [8] (.node 3301957500933 [8] (.node 3301353611278 [22] (.node 3301353611269 [8] .empty .empty) (.node 3301353611287 [7] .empty .empty)) (.node 3301957500951 [7] (.node 3301957500942 [29,44] .empty .empty) .empty)) (.node 3301957648389 [8] (.node 3301957574679 [7] (.node 3301957574670 [22] .empty .empty) .empty) (.node 3301957648407 [7] (.node 3301957648398 [41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk55 : LaneHints := .node 3301353537559 [7] residueSplitUniformBenchRoot24R048P01HintChunk53 residueSplitUniformBenchRoot24R048P01HintChunk54
private def residueSplitUniformBenchRoot24R048P01HintChunk56 : LaneHints := (.node 3302561570830 [27,28,29] (.node 3302561497102 [27,28,42] (.node 3302561423383 [7] (.node 3302561423374 [22] .empty .empty) (.node 3302561497093 [8] .empty .empty)) (.node 3302561570821 [8] (.node 3302561497111 [7] .empty .empty) .empty)) (.node 3303165460503 [7] (.node 3303165460485 [8] (.node 3302561570839 [7] .empty .empty) (.node 3303165460494 [22] .empty .empty)) (.node 3303165534222 [25] (.node 3303165534213 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk57 : LaneHints := (.node 3303769456645 [8] (.node 3303769382917 [8] (.node 3303165607950 [25] (.node 3303165607941 [8] .empty .empty) (.node 3303165607959 [7] .empty .empty)) (.node 3303769382935 [7] (.node 3303769382926 [41,43] .empty .empty) .empty)) (.node 3303769530373 [8] (.node 3303769456663 [7] (.node 3303769456654 [22] .empty .empty) .empty) (.node 3303769530391 [7] (.node 3303769530382 [29,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P01HintChunk58 : LaneHints := .node 3303165534231 [7] residueSplitUniformBenchRoot24R048P01HintChunk56 residueSplitUniformBenchRoot24R048P01HintChunk57
private def residueSplitUniformBenchRoot24R048P01HintChunk59 : LaneHints := .node 3302561423365 [8] residueSplitUniformBenchRoot24R048P01HintChunk55 residueSplitUniformBenchRoot24R048P01HintChunk58
private def residueSplitUniformBenchRoot24R048P01HintChunk60 : LaneHints := .node 3300749541381 [8] residueSplitUniformBenchRoot24R048P01HintChunk52 residueSplitUniformBenchRoot24R048P01HintChunk59
private def residueSplitUniformBenchRoot24R048P01HintChunk61 : LaneHints := .node 2202043154433 [4] residueSplitUniformBenchRoot24R048P01HintChunk45 residueSplitUniformBenchRoot24R048P01HintChunk60
private def residueSplitUniformBenchRoot24R048P01HintChunk62 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot24R048P01HintChunk30 residueSplitUniformBenchRoot24R048P01HintChunk61
def residueSplitUniformBenchRoot24R048P01Hints : LaneHints := residueSplitUniformBenchRoot24R048P01HintChunk62
theorem residueSplitUniformBenchRoot24R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P01Atoms residueSplitUniformBenchRoot24R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P01Atoms residueSplitUniformBenchRoot24R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R048P02Shot9,residueSplitUniformBenchRoot24R048P02Shot10,residueSplitUniformBenchRoot24R048P02Shot14,residueSplitUniformBenchRoot24R048P02Shot11,residueSplitUniformBenchRoot24R048P02Shot15,residueSplitUniformBenchRoot24R048P02Shot19,residueSplitUniformBenchRoot24R048P02Shot12,residueSplitUniformBenchRoot24R048P02Shot40,residueSplitUniformBenchRoot24R048P02Shot38,residueSplitUniformBenchRoot24R048P02Shot7,residueSplitUniformBenchRoot24R048P02Shot17,residueSplitUniformBenchRoot24R048P02Shot18,residueSplitUniformBenchRoot24R048P02Shot20,residueSplitUniformBenchRoot24R048P02Shot21,residueSplitUniformBenchRoot24R048P02Shot24,residueSplitUniformBenchRoot24R048P02Shot32,residueSplitUniformBenchRoot24R048P02Shot35,residueSplitUniformBenchRoot24R048P02Shot13,residueSplitUniformBenchRoot24R048P02Shot31,residueSplitUniformBenchRoot24R048P02Shot42,residueSplitUniformBenchRoot24R048P02Shot48,residueSplitUniformBenchRoot24R048P02Shot8,residueSplitUniformBenchRoot24R048P02Shot22,residueSplitUniformBenchRoot24R048P02Shot26,residueSplitUniformBenchRoot24R048P02Shot28,residueSplitUniformBenchRoot24R048P02Shot29,residueSplitUniformBenchRoot24R048P02Shot33,residueSplitUniformBenchRoot24R048P02Shot39,residueSplitUniformBenchRoot24R048P02Shot23,residueSplitUniformBenchRoot24R048P02Shot25,residueSplitUniformBenchRoot24R048P02Shot27,residueSplitUniformBenchRoot24R048P02Shot30,residueSplitUniformBenchRoot24R048P02Shot37,residueSplitUniformBenchRoot24R048P02Shot43,residueSplitUniformBenchRoot24R048P02Shot46,residueSplitUniformBenchRoot24R048P02Shot0,residueSplitUniformBenchRoot24R048P02Shot1,residueSplitUniformBenchRoot24R048P02Shot2,residueSplitUniformBenchRoot24R048P02Shot3,residueSplitUniformBenchRoot24R048P02Shot4,residueSplitUniformBenchRoot24R048P02Shot5,residueSplitUniformBenchRoot24R048P02Shot6,residueSplitUniformBenchRoot24R048P02Shot34,residueSplitUniformBenchRoot24R048P02Shot36,residueSplitUniformBenchRoot24R048P02Shot44]
def residueSplitUniformBenchRoot24R048P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R048P02Same : residueSplitUniformBenchRoot24R048P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R048P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R048P02HintChunk0 : LaneHints := (.node 1101524901890 [28,29,30] (.node 1101524893697 [25] (.node 2080374784 [35,36,37,38,39,40,41] (.node 2013265920 [35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [28,29,30,32] .empty .empty) (.node 1101524901889 [25,19] .empty .empty))) (.node 1101592002560 [43,32,19] (.node 1101524910081 [25] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [9] .empty .empty) (.node 1101592010752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P02HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111424 [19] (.node 1101592018945 [9] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [17] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [28,29,30,32] (.node 1101726220289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot24R048P02HintChunk0 residueSplitUniformBenchRoot24R048P02HintChunk1
private def residueSplitUniformBenchRoot24R048P02HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236673 [25,19] (.node 1101726228482 [9] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [43,32,19] (.node 1101726236674 [28,29,30] .empty .empty) (.node 1101793329153 [9] .empty .empty))) (.node 1101793345537 [21] (.node 1101793337346 [17] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk4 : LaneHints := (.node 2201036521474 [33] (.node 1101860446210 [21] (.node 1101860446208 [19] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [15,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot24R048P02HintChunk3 residueSplitUniformBenchRoot24R048P02HintChunk4
private def residueSplitUniformBenchRoot24R048P02HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot24R048P02HintChunk2 residueSplitUniformBenchRoot24R048P02HintChunk5
private def residueSplitUniformBenchRoot24R048P02HintChunk7 : LaneHints := (.node 2201036546055 [4] (.node 2201036546049 [5] (.node 2201036537860 [4] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546050 [8] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [18] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P02HintChunk8 : LaneHints := (.node 2201036578824 [0] (.node 2201036570631 [4] (.node 2201036570628 [2] (.node 2201036570626 [24] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [15] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103646720 [0] (.node 2201036587012 [4] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk9 : LaneHints := .node 2201036570625 [5] residueSplitUniformBenchRoot24R048P02HintChunk7 residueSplitUniformBenchRoot24R048P02HintChunk8
private def residueSplitUniformBenchRoot24R048P02HintChunk10 : LaneHints := (.node 2201170747398 [10,11,13,8] (.node 2201103695875 [6] (.node 2201103671302 [1] (.node 2201103671299 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [7] (.node 2201103695878 [1] .empty .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170796544 [7] (.node 2201170771971 [6] (.node 2201170771968 [7] .empty .empty) (.node 2201170771974 [10,11,13,8] .empty .empty)) (.node 2201170796550 [10,11,13,8] (.node 2201170796547 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [24] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [5] .empty .empty))) (.node 2201237872641 [2] (.node 2201237864453 [18] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk12 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot24R048P02HintChunk10 residueSplitUniformBenchRoot24R048P02HintChunk11
private def residueSplitUniformBenchRoot24R048P02HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot24R048P02HintChunk9 residueSplitUniformBenchRoot24R048P02HintChunk12
private def residueSplitUniformBenchRoot24R048P02HintChunk14 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot24R048P02HintChunk6 residueSplitUniformBenchRoot24R048P02HintChunk13
private def residueSplitUniformBenchRoot24R048P02HintChunk15 : LaneHints := (.node 2201237889032 [1] (.node 2201237880836 [5] (.node 2201237872648 [1] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [4] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [15,27] .empty .empty))) (.node 2201237897221 [18] (.node 2201237897218 [0] (.node 2201237897217 [2] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897223 [5] .empty .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P02HintChunk16 : LaneHints := (.node 2201304989696 [1] (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [15] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [2] .empty .empty))) (.node 2201305014275 [0] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201372082176 [10,11,13,7] (.node 2201305014278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk17 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot24R048P02HintChunk15 residueSplitUniformBenchRoot24R048P02HintChunk16
private def residueSplitUniformBenchRoot24R048P02HintChunk18 : LaneHints := (.node 2201439174657 [4] (.node 2201372106758 [8] (.node 2201372106752 [10,11,13,7] (.node 2201372082182 [8] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372131331 [6] (.node 2201372131328 [10,11,13,7] .empty .empty) (.node 2201372131334 [8] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174660 [5] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk19 : LaneHints := (.node 2201439199237 [0] (.node 2201439191047 [4] (.node 2201439191041 [5] (.node 2201439182856 [18] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [4] .empty .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [24] (.node 2201439199239 [2] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk20 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot24R048P02HintChunk18 residueSplitUniformBenchRoot24R048P02HintChunk19
private def residueSplitUniformBenchRoot24R048P02HintChunk21 : LaneHints := .node 2201372082179 [6] residueSplitUniformBenchRoot24R048P02HintChunk17 residueSplitUniformBenchRoot24R048P02HintChunk20
private def residueSplitUniformBenchRoot24R048P02HintChunk22 : LaneHints := (.node 2201439232002 [1] (.node 2201439223812 [5] (.node 2201439223809 [4] (.node 2201439215623 [4] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223813 [0] .empty .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [15,27] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506299904 [7] (.node 2201439240199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk23 : LaneHints := (.node 2201573400576 [7] (.node 2201506324486 [0] (.node 2201506324480 [7] (.node 2201506299910 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [7] .empty .empty) (.node 2201506349062 [0] .empty .empty))) (.node 2201573425155 [6] (.node 2201573400582 [8] (.node 2201573400579 [6] .empty .empty) (.node 2201573425152 [7] .empty .empty)) (.node 2201573449728 [7] (.node 2201573425158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk24 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot24R048P02HintChunk22 residueSplitUniformBenchRoot24R048P02HintChunk23
private def residueSplitUniformBenchRoot24R048P02HintChunk25 : LaneHints := (.node 2201640509441 [2] (.node 2201640501252 [2] (.node 2201640501249 [5] (.node 2201573449734 [8] .empty .empty) (.node 2201640501250 [33] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [5] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [15] .empty .empty)) (.node 2201640525825 [5] (.node 2201640517640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk26 : LaneHints := (.node 2201640542210 [18] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [2] .empty .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550402 [8] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk27 : LaneHints := .node 2201640525826 [24] residueSplitUniformBenchRoot24R048P02HintChunk25 residueSplitUniformBenchRoot24R048P02HintChunk26
private def residueSplitUniformBenchRoot24R048P02HintChunk28 : LaneHints := .node 2201573449731 [6] residueSplitUniformBenchRoot24R048P02HintChunk24 residueSplitUniformBenchRoot24R048P02HintChunk27
private def residueSplitUniformBenchRoot24R048P02HintChunk29 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot24R048P02HintChunk21 residueSplitUniformBenchRoot24R048P02HintChunk28
private def residueSplitUniformBenchRoot24R048P02HintChunk30 : LaneHints := .node 2201237872645 [44] residueSplitUniformBenchRoot24R048P02HintChunk14 residueSplitUniformBenchRoot24R048P02HintChunk29
private def residueSplitUniformBenchRoot24R048P02HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201640558599 [5] (.node 2201640558593 [2] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [15,27] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707642883 [6] (.node 2201707618310 [1] (.node 2201707618307 [6] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707667459 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P02HintChunk32 : LaneHints := (.node 2201774784515 [6] (.node 2201774759936 [7] (.node 2201774735363 [6] (.node 2201774735360 [7] .empty .empty) (.node 2201774735366 [10,11,13,8] .empty .empty)) (.node 2201774759942 [10,11,13,8] (.node 2201774759939 [6] .empty .empty) (.node 2201774784512 [7] .empty .empty))) (.node 2201841827844 [4] (.node 2201841827841 [2] (.node 2201774784518 [10,11,13,8] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827845 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk33 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot24R048P02HintChunk31 residueSplitUniformBenchRoot24R048P02HintChunk32
private def residueSplitUniformBenchRoot24R048P02HintChunk34 : LaneHints := (.node 2201841852418 [0] (.node 2201841844225 [4] (.node 2201841836037 [15] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [5] .empty .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852421 [18] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [5] .empty .empty)) (.node 2201841860613 [15,27] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk35 : LaneHints := (.node 2201841876999 [5] (.node 2201841876993 [2] (.node 2201841868804 [5] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [44] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [18] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk36 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot24R048P02HintChunk34 residueSplitUniformBenchRoot24R048P02HintChunk35
private def residueSplitUniformBenchRoot24R048P02HintChunk37 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot24R048P02HintChunk33 residueSplitUniformBenchRoot24R048P02HintChunk36
private def residueSplitUniformBenchRoot24R048P02HintChunk38 : LaneHints := (.node 2201909002243 [0] (.node 2201908977664 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [0] .empty .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976053766 [8] (.node 2201976053760 [10,11,13,7] (.node 2201909002246 [2] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [10,11,13,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk39 : LaneHints := (.node 2202043154439 [2] (.node 2202043154433 [4] (.node 2201976102915 [6] (.node 2201976102912 [10,11,13,7] .empty .empty) (.node 2201976102918 [8] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043162631 [4] (.node 2202043162625 [5] (.node 2202043154440 [18] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk40 : LaneHints := .node 2201976078342 [8] residueSplitUniformBenchRoot24R048P02HintChunk38 residueSplitUniformBenchRoot24R048P02HintChunk39
private def residueSplitUniformBenchRoot24R048P02HintChunk41 : LaneHints := (.node 2202043187204 [2] (.node 2202043179013 [0] (.node 2202043179010 [1] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179015 [2] .empty .empty) (.node 2202043187201 [5] .empty .empty))) (.node 2202043195400 [15,33] (.node 2202043195394 [1] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk42 : LaneHints := (.node 2202043219973 [0] (.node 2202043211777 [5] (.node 2202043203591 [2] (.node 2202043203589 [0] .empty .empty) (.node 2202043203592 [24] .empty .empty)) (.node 2202043211783 [4] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [7] (.node 2202043219976 [18] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk43 : LaneHints := .node 2202043203588 [5] residueSplitUniformBenchRoot24R048P02HintChunk41 residueSplitUniformBenchRoot24R048P02HintChunk42
private def residueSplitUniformBenchRoot24R048P02HintChunk44 : LaneHints := .node 2202043170824 [15,27] residueSplitUniformBenchRoot24R048P02HintChunk40 residueSplitUniformBenchRoot24R048P02HintChunk43
private def residueSplitUniformBenchRoot24R048P02HintChunk45 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot24R048P02HintChunk37 residueSplitUniformBenchRoot24R048P02HintChunk44
private def residueSplitUniformBenchRoot24R048P02HintChunk46 : LaneHints := (.node 2202177413123 [6] (.node 2202177388544 [7] (.node 2202110320643 [1] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202177388550 [8] (.node 2202177388547 [6] .empty .empty) (.node 2202177413120 [7] .empty .empty))) (.node 2202177437702 [8] (.node 2202177437696 [7] (.node 2202177413126 [8] .empty .empty) (.node 2202177437699 [6] .empty .empty)) (.node 3300548206603 [3] (.node 3300548206594 [23] .empty .empty) (.node 3300548206612 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P02HintChunk47 : LaneHints := (.node 3300749541399 [20] (.node 3300548354059 [3] (.node 3300548280340 [22] (.node 3300548280331 [3] .empty .empty) (.node 3300548354050 [26] .empty .empty)) (.node 3300749541381 [3] (.node 3300548354068 [22] .empty .empty) (.node 3300749541390 [14] .empty .empty))) (.node 3300749688837 [3] (.node 3300749615118 [14] (.node 3300749615109 [3] .empty .empty) (.node 3300749615127 [34] .empty .empty)) (.node 3300749688855 [20] (.node 3300749688846 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk48 : LaneHints := .node 3300548280322 [31] residueSplitUniformBenchRoot24R048P02HintChunk46 residueSplitUniformBenchRoot24R048P02HintChunk47
private def residueSplitUniformBenchRoot24R048P02HintChunk49 : LaneHints := (.node 3301152292884 [3] (.node 3301152219147 [12] (.node 3301152145428 [3] (.node 3301152145419 [12] .empty .empty) (.node 3301152219138 [26] .empty .empty)) (.node 3301152292866 [26] (.node 3301152219156 [3] .empty .empty) (.node 3301152292875 [12] .empty .empty))) (.node 3301353537541 [14] (.node 3301353463822 [3] (.node 3301353463813 [14] .empty .empty) (.node 3301353463831 [16] .empty .empty)) (.node 3301353537559 [16] (.node 3301353537550 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk50 : LaneHints := (.node 3301756239892 [42] (.node 3301756166155 [12] (.node 3301353611287 [16] (.node 3301353611278 [3] .empty .empty) (.node 3301756166146 [3] .empty .empty)) (.node 3301756239874 [3] (.node 3301756166164 [23] .empty .empty) (.node 3301756239883 [12] .empty .empty))) (.node 3301957500933 [20] (.node 3301756313611 [12] (.node 3301756313602 [3] .empty .empty) (.node 3301756313620 [31] .empty .empty)) (.node 3301957500951 [3] (.node 3301957500942 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk51 : LaneHints := .node 3301353611269 [14] residueSplitUniformBenchRoot24R048P02HintChunk49 residueSplitUniformBenchRoot24R048P02HintChunk50
private def residueSplitUniformBenchRoot24R048P02HintChunk52 : LaneHints := .node 3301152145410 [23] residueSplitUniformBenchRoot24R048P02HintChunk48 residueSplitUniformBenchRoot24R048P02HintChunk51
private def residueSplitUniformBenchRoot24R048P02HintChunk53 : LaneHints := (.node 3302360104980 [22] (.node 3301957648398 [16] (.node 3301957574679 [3] (.node 3301957574670 [16] .empty .empty) (.node 3301957648389 [34] .empty .empty)) (.node 3302360104962 [26] (.node 3301957648407 [3] .empty .empty) (.node 3302360104971 [3] .empty .empty))) (.node 3302360252418 [23] (.node 3302360178699 [3] (.node 3302360178690 [31] .empty .empty) (.node 3302360178708 [22] .empty .empty)) (.node 3302360252436 [22] (.node 3302360252427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk54 : LaneHints := (.node 3302561570839 [20] (.node 3302561497102 [14] (.node 3302561423383 [20] (.node 3302561423374 [14] .empty .empty) (.node 3302561497093 [3] .empty .empty)) (.node 3302561570821 [3] (.node 3302561497111 [34] .empty .empty) (.node 3302561570830 [14] .empty .empty))) (.node 3302964199426 [26] (.node 3302964125707 [12] (.node 3302964125698 [26] .empty .empty) (.node 3302964125716 [3] .empty .empty)) (.node 3302964199444 [3] (.node 3302964199435 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk55 : LaneHints := .node 3302561423365 [3] residueSplitUniformBenchRoot24R048P02HintChunk53 residueSplitUniformBenchRoot24R048P02HintChunk54
private def residueSplitUniformBenchRoot24R048P02HintChunk56 : LaneHints := (.node 3303165534231 [16] (.node 3303165460494 [3] (.node 3302964273172 [3] (.node 3302964273163 [12] .empty .empty) (.node 3303165460485 [14] .empty .empty)) (.node 3303165534213 [14] (.node 3303165460503 [16] .empty .empty) (.node 3303165534222 [3] .empty .empty))) (.node 3303568064514 [3] (.node 3303165607950 [3] (.node 3303165607941 [14] .empty .empty) (.node 3303165607959 [16] .empty .empty)) (.node 3303568064532 [31] (.node 3303568064523 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk57 : LaneHints := (.node 3303769382935 [3] (.node 3303568211979 [12] (.node 3303568138260 [42] (.node 3303568138251 [12] .empty .empty) (.node 3303568211970 [3] .empty .empty)) (.node 3303769382917 [34] (.node 3303568211988 [23] .empty .empty) (.node 3303769382926 [16] .empty .empty))) (.node 3303769530373 [20] (.node 3303769456654 [16] (.node 3303769456645 [20] .empty .empty) (.node 3303769456663 [3] .empty .empty)) (.node 3303769530391 [3] (.node 3303769530382 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R048P02HintChunk58 : LaneHints := .node 3303568138242 [3] residueSplitUniformBenchRoot24R048P02HintChunk56 residueSplitUniformBenchRoot24R048P02HintChunk57
private def residueSplitUniformBenchRoot24R048P02HintChunk59 : LaneHints := .node 3302964273154 [23] residueSplitUniformBenchRoot24R048P02HintChunk55 residueSplitUniformBenchRoot24R048P02HintChunk58
private def residueSplitUniformBenchRoot24R048P02HintChunk60 : LaneHints := .node 3301957574661 [20] residueSplitUniformBenchRoot24R048P02HintChunk52 residueSplitUniformBenchRoot24R048P02HintChunk59
private def residueSplitUniformBenchRoot24R048P02HintChunk61 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot24R048P02HintChunk45 residueSplitUniformBenchRoot24R048P02HintChunk60
private def residueSplitUniformBenchRoot24R048P02HintChunk62 : LaneHints := .node 2201640550407 [4] residueSplitUniformBenchRoot24R048P02HintChunk30 residueSplitUniformBenchRoot24R048P02HintChunk61
def residueSplitUniformBenchRoot24R048P02Hints : LaneHints := residueSplitUniformBenchRoot24R048P02HintChunk62
theorem residueSplitUniformBenchRoot24R048P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P02Atoms residueSplitUniformBenchRoot24R048P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R048P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P02Atoms residueSplitUniformBenchRoot24R048P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R048P03Shot0,residueSplitUniformBenchRoot24R048P03Shot10,residueSplitUniformBenchRoot24R048P03Shot13,residueSplitUniformBenchRoot24R048P03Shot14,residueSplitUniformBenchRoot24R048P03Shot17,residueSplitUniformBenchRoot24R048P03Shot18,residueSplitUniformBenchRoot24R048P03Shot1,residueSplitUniformBenchRoot24R048P03Shot2,residueSplitUniformBenchRoot24R048P03Shot11,residueSplitUniformBenchRoot24R048P03Shot12,residueSplitUniformBenchRoot24R048P03Shot16,residueSplitUniformBenchRoot24R048P03Shot28,residueSplitUniformBenchRoot24R048P03Shot19,residueSplitUniformBenchRoot24R048P03Shot26,residueSplitUniformBenchRoot24R048P03Shot3,residueSplitUniformBenchRoot24R048P03Shot4,residueSplitUniformBenchRoot24R048P03Shot5,residueSplitUniformBenchRoot24R048P03Shot6,residueSplitUniformBenchRoot24R048P03Shot7,residueSplitUniformBenchRoot24R048P03Shot8,residueSplitUniformBenchRoot24R048P03Shot9,residueSplitUniformBenchRoot24R048P03Shot22,residueSplitUniformBenchRoot24R048P03Shot23,residueSplitUniformBenchRoot24R048P03Shot24,residueSplitUniformBenchRoot24R048P03Shot30,residueSplitUniformBenchRoot24R048P03Shot32]
def residueSplitUniformBenchRoot24R048P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot24R048P03Same : residueSplitUniformBenchRoot24R048P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R048P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R048P03HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8,22,23,24] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [12] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [10] (.node 1101592002561 [6,7,8,9] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [6,7,8,9] (.node 1101592018944 [0] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [6,7,8,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [6,7,8,9] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [9] (.node 1101659127809 [6,7,8,10] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [6,7,8,22,23,24] (.node 1101726228481 [12] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [6,7,8,9] (.node 1101793329152 [0] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot24R048P03HintChunk0 residueSplitUniformBenchRoot24R048P03HintChunk1
private def residueSplitUniformBenchRoot24R048P03HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [10] (.node 1101793337345 [6,7,8,9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [6,7,8,9] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [6,7,8,10] .empty .empty))) (.node 2201036529668 [5] (.node 1101860454402 [6,7,8,9] (.node 1101860454401 [10] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036529665 [4] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [1] (.node 2201036529671 [13] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk4 : LaneHints := (.node 2201036587013 [3] (.node 2201036562440 [2] (.node 2201036562434 [1] (.node 2201036554247 [13] (.node 2201036554244 [5] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036578823 [13] (.node 2201036578820 [5] (.node 2201036578817 [4] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201237864449 [5] (.node 2201237856261 [1] (.node 2201237856258 [2] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237880834 [2] (.node 2201237864455 [4] (.node 2201237864452 [11] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot24R048P03HintChunk3 residueSplitUniformBenchRoot24R048P03HintChunk4
private def residueSplitUniformBenchRoot24R048P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot24R048P03HintChunk2 residueSplitUniformBenchRoot24R048P03HintChunk5
private def residueSplitUniformBenchRoot24R048P03HintChunk7 : LaneHints := (.node 2201439182852 [4] (.node 2201237905416 [3] (.node 2201237889031 [4] (.node 2201237889028 [11] (.node 2201237889025 [5] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty)) (.node 2201237913607 [4] (.node 2201237913604 [11] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201439182849 [11] .empty .empty))) (.node 2201439207425 [11] (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439182855 [5] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215618 [3] (.node 2201439207431 [5] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk8 : LaneHints := (.node 2201640517633 [4] (.node 2201439240197 [2] (.node 2201439232007 [5] (.node 2201439232004 [4] (.node 2201439232001 [11] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty))) (.node 2201640534024 [2] (.node 2201640534018 [1] (.node 2201640517639 [13] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542215 [13] (.node 2201640542212 [5] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk9 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot24R048P03HintChunk7 residueSplitUniformBenchRoot24R048P03HintChunk8
private def residueSplitUniformBenchRoot24R048P03HintChunk10 : LaneHints := (.node 2201841860609 [5] (.node 2201841836036 [11] (.node 2201640566788 [5] (.node 2201640566785 [4] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201841836033 [5] (.node 2201640566791 [13] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [2] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841860615 [4] (.node 2201841860612 [11] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885188 [11] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841893378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk11 : LaneHints := (.node 2202043187208 [1] (.node 2202043170817 [11] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043187202 [3] (.node 2202043170823 [5] (.node 2202043170820 [4] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty))) (.node 2202043211781 [2] (.node 2202043195399 [5] (.node 2202043195396 [4] (.node 2202043195393 [11] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219972 [4] (.node 2202043219969 [11] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202043219975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P03HintChunk12 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot24R048P03HintChunk10 residueSplitUniformBenchRoot24R048P03HintChunk11
private def residueSplitUniformBenchRoot24R048P03HintChunk13 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot24R048P03HintChunk9 residueSplitUniformBenchRoot24R048P03HintChunk12
private def residueSplitUniformBenchRoot24R048P03HintChunk14 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot24R048P03HintChunk6 residueSplitUniformBenchRoot24R048P03HintChunk13
def residueSplitUniformBenchRoot24R048P03Hints : LaneHints := residueSplitUniformBenchRoot24R048P03HintChunk14
theorem residueSplitUniformBenchRoot24R048P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P03Atoms residueSplitUniformBenchRoot24R048P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R048P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P03Atoms residueSplitUniformBenchRoot24R048P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R048P04Shot0,residueSplitUniformBenchRoot24R048P04Shot8,residueSplitUniformBenchRoot24R048P04Shot10,residueSplitUniformBenchRoot24R048P04Shot11,residueSplitUniformBenchRoot24R048P04Shot13,residueSplitUniformBenchRoot24R048P04Shot14,residueSplitUniformBenchRoot24R048P04Shot19,residueSplitUniformBenchRoot24R048P04Shot9,residueSplitUniformBenchRoot24R048P04Shot12,residueSplitUniformBenchRoot24R048P04Shot15,residueSplitUniformBenchRoot24R048P04Shot22,residueSplitUniformBenchRoot24R048P04Shot1,residueSplitUniformBenchRoot24R048P04Shot2,residueSplitUniformBenchRoot24R048P04Shot3,residueSplitUniformBenchRoot24R048P04Shot4,residueSplitUniformBenchRoot24R048P04Shot5,residueSplitUniformBenchRoot24R048P04Shot6,residueSplitUniformBenchRoot24R048P04Shot7,residueSplitUniformBenchRoot24R048P04Shot18,residueSplitUniformBenchRoot24R048P04Shot20,residueSplitUniformBenchRoot24R048P04Shot21,residueSplitUniformBenchRoot24R048P04Shot23,residueSplitUniformBenchRoot24R048P04Shot24,residueSplitUniformBenchRoot24R048P04Shot27]
def residueSplitUniformBenchRoot24R048P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R048P04Same : residueSplitUniformBenchRoot24R048P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R048P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R048P04HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [11,12,13,14,15,16,17] (.node 2013265920 [11,12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [9] (.node 1101524901889 [10,23] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [8] (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [0] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [10,23] (.node 1101726228482 [18,19,20,21,22] (.node 1101726228481 [9] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [0] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot24R048P04HintChunk0 residueSplitUniformBenchRoot24R048P04HintChunk1
private def residueSplitUniformBenchRoot24R048P04HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [8] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036521476 [4] (.node 1101860454402 [7] (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [1] (.node 2201036521479 [5] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk4 : LaneHints := (.node 2201036587013 [3] (.node 2201036562440 [2] (.node 2201036562434 [1] (.node 2201036546055 [5] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [4] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848068 [5] (.node 2201237848065 [4] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237872641 [4] (.node 2201237856264 [3] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk5 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot24R048P04HintChunk3 residueSplitUniformBenchRoot24R048P04HintChunk4
private def residueSplitUniformBenchRoot24R048P04HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot24R048P04HintChunk2 residueSplitUniformBenchRoot24R048P04HintChunk5
private def residueSplitUniformBenchRoot24R048P04HintChunk7 : LaneHints := (.node 2201439174660 [6] (.node 2201237897223 [6] (.node 2201237880840 [3] (.node 2201237880837 [1] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty))) (.node 2201439199233 [5] (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215618 [3] (.node 2201439199239 [4] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk8 : LaneHints := (.node 2201640509442 [1] (.node 2201439240197 [2] (.node 2201439223815 [4] (.node 2201439223812 [6] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501249 [6] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty))) (.node 2201640525831 [5] (.node 2201640525825 [6] (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk9 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot24R048P04HintChunk7 residueSplitUniformBenchRoot24R048P04HintChunk8
private def residueSplitUniformBenchRoot24R048P04HintChunk10 : LaneHints := (.node 2201841852417 [4] (.node 2201841827844 [5] (.node 2201640558597 [3] (.node 2201640558594 [1] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [2] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841852423 [6] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841893378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk11 : LaneHints := (.node 2202043179015 [4] (.node 2202043162626 [3] (.node 2202043154436 [6] (.node 2202043154433 [5] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043179009 [5] (.node 2202043162632 [1] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179012 [6] .empty .empty))) (.node 2202043203588 [6] (.node 2202043187208 [1] (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043203591 [4] .empty .empty) .empty) (.node 2202043211784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R048P04HintChunk12 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot24R048P04HintChunk10 residueSplitUniformBenchRoot24R048P04HintChunk11
private def residueSplitUniformBenchRoot24R048P04HintChunk13 : LaneHints := .node 2201640550404 [4] residueSplitUniformBenchRoot24R048P04HintChunk9 residueSplitUniformBenchRoot24R048P04HintChunk12
private def residueSplitUniformBenchRoot24R048P04HintChunk14 : LaneHints := .node 2201237872647 [6] residueSplitUniformBenchRoot24R048P04HintChunk6 residueSplitUniformBenchRoot24R048P04HintChunk13
def residueSplitUniformBenchRoot24R048P04Hints : LaneHints := residueSplitUniformBenchRoot24R048P04HintChunk14
theorem residueSplitUniformBenchRoot24R048P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P04Atoms residueSplitUniformBenchRoot24R048P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R048P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R048P04Atoms residueSplitUniformBenchRoot24R048P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P01Boxes : List Rect := [⟨49152,50176,131072,132096⟩]
theorem residueSplitUniformBenchRoot24R048P01Packet : PacketClaim residueSplitUniformBenchRoot24R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R048P01Shots residueSplitUniformBenchRoot24R048P01Atoms residueSplitUniformBenchRoot24R048P01Same residueSplitUniformBenchRoot24R048P01Hints 3
    residueSplitUniformBenchRoot24R048P01Even residueSplitUniformBenchRoot24R048P01Odd residueSplitUniformBenchRoot24R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R048P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P02Boxes : List Rect := [⟨50176,51200,131072,132096⟩]
theorem residueSplitUniformBenchRoot24R048P02Packet : PacketClaim residueSplitUniformBenchRoot24R048P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R048P02Shots residueSplitUniformBenchRoot24R048P02Atoms residueSplitUniformBenchRoot24R048P02Same residueSplitUniformBenchRoot24R048P02Hints 3
    residueSplitUniformBenchRoot24R048P02Even residueSplitUniformBenchRoot24R048P02Odd residueSplitUniformBenchRoot24R048P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R048P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P03Boxes : List Rect := [⟨49152,50176,132096,133120⟩]
theorem residueSplitUniformBenchRoot24R048P03Packet : PacketClaim residueSplitUniformBenchRoot24R048P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R048P03Shots residueSplitUniformBenchRoot24R048P03Atoms residueSplitUniformBenchRoot24R048P03Same residueSplitUniformBenchRoot24R048P03Hints 2
    residueSplitUniformBenchRoot24R048P03Even residueSplitUniformBenchRoot24R048P03Odd residueSplitUniformBenchRoot24R048P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R048P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R048P04Boxes : List Rect := [⟨50176,51200,132096,133120⟩]
theorem residueSplitUniformBenchRoot24R048P04Packet : PacketClaim residueSplitUniformBenchRoot24R048P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R048P04Shots residueSplitUniformBenchRoot24R048P04Atoms residueSplitUniformBenchRoot24R048P04Same residueSplitUniformBenchRoot24R048P04Hints 2
    residueSplitUniformBenchRoot24R048P04Even residueSplitUniformBenchRoot24R048P04Odd residueSplitUniformBenchRoot24R048P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R048P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,131072,132096⟩)
  | 1 => decide (r = ⟨50176,51200,131072,132096⟩)
  | 2 => decide (r = ⟨49152,50176,132096,133120⟩)
  | 3 => decide (r = ⟨50176,51200,132096,133120⟩)
  | _ => false
private theorem rootShard24R048leaf (p : Nat) (box : Rect) (h : rootShard24R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R048restrict _ _ residueSplitUniformBenchRoot24R048P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R048restrict _ _ residueSplitUniformBenchRoot24R048P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R048restrict _ _ residueSplitUniformBenchRoot24R048P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R048restrict _ _ residueSplitUniformBenchRoot24R048P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R048tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R048Sound (i j : Nat) (h : (gridSquare 49152 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R048leaf p box h) a b hin)
    rootShard24R048tree (by decide +kernel) h
#print axioms rootShard24R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R048 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R048 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R048P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R048P01Shot9,residueSplitUniformBenchRoot09R048P01Shot13,residueSplitUniformBenchRoot09R048P01Shot8,residueSplitUniformBenchRoot09R048P01Shot10,residueSplitUniformBenchRoot09R048P01Shot11,residueSplitUniformBenchRoot09R048P01Shot15,residueSplitUniformBenchRoot09R048P01Shot16,residueSplitUniformBenchRoot09R048P01Shot20,residueSplitUniformBenchRoot09R048P01Shot21,residueSplitUniformBenchRoot09R048P01Shot12,residueSplitUniformBenchRoot09R048P01Shot0,residueSplitUniformBenchRoot09R048P01Shot17,residueSplitUniformBenchRoot09R048P01Shot18,residueSplitUniformBenchRoot09R048P01Shot19,residueSplitUniformBenchRoot09R048P01Shot22,residueSplitUniformBenchRoot09R048P01Shot24,residueSplitUniformBenchRoot09R048P01Shot25,residueSplitUniformBenchRoot09R048P01Shot28,residueSplitUniformBenchRoot09R048P01Shot40,residueSplitUniformBenchRoot09R048P01Shot42,residueSplitUniformBenchRoot09R048P01Shot43,residueSplitUniformBenchRoot09R048P01Shot45,residueSplitUniformBenchRoot09R048P01Shot54,residueSplitUniformBenchRoot09R048P01Shot33,residueSplitUniformBenchRoot09R048P01Shot14,residueSplitUniformBenchRoot09R048P01Shot26,residueSplitUniformBenchRoot09R048P01Shot27,residueSplitUniformBenchRoot09R048P01Shot30,residueSplitUniformBenchRoot09R048P01Shot32,residueSplitUniformBenchRoot09R048P01Shot44,residueSplitUniformBenchRoot09R048P01Shot55,residueSplitUniformBenchRoot09R048P01Shot58,residueSplitUniformBenchRoot09R048P01Shot29,residueSplitUniformBenchRoot09R048P01Shot31,residueSplitUniformBenchRoot09R048P01Shot34,residueSplitUniformBenchRoot09R048P01Shot37,residueSplitUniformBenchRoot09R048P01Shot41,residueSplitUniformBenchRoot09R048P01Shot49,residueSplitUniformBenchRoot09R048P01Shot52,residueSplitUniformBenchRoot09R048P01Shot53,residueSplitUniformBenchRoot09R048P01Shot56,residueSplitUniformBenchRoot09R048P01Shot61,residueSplitUniformBenchRoot09R048P01Shot62,residueSplitUniformBenchRoot09R048P01Shot1,residueSplitUniformBenchRoot09R048P01Shot2,residueSplitUniformBenchRoot09R048P01Shot3,residueSplitUniformBenchRoot09R048P01Shot4,residueSplitUniformBenchRoot09R048P01Shot5,residueSplitUniformBenchRoot09R048P01Shot6,residueSplitUniformBenchRoot09R048P01Shot7,residueSplitUniformBenchRoot09R048P01Shot46,residueSplitUniformBenchRoot09R048P01Shot50,residueSplitUniformBenchRoot09R048P01Shot51,residueSplitUniformBenchRoot09R048P01Shot57,residueSplitUniformBenchRoot09R048P01Shot59]
def residueSplitUniformBenchRoot09R048P01Atoms : List PlainAtom := [⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-31),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R048P01Same : residueSplitUniformBenchRoot09R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R048P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [18,19,20,21,22,30] (.node 1101524893696 [10] (.node 2080374784 [43,44,45,46,47,48,49] (.node 2013265920 [43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [24] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002561 [16] (.node 1101592002560 [10] (.node 1101524910082 [18,19,20,21,22,30] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [24] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [18,19,20,21,22,31] (.node 1101659119616 [10] (.node 1101659111426 [16] (.node 1101659111425 [18,19,20,21,22] .empty .empty) .empty) (.node 1101659119617 [24] .empty .empty)) (.node 1101659127809 [18,19,20,21,22] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [16] .empty .empty))) (.node 1101726228482 [18,19,20,21,22,30] (.node 1101726228480 [10] (.node 1101726220290 [18,19,20,21,22,30] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot09R048P01HintChunk0 residueSplitUniformBenchRoot09R048P01HintChunk1
private def residueSplitUniformBenchRoot09R048P01HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345536 [10] (.node 1101793337345 [24] (.node 1101793337344 [10] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101860438017 [18,19,20,21,22] (.node 1101860438016 [10] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))) (.node 1101860454402 [18,19,20,21,22,31] (.node 1101860454400 [10] (.node 1101860446210 [16] (.node 1101860446209 [18,19,20,21,22] .empty .empty) .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201103630341 [7] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk4 : LaneHints := (.node 2201103679490 [7] (.node 2201103654920 [7] (.node 2201103654914 [6] (.node 2201103638536 [5] (.node 2201103638533 [6] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103687688 [6] (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [32] .empty .empty) (.node 2201170739207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk5 : LaneHints := .node 2201103638530 [8] residueSplitUniformBenchRoot09R048P01HintChunk3 residueSplitUniformBenchRoot09R048P01HintChunk4
private def residueSplitUniformBenchRoot09R048P01HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot09R048P01HintChunk2 residueSplitUniformBenchRoot09R048P01HintChunk5
private def residueSplitUniformBenchRoot09R048P01HintChunk7 : LaneHints := (.node 2201170788356 [2] (.node 2201170763783 [32] (.node 2201170763777 [8] (.node 2201170755591 [7] (.node 2201170755588 [12] .empty .empty) .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170780167 [8] (.node 2201170780164 [12] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty))) (.node 2201304956930 [5] (.node 2201170804740 [12] (.node 2201170804737 [2] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170804743 [41] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956933 [25] .empty .empty) (.node 2201304973314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk8 : LaneHints := (.node 2201305006085 [5] (.node 2201304997890 [6] (.node 2201304981509 [6] (.node 2201304981506 [25] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [6] .empty .empty))) (.node 2201372065793 [8] (.node 2201305022469 [6] (.node 2201305022466 [7] (.node 2201305006088 [25] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372065799 [37,42] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk9 : LaneHints := .node 2201304973317 [7] residueSplitUniformBenchRoot09R048P01HintChunk7 residueSplitUniformBenchRoot09R048P01HintChunk8
private def residueSplitUniformBenchRoot09R048P01HintChunk10 : LaneHints := (.node 2201372114948 [2] (.node 2201372098561 [2] (.node 2201372090372 [2] (.node 2201372090369 [37,42] (.node 2201372073991 [12] .empty .empty) .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201372098567 [12] (.node 2201372098564 [13] .empty .empty) (.node 2201372114945 [7] .empty .empty))) (.node 2201506283522 [5] (.node 2201372123140 [13] (.node 2201372123137 [2] (.node 2201372114951 [8] .empty .empty) .empty) (.node 2201372123143 [12] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [8] .empty .empty) (.node 2201506291714 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk11 : LaneHints := (.node 2201506332677 [6] (.node 2201506316290 [6] (.node 2201506308101 [5] (.node 2201506308098 [6] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506308104 [8] .empty .empty)) (.node 2201506316296 [26] (.node 2201506316293 [5] .empty .empty) (.node 2201506332674 [8] .empty .empty))) (.node 2201573392385 [7] (.node 2201506340869 [26] (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340872 [6] .empty .empty)) (.node 2201573392391 [8] (.node 2201573392388 [2] .empty .empty) (.node 2201573408769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk12 : LaneHints := .node 2201506291717 [6] residueSplitUniformBenchRoot09R048P01HintChunk10 residueSplitUniformBenchRoot09R048P01HintChunk11
private def residueSplitUniformBenchRoot09R048P01HintChunk13 : LaneHints := .node 2201372073988 [13] residueSplitUniformBenchRoot09R048P01HintChunk9 residueSplitUniformBenchRoot09R048P01HintChunk12
private def residueSplitUniformBenchRoot09R048P01HintChunk14 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot09R048P01HintChunk6 residueSplitUniformBenchRoot09R048P01HintChunk13
private def residueSplitUniformBenchRoot09R048P01HintChunk15 : LaneHints := (.node 2201573457924 [8] (.node 2201573433348 [7] (.node 2201573416967 [7] (.node 2201573416964 [2] (.node 2201573408775 [13] .empty .empty) .empty) (.node 2201573433345 [2] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [8] (.node 2201573433351 [13] .empty .empty) .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201707626498 [5] (.node 2201707610117 [7] (.node 2201707610114 [5] (.node 2201573457927 [13] .empty .empty) .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk16 : LaneHints := (.node 2201707675653 [6] (.node 2201707659266 [6] (.node 2201707651077 [5] (.node 2201707651074 [6] (.node 2201707634696 [5] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707659272 [7] (.node 2201707659269 [5] .empty .empty) (.node 2201707675650 [8] .empty .empty))) (.node 2201774727169 [2] (.node 2201774718980 [2] (.node 2201774718977 [32] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty)) (.node 2201774727175 [41] (.node 2201774727172 [12] .empty .empty) (.node 2201774743553 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk17 : LaneHints := .node 2201707634693 [6] residueSplitUniformBenchRoot09R048P01HintChunk15 residueSplitUniformBenchRoot09R048P01HintChunk16
private def residueSplitUniformBenchRoot09R048P01HintChunk18 : LaneHints := (.node 2201774776327 [7] (.node 2201774768129 [8] (.node 2201774751748 [12] (.node 2201774751745 [2] (.node 2201774743559 [8] .empty .empty) .empty) (.node 2201774751751 [8] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768135 [32] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [12] .empty .empty))) (.node 2201908944901 [6] (.node 2201908936712 [6] (.node 2201908936709 [25] (.node 2201908936706 [5] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty)) (.node 2201908961282 [6] (.node 2201908944904 [5] .empty .empty) (.node 2201908961285 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk19 : LaneHints := (.node 2201908994056 [6] (.node 2201908985861 [6] (.node 2201908969480 [7] (.node 2201908969477 [5] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908985858 [25] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [5] .empty .empty) (.node 2201908994053 [7] .empty .empty))) (.node 2201976061956 [13] (.node 2201976045575 [37,42] (.node 2201976045572 [2] (.node 2201976045569 [8] .empty .empty) .empty) (.node 2201976061953 [2] .empty .empty)) (.node 2201976070145 [7] (.node 2201976061959 [12] .empty .empty) (.node 2201976070148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk20 : LaneHints := .node 2201908961288 [25] residueSplitUniformBenchRoot09R048P01HintChunk18 residueSplitUniformBenchRoot09R048P01HintChunk19
private def residueSplitUniformBenchRoot09R048P01HintChunk21 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot09R048P01HintChunk17 residueSplitUniformBenchRoot09R048P01HintChunk20
private def residueSplitUniformBenchRoot09R048P01HintChunk22 : LaneHints := (.node 2202110263298 [5] (.node 2201976094724 [2] (.node 2201976086535 [12] (.node 2201976086532 [13] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094721 [37,42] .empty .empty)) (.node 2201976111108 [13] (.node 2201976111105 [2] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2201976111111 [12] .empty .empty))) (.node 2202110279688 [6] (.node 2202110279682 [5] (.node 2202110263304 [6] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110279685 [26] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [8] .empty .empty) (.node 2202110287880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk23 : LaneHints := (.node 2202177372161 [7] (.node 2202110312456 [8] (.node 2202110312450 [6] (.node 2202110304264 [26] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110328837 [6] (.node 2202110328834 [26] .empty .empty) (.node 2202110328840 [5] .empty .empty))) (.node 2202177380359 [13] (.node 2202177380353 [2] (.node 2202177372167 [8] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380356 [8] .empty .empty)) (.node 2202177396740 [2] (.node 2202177396737 [8] .empty .empty) (.node 2202177404929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk24 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot09R048P01HintChunk22 residueSplitUniformBenchRoot09R048P01HintChunk23
private def residueSplitUniformBenchRoot09R048P01HintChunk25 : LaneHints := (.node 3300682366995 [17] (.node 2202177429508 [41] (.node 2202177421319 [7] (.node 2202177421316 [2] (.node 2202177404935 [13] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 3300682366977 [0] (.node 2202177429511 [13] .empty .empty) (.node 3300682366986 [1] .empty .empty))) (.node 3300682440714 [17] (.node 3300682391577 [0] (.node 3300682391568 [17] (.node 3300682391559 [9] .empty .empty) .empty) (.node 3300682440705 [1] .empty .empty)) (.node 3300682465287 [9] (.node 3300682440723 [0] .empty .empty) (.node 3300682465296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk26 : LaneHints := (.node 3301085044755 [1] (.node 3300682539024 [1] (.node 3300682514451 [1] (.node 3300682514442 [0] (.node 3300682514433 [17] .empty .empty) .empty) (.node 3300682539015 [0] .empty .empty)) (.node 3301085044737 [36,50] (.node 3300682539033 [17] .empty .empty) (.node 3301085044746 [0] .empty .empty))) (.node 3301085118474 [1] (.node 3301085069337 [1] (.node 3301085069328 [0] (.node 3301085069319 [9] .empty .empty) .empty) (.node 3301085118465 [0] .empty .empty)) (.node 3301085143047 [0] (.node 3301085118483 [36,29] .empty .empty) (.node 3301085143056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk27 : LaneHints := .node 3300682465305 [1] residueSplitUniformBenchRoot09R048P01HintChunk25 residueSplitUniformBenchRoot09R048P01HintChunk26
private def residueSplitUniformBenchRoot09R048P01HintChunk28 : LaneHints := .node 2202177404932 [7] residueSplitUniformBenchRoot09R048P01HintChunk24 residueSplitUniformBenchRoot09R048P01HintChunk27
private def residueSplitUniformBenchRoot09R048P01HintChunk29 : LaneHints := .node 2201976070151 [8] residueSplitUniformBenchRoot09R048P01HintChunk21 residueSplitUniformBenchRoot09R048P01HintChunk28
private def residueSplitUniformBenchRoot09R048P01HintChunk30 : LaneHints := .node 2201573408772 [41] residueSplitUniformBenchRoot09R048P01HintChunk14 residueSplitUniformBenchRoot09R048P01HintChunk29
private def residueSplitUniformBenchRoot09R048P01HintChunk31 : LaneHints := (.node 3301286395911 [9] (.node 3301085216784 [14] (.node 3301085192211 [0] (.node 3301085192202 [28,23] (.node 3301085192193 [1] .empty .empty) .empty) (.node 3301085216775 [9] .empty .empty)) (.node 3301286346762 [27] (.node 3301286346753 [1] (.node 3301085216793 [0] .empty .empty) .empty) (.node 3301286346771 [0] .empty .empty))) (.node 3301286420499 [27] (.node 3301286420481 [0] (.node 3301286395929 [0] (.node 3301286395920 [38] .empty .empty) .empty) (.node 3301286420490 [1] .empty .empty)) (.node 3301286469648 [1] (.node 3301286469639 [0] .empty .empty) (.node 3301286469657 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk32 : LaneHints := (.node 3301689049089 [34,35] (.node 3301286543385 [1] (.node 3301286543367 [9] (.node 3301286494227 [1] (.node 3301286494218 [0] .empty .empty) .empty) (.node 3301286543376 [0] .empty .empty)) (.node 3301689024528 [0] (.node 3301689024519 [9] .empty .empty) (.node 3301689024537 [1] .empty .empty))) (.node 3301689098265 [0] (.node 3301689098247 [9] (.node 3301689049107 [1] (.node 3301689049098 [0] .empty .empty) .empty) (.node 3301689098256 [14] .empty .empty)) (.node 3301689122826 [28,23] (.node 3301689122817 [1] .empty .empty) (.node 3301689122835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk33 : LaneHints := .node 3301286494209 [27] residueSplitUniformBenchRoot09R048P01HintChunk31 residueSplitUniformBenchRoot09R048P01HintChunk32
private def residueSplitUniformBenchRoot09R048P01HintChunk34 : LaneHints := (.node 3301890351129 [33] (.node 3301689196563 [34,35] (.node 3301689196545 [0] (.node 3301689171993 [14] (.node 3301689171984 [1] .empty .empty) .empty) (.node 3301689196554 [1] .empty .empty)) (.node 3301890351111 [0] (.node 3301890326547 [1] (.node 3301890326538 [0] .empty .empty) .empty) (.node 3301890351120 [1] .empty .empty))) (.node 3301890424848 [38] (.node 3301890400275 [29] (.node 3301890400266 [1] (.node 3301890400257 [0] .empty .empty) .empty) (.node 3301890424839 [9] .empty .empty)) (.node 3301890473985 [1] (.node 3301890424857 [0] .empty .empty) (.node 3301890473994 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk35 : LaneHints := (.node 3302293028889 [0] (.node 3302293004298 [28,23] (.node 3301890498585 [1] (.node 3301890498576 [0] (.node 3301890498567 [9] .empty .empty) .empty) (.node 3302293004289 [1] .empty .empty)) (.node 3302293028871 [9] (.node 3302293004307 [0] .empty .empty) (.node 3302293028880 [14] .empty .empty))) (.node 3302293102608 [0] (.node 3302293078035 [1] (.node 3302293078026 [0] (.node 3302293078017 [51,52] .empty .empty) .empty) (.node 3302293102599 [9] .empty .empty)) (.node 3302293151745 [0] (.node 3302293102617 [1] .empty .empty) (.node 3302293151754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk36 : LaneHints := .node 3301890474003 [0] residueSplitUniformBenchRoot09R048P01HintChunk34 residueSplitUniformBenchRoot09R048P01HintChunk35
private def residueSplitUniformBenchRoot09R048P01HintChunk37 : LaneHints := .node 3301689171975 [0] residueSplitUniformBenchRoot09R048P01HintChunk33 residueSplitUniformBenchRoot09R048P01HintChunk36
private def residueSplitUniformBenchRoot09R048P01HintChunk38 : LaneHints := (.node 3302494380033 [17] (.node 3302494306314 [1] (.node 3302293176345 [14] (.node 3302293176336 [1] (.node 3302293176327 [0] .empty .empty) .empty) (.node 3302494306305 [0] .empty .empty)) (.node 3302494355472 [1] (.node 3302494355463 [0] (.node 3302494306323 [17] .empty .empty) .empty) (.node 3302494355481 [17] .empty .empty))) (.node 3302494429209 [1] (.node 3302494429191 [9] (.node 3302494380051 [1] (.node 3302494380042 [0] .empty .empty) .empty) (.node 3302494429200 [0] .empty .empty)) (.node 3302494453770 [17] (.node 3302494453761 [1] .empty .empty) (.node 3302494453779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk39 : LaneHints := (.node 3302897057799 [0] (.node 3302896984089 [0] (.node 3302896984071 [9] (.node 3302494502937 [0] (.node 3302494502928 [17] .empty .empty) .empty) (.node 3302896984080 [14] .empty .empty)) (.node 3302897008650 [28,23] (.node 3302897008641 [1] .empty .empty) (.node 3302897008659 [0] .empty .empty))) (.node 3302897082387 [36,29] (.node 3302897082369 [0] (.node 3302897057817 [14] (.node 3302897057808 [1] .empty .empty) .empty) (.node 3302897082378 [1] .empty .empty)) (.node 3302897131536 [0] (.node 3302897131527 [9] .empty .empty) (.node 3302897131545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk40 : LaneHints := .node 3302494502919 [9] residueSplitUniformBenchRoot09R048P01HintChunk38 residueSplitUniformBenchRoot09R048P01HintChunk39
private def residueSplitUniformBenchRoot09R048P01HintChunk41 : LaneHints := (.node 3303098359809 [27] (.node 3303098286099 [0] (.node 3303098286081 [1] (.node 3302897156115 [1] (.node 3302897156106 [0] .empty .empty) .empty) (.node 3303098286090 [27] .empty .empty)) (.node 3303098310672 [0] (.node 3303098310663 [9] .empty .empty) (.node 3303098310681 [1] .empty .empty))) (.node 3303098384409 [33] (.node 3303098384391 [0] (.node 3303098359827 [1] (.node 3303098359818 [0] .empty .empty) .empty) (.node 3303098384400 [1] .empty .empty)) (.node 3303098433546 [1] (.node 3303098433537 [0] .empty .empty) (.node 3303098433555 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk42 : LaneHints := (.node 3303501037569 [1] (.node 3303500963859 [34,35] (.node 3303500963841 [0] (.node 3303098458137 [0] (.node 3303098458128 [38] .empty .empty) .empty) (.node 3303500963850 [1] .empty .empty)) (.node 3303500988432 [1] (.node 3303500988423 [0] .empty .empty) (.node 3303500988441 [14] .empty .empty))) (.node 3303501062169 [0] (.node 3303501062151 [9] (.node 3303501037587 [0] (.node 3303501037578 [28,23] .empty .empty) .empty) (.node 3303501062160 [14] .empty .empty)) (.node 3303501111306 [0] (.node 3303501111297 [34,35] .empty .empty) (.node 3303501111315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk43 : LaneHints := .node 3303098458119 [9] residueSplitUniformBenchRoot09R048P01HintChunk41 residueSplitUniformBenchRoot09R048P01HintChunk42
private def residueSplitUniformBenchRoot09R048P01HintChunk44 : LaneHints := .node 3302897156097 [36,50] residueSplitUniformBenchRoot09R048P01HintChunk40 residueSplitUniformBenchRoot09R048P01HintChunk43
private def residueSplitUniformBenchRoot09R048P01HintChunk45 : LaneHints := .node 3302293151763 [29] residueSplitUniformBenchRoot09R048P01HintChunk37 residueSplitUniformBenchRoot09R048P01HintChunk44
private def residueSplitUniformBenchRoot09R048P01HintChunk46 : LaneHints := (.node 3303702339603 [0] (.node 3303702315015 [9] (.node 3303702265866 [0] (.node 3303501135897 [1] (.node 3303501135888 [0] .empty .empty) .empty) (.node 3303702265875 [1] .empty .empty)) (.node 3303702339585 [1] (.node 3303702315033 [1] (.node 3303702315024 [0] .empty .empty) .empty) (.node 3303702339594 [23] .empty .empty))) (.node 3303702413322 [1] (.node 3303702388761 [0] (.node 3303702388752 [38] (.node 3303702388743 [9] .empty .empty) .empty) (.node 3303702413313 [0] .empty .empty)) (.node 3303702462471 [0] (.node 3303702413331 [29] .empty .empty) (.node 3303702462480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk47 : LaneHints := (.node 3304105017369 [1] (.node 3304104968202 [1] (.node 3304104943641 [14] (.node 3304104943632 [1] (.node 3304104943623 [0] .empty .empty) .empty) (.node 3304104968193 [0] .empty .empty)) (.node 3304105017351 [9] (.node 3304104968211 [29] .empty .empty) (.node 3304105017360 [0] .empty .empty))) (.node 3304105091088 [14] (.node 3304105041939 [1] (.node 3304105041930 [0] (.node 3304105041921 [51,52] .empty .empty) .empty) (.node 3304105091079 [9] .empty .empty)) (.node 3304105115649 [1] (.node 3304105091097 [0] .empty .empty) (.node 3304105115658 [28,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk48 : LaneHints := .node 3303702462489 [33] residueSplitUniformBenchRoot09R048P01HintChunk46 residueSplitUniformBenchRoot09R048P01HintChunk47
private def residueSplitUniformBenchRoot09R048P01HintChunk49 : LaneHints := (.node 4401402396727 [3] (.node 4401402175516 [4] (.node 4401401954359 [4] (.node 4401401954332 [3] (.node 4401401954305 [39] .empty .empty) .empty) (.node 4401402175489 [3] .empty .empty)) (.node 4401402396673 [4] (.node 4401402175543 [39] .empty .empty) (.node 4401402396700 [11] .empty .empty))) (.node 4401804927004 [3] (.node 4401804705847 [3] (.node 4401804705820 [15] (.node 4401804705793 [4] .empty .empty) .empty) (.node 4401804926977 [15] .empty .empty)) (.node 4401805148161 [3] (.node 4401804927031 [4] .empty .empty) (.node 4401805148188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk50 : LaneHints := (.node 4403214336055 [3] (.node 4403214114844 [3] (.node 4403213893687 [53] (.node 4403213893660 [4] (.node 4403213893633 [3] .empty .empty) .empty) (.node 4403214114817 [40] .empty .empty)) (.node 4403214336001 [4] (.node 4403214114871 [4] .empty .empty) (.node 4403214336028 [11] .empty .empty))) (.node 4403616890908 [4] (.node 4403616669751 [3] (.node 4403616669724 [15] (.node 4403616669697 [4] .empty .empty) .empty) (.node 4403616890881 [3] .empty .empty)) (.node 4403617112065 [15] (.node 4403616890935 [11] .empty .empty) (.node 4403617112092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk51 : LaneHints := .node 4401805148215 [11] residueSplitUniformBenchRoot09R048P01HintChunk49 residueSplitUniformBenchRoot09R048P01HintChunk50
private def residueSplitUniformBenchRoot09R048P01HintChunk52 : LaneHints := .node 3304105115667 [0] residueSplitUniformBenchRoot09R048P01HintChunk48 residueSplitUniformBenchRoot09R048P01HintChunk51
private def residueSplitUniformBenchRoot09R048P01HintChunk53 : LaneHints := (.node 4405428584449 [3] (.node 4405026054172 [3] (.node 4405025833015 [3] (.node 4405025832988 [11] (.node 4405025832961 [4] .empty .empty) .empty) (.node 4405026054145 [40] .empty .empty)) (.node 4405026275356 [4] (.node 4405026275329 [3] (.node 4405026054199 [4] .empty .empty) .empty) (.node 4405026275383 [54] .empty .empty))) (.node 4405428805687 [3] (.node 4405428805633 [4] (.node 4405428584503 [11] (.node 4405428584476 [4] .empty .empty) .empty) (.node 4405428805660 [15] .empty .empty)) (.node 4405429026844 [3] (.node 4405429026817 [15] .empty .empty) (.node 4405429026871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk54 : LaneHints := (.node 4407240548353 [3] (.node 4406837993527 [3] (.node 4406837993473 [4] (.node 4406837772343 [4] (.node 4406837772316 [3] .empty .empty) .empty) (.node 4406837993500 [11] .empty .empty)) (.node 4406838214684 [4] (.node 4406838214657 [3] .empty .empty) (.node 4406838214711 [39] .empty .empty))) (.node 4407240769591 [4] (.node 4407240769537 [15] (.node 4407240548407 [11] (.node 4407240548380 [4] .empty .empty) .empty) (.node 4407240769564 [3] .empty .empty)) (.node 4407240990748 [15] (.node 4407240990721 [4] .empty .empty) (.node 4407240990775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk55 : LaneHints := .node 4406837772289 [39] residueSplitUniformBenchRoot09R048P01HintChunk53 residueSplitUniformBenchRoot09R048P01HintChunk54
private def residueSplitUniformBenchRoot09R048P01HintChunk56 : LaneHints := (.node 4409052463105 [15] (.node 4408649932855 [3] (.node 4408649932801 [4] (.node 4408649711671 [53] (.node 4408649711644 [4] .empty .empty) .empty) (.node 4408649932828 [11] .empty .empty)) (.node 4408650154012 [3] (.node 4408650153985 [40] .empty .empty) (.node 4408650154039 [4] .empty .empty))) (.node 4409052684343 [11] (.node 4409052684289 [3] (.node 4409052463159 [4] (.node 4409052463132 [3] .empty .empty) .empty) (.node 4409052684316 [4] .empty .empty)) (.node 4409052905500 [15] (.node 4409052905473 [4] .empty .empty) (.node 4409052905527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk57 : LaneHints := (.node 4410864427009 [15] (.node 4410461872183 [54] (.node 4410461872129 [3] (.node 4410461650999 [3] (.node 4410461650972 [11] .empty .empty) .empty) (.node 4410461872156 [4] .empty .empty)) (.node 4410462093340 [3] (.node 4410462093313 [40] .empty .empty) (.node 4410462093367 [4] .empty .empty))) (.node 4410864648247 [3] (.node 4410864648193 [4] (.node 4410864427063 [4] (.node 4410864427036 [3] .empty .empty) .empty) (.node 4410864648220 [15] .empty .empty)) (.node 4410864869404 [4] (.node 4410864869377 [3] .empty .empty) (.node 4410864869431 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R048P01HintChunk58 : LaneHints := .node 4410461650945 [4] residueSplitUniformBenchRoot09R048P01HintChunk56 residueSplitUniformBenchRoot09R048P01HintChunk57
private def residueSplitUniformBenchRoot09R048P01HintChunk59 : LaneHints := .node 4408649711617 [3] residueSplitUniformBenchRoot09R048P01HintChunk55 residueSplitUniformBenchRoot09R048P01HintChunk58
private def residueSplitUniformBenchRoot09R048P01HintChunk60 : LaneHints := .node 4403617112119 [4] residueSplitUniformBenchRoot09R048P01HintChunk52 residueSplitUniformBenchRoot09R048P01HintChunk59
private def residueSplitUniformBenchRoot09R048P01HintChunk61 : LaneHints := .node 3303501135879 [9] residueSplitUniformBenchRoot09R048P01HintChunk45 residueSplitUniformBenchRoot09R048P01HintChunk60
private def residueSplitUniformBenchRoot09R048P01HintChunk62 : LaneHints := .node 3301085143065 [14] residueSplitUniformBenchRoot09R048P01HintChunk30 residueSplitUniformBenchRoot09R048P01HintChunk61
def residueSplitUniformBenchRoot09R048P01Hints : LaneHints := residueSplitUniformBenchRoot09R048P01HintChunk62
theorem residueSplitUniformBenchRoot09R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R048P01Atoms residueSplitUniformBenchRoot09R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R048P01Atoms residueSplitUniformBenchRoot09R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R048P01Boxes : List Rect := [⟨18432,20480,131072,133120⟩]
theorem residueSplitUniformBenchRoot09R048P01Packet : PacketClaim residueSplitUniformBenchRoot09R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R048P01Shots residueSplitUniformBenchRoot09R048P01Atoms residueSplitUniformBenchRoot09R048P01Same residueSplitUniformBenchRoot09R048P01Hints 4
    residueSplitUniformBenchRoot09R048P01Even residueSplitUniformBenchRoot09R048P01Odd residueSplitUniformBenchRoot09R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,131072,133120⟩)
  | _ => false
private theorem rootShard09R048leaf (p : Nat) (box : Rect) (h : rootShard09R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R048restrict _ _ residueSplitUniformBenchRoot09R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R048tree : GridQuad := (.leaf 0)
theorem rootShard09R048Sound (i j : Nat) (h : (gridSquare 18432 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R048leaf p box h) a b hin)
    rootShard09R048tree (by decide +kernel) h
#print axioms rootShard09R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary05R048 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary05R048 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R048P01Shot14,residueSplitUniformBenchRoot05R048P01Shot15,residueSplitUniformBenchRoot05R048P01Shot0,residueSplitUniformBenchRoot05R048P01Shot1,residueSplitUniformBenchRoot05R048P01Shot12,residueSplitUniformBenchRoot05R048P01Shot2,residueSplitUniformBenchRoot05R048P01Shot13,residueSplitUniformBenchRoot05R048P01Shot26,residueSplitUniformBenchRoot05R048P01Shot23,residueSplitUniformBenchRoot05R048P01Shot27,residueSplitUniformBenchRoot05R048P01Shot8,residueSplitUniformBenchRoot05R048P01Shot10,residueSplitUniformBenchRoot05R048P01Shot28,residueSplitUniformBenchRoot05R048P01Shot16,residueSplitUniformBenchRoot05R048P01Shot20,residueSplitUniformBenchRoot05R048P01Shot21,residueSplitUniformBenchRoot05R048P01Shot29,residueSplitUniformBenchRoot05R048P01Shot19,residueSplitUniformBenchRoot05R048P01Shot24,residueSplitUniformBenchRoot05R048P01Shot3,residueSplitUniformBenchRoot05R048P01Shot4,residueSplitUniformBenchRoot05R048P01Shot5,residueSplitUniformBenchRoot05R048P01Shot6,residueSplitUniformBenchRoot05R048P01Shot7,residueSplitUniformBenchRoot05R048P01Shot9,residueSplitUniformBenchRoot05R048P01Shot11,residueSplitUniformBenchRoot05R048P01Shot22,residueSplitUniformBenchRoot05R048P01Shot25]
def residueSplitUniformBenchRoot05R048P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot05R048P01Same : residueSplitUniformBenchRoot05R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R048P01HintChunk0 : LaneHints := (.node 1101524910082 [10,11,6,9] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6,9] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6,9] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [6,8,9] (.node 1101592002562 [5] (.node 1101592002561 [10,11,6,8,9] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [10,11,6,8,18] (.node 1101592018944 [2] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk1 : LaneHints := (.node 1101726220290 [6,9] (.node 1101659127808 [2] (.node 1101659119617 [18,27] (.node 1101659119616 [2] (.node 1101659111426 [10,11,8,12] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [26,8,12] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [10,11,6,9] (.node 1101726228481 [12] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [10,11,6,8,9] (.node 1101793329152 [2] (.node 1101726236674 [6,9] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot05R048P01HintChunk0 residueSplitUniformBenchRoot05R048P01HintChunk1
private def residueSplitUniformBenchRoot05R048P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [5] (.node 1101793345537 [6,8,9] (.node 1101793345536 [2] (.node 1101793337345 [10,11,6,8,18] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] (.node 1101860438018 [10,11,8,12] .empty .empty) .empty) (.node 1101860446210 [26,8,12] .empty .empty))) (.node 2201103646728 [4] (.node 2201103646722 [3] (.node 1101860454402 [5] (.node 1101860454401 [18,27] .empty .empty) .empty) (.node 2201103646725 [0,7] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [4] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk4 : LaneHints := (.node 2201170796551 [14] (.node 2201170771969 [0] (.node 2201170747396 [1] (.node 2201170747393 [0] (.node 2201103695880 [1,13] .empty .empty) .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [14] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304989701 [1,13] (.node 2201304965128 [3] (.node 2201304965125 [4] (.node 2201304965122 [0,7] .empty .empty) .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [4] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201305014280 [17,7] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk5 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot05R048P01HintChunk3 residueSplitUniformBenchRoot05R048P01HintChunk4
private def residueSplitUniformBenchRoot05R048P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot05R048P01HintChunk2 residueSplitUniformBenchRoot05R048P01HintChunk5
private def residueSplitUniformBenchRoot05R048P01HintChunk7 : LaneHints := (.node 2201506299912 [3] (.node 2201372131329 [1] (.node 2201372106753 [1] (.node 2201372082183 [0] (.node 2201372082180 [15] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [15] .empty .empty) .empty)) (.node 2201506299906 [1,13] (.node 2201372131335 [0] (.node 2201372131332 [15] .empty .empty) .empty) (.node 2201506299909 [4] .empty .empty))) (.node 2201506349061 [7] (.node 2201506324488 [0,17,7] (.node 2201506324485 [3] (.node 2201506324482 [4] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [16] (.node 2201506349064 [4] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk8 : LaneHints := (.node 2201707642885 [4] (.node 2201573449735 [1] (.node 2201573449729 [16] (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201707618312 [1,13] (.node 2201707618309 [3] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707642882 [7] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667461 [0,7] (.node 2201707667458 [3] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [14] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk9 : LaneHints := .node 2201573425153 [16] residueSplitUniformBenchRoot05R048P01HintChunk7 residueSplitUniformBenchRoot05R048P01HintChunk8
private def residueSplitUniformBenchRoot05R048P01HintChunk10 : LaneHints := (.node 2201909002242 [0,7] (.node 2201908953093 [3] (.node 2201774784519 [14] (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908977669 [1,13] (.node 2201908977666 [3] (.node 2201908953096 [17,7] .empty .empty) .empty) (.node 2201908977672 [4] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [1] (.node 2201909002248 [3] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976053764 [15] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [15] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk11 : LaneHints := (.node 2202110320648 [3] (.node 2202110296066 [4] (.node 2202110271493 [7] (.node 2202110271490 [3] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110320642 [1,13] (.node 2202110296072 [0,17,7] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110320645 [4] .empty .empty))) (.node 2202177413124 [0] (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [16] .empty .empty) .empty) (.node 2202177413121 [16] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [16] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R048P01HintChunk12 : LaneHints := .node 2201976102916 [15] residueSplitUniformBenchRoot05R048P01HintChunk10 residueSplitUniformBenchRoot05R048P01HintChunk11
private def residueSplitUniformBenchRoot05R048P01HintChunk13 : LaneHints := .node 2201774759943 [14] residueSplitUniformBenchRoot05R048P01HintChunk9 residueSplitUniformBenchRoot05R048P01HintChunk12
private def residueSplitUniformBenchRoot05R048P01HintChunk14 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot05R048P01HintChunk6 residueSplitUniformBenchRoot05R048P01HintChunk13
def residueSplitUniformBenchRoot05R048P01Hints : LaneHints := residueSplitUniformBenchRoot05R048P01HintChunk14
theorem residueSplitUniformBenchRoot05R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R048P01Atoms residueSplitUniformBenchRoot05R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R048P01Atoms residueSplitUniformBenchRoot05R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R048P01Boxes : List Rect := [⟨10240,12288,131072,133120⟩]
theorem residueSplitUniformBenchRoot05R048P01Packet : PacketClaim residueSplitUniformBenchRoot05R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R048P01Shots residueSplitUniformBenchRoot05R048P01Atoms residueSplitUniformBenchRoot05R048P01Same residueSplitUniformBenchRoot05R048P01Hints 2
    residueSplitUniformBenchRoot05R048P01Even residueSplitUniformBenchRoot05R048P01Odd residueSplitUniformBenchRoot05R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,131072,133120⟩)
  | _ => false
private theorem rootShard05R048leaf (p : Nat) (box : Rect) (h : rootShard05R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R048restrict _ _ residueSplitUniformBenchRoot05R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R048tree : GridQuad := (.leaf 0)
theorem rootShard05R048Sound (i j : Nat) (h : (gridSquare 10240 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R048leaf p box h) a b hin)
    rootShard05R048tree (by decide +kernel) h
#print axioms rootShard05R048Sound
end Tetrahedral.Stage3
