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
private theorem uniformPeriodProductionBinary27R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P03Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R046P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R046P01Shot19,residueSplitUniformBenchRoot27R046P01Shot23,residueSplitUniformBenchRoot27R046P01Shot3,residueSplitUniformBenchRoot27R046P01Shot9,residueSplitUniformBenchRoot27R046P01Shot12,residueSplitUniformBenchRoot27R046P01Shot15,residueSplitUniformBenchRoot27R046P01Shot6,residueSplitUniformBenchRoot27R046P01Shot7,residueSplitUniformBenchRoot27R046P01Shot8,residueSplitUniformBenchRoot27R046P01Shot20,residueSplitUniformBenchRoot27R046P01Shot24,residueSplitUniformBenchRoot27R046P01Shot93,residueSplitUniformBenchRoot27R046P01Shot36,residueSplitUniformBenchRoot27R046P01Shot51,residueSplitUniformBenchRoot27R046P01Shot52,residueSplitUniformBenchRoot27R046P01Shot35,residueSplitUniformBenchRoot27R046P01Shot40,residueSplitUniformBenchRoot27R046P01Shot32,residueSplitUniformBenchRoot27R046P01Shot13,residueSplitUniformBenchRoot27R046P01Shot21,residueSplitUniformBenchRoot27R046P01Shot25,residueSplitUniformBenchRoot27R046P01Shot37,residueSplitUniformBenchRoot27R046P01Shot66,residueSplitUniformBenchRoot27R046P01Shot76,residueSplitUniformBenchRoot27R046P01Shot22,residueSplitUniformBenchRoot27R046P01Shot26,residueSplitUniformBenchRoot27R046P01Shot31,residueSplitUniformBenchRoot27R046P01Shot33,residueSplitUniformBenchRoot27R046P01Shot42,residueSplitUniformBenchRoot27R046P01Shot56,residueSplitUniformBenchRoot27R046P01Shot57,residueSplitUniformBenchRoot27R046P01Shot11,residueSplitUniformBenchRoot27R046P01Shot34,residueSplitUniformBenchRoot27R046P01Shot104,residueSplitUniformBenchRoot27R046P01Shot50,residueSplitUniformBenchRoot27R046P01Shot55,residueSplitUniformBenchRoot27R046P01Shot14,residueSplitUniformBenchRoot27R046P01Shot18,residueSplitUniformBenchRoot27R046P01Shot28,residueSplitUniformBenchRoot27R046P01Shot29,residueSplitUniformBenchRoot27R046P01Shot44,residueSplitUniformBenchRoot27R046P01Shot64,residueSplitUniformBenchRoot27R046P01Shot27,residueSplitUniformBenchRoot27R046P01Shot17,residueSplitUniformBenchRoot27R046P01Shot38,residueSplitUniformBenchRoot27R046P01Shot117,residueSplitUniformBenchRoot27R046P01Shot83,residueSplitUniformBenchRoot27R046P01Shot138,residueSplitUniformBenchRoot27R046P01Shot0,residueSplitUniformBenchRoot27R046P01Shot1,residueSplitUniformBenchRoot27R046P01Shot39,residueSplitUniformBenchRoot27R046P01Shot41,residueSplitUniformBenchRoot27R046P01Shot48,residueSplitUniformBenchRoot27R046P01Shot49,residueSplitUniformBenchRoot27R046P01Shot53,residueSplitUniformBenchRoot27R046P01Shot54,residueSplitUniformBenchRoot27R046P01Shot60,residueSplitUniformBenchRoot27R046P01Shot63,residueSplitUniformBenchRoot27R046P01Shot88,residueSplitUniformBenchRoot27R046P01Shot89,residueSplitUniformBenchRoot27R046P01Shot91,residueSplitUniformBenchRoot27R046P01Shot150,residueSplitUniformBenchRoot27R046P01Shot30,residueSplitUniformBenchRoot27R046P01Shot81,residueSplitUniformBenchRoot27R046P01Shot16,residueSplitUniformBenchRoot27R046P01Shot96,residueSplitUniformBenchRoot27R046P01Shot98,residueSplitUniformBenchRoot27R046P01Shot113,residueSplitUniformBenchRoot27R046P01Shot2,residueSplitUniformBenchRoot27R046P01Shot4,residueSplitUniformBenchRoot27R046P01Shot5,residueSplitUniformBenchRoot27R046P01Shot10,residueSplitUniformBenchRoot27R046P01Shot45,residueSplitUniformBenchRoot27R046P01Shot46,residueSplitUniformBenchRoot27R046P01Shot47,residueSplitUniformBenchRoot27R046P01Shot61,residueSplitUniformBenchRoot27R046P01Shot65,residueSplitUniformBenchRoot27R046P01Shot75,residueSplitUniformBenchRoot27R046P01Shot86,residueSplitUniformBenchRoot27R046P01Shot90,residueSplitUniformBenchRoot27R046P01Shot97,residueSplitUniformBenchRoot27R046P01Shot111,residueSplitUniformBenchRoot27R046P01Shot149,residueSplitUniformBenchRoot27R046P01Shot43,residueSplitUniformBenchRoot27R046P01Shot84,residueSplitUniformBenchRoot27R046P01Shot122,residueSplitUniformBenchRoot27R046P01Shot143,residueSplitUniformBenchRoot27R046P01Shot58,residueSplitUniformBenchRoot27R046P01Shot69,residueSplitUniformBenchRoot27R046P01Shot74,residueSplitUniformBenchRoot27R046P01Shot106,residueSplitUniformBenchRoot27R046P01Shot107,residueSplitUniformBenchRoot27R046P01Shot148,residueSplitUniformBenchRoot27R046P01Shot67,residueSplitUniformBenchRoot27R046P01Shot68,residueSplitUniformBenchRoot27R046P01Shot73,residueSplitUniformBenchRoot27R046P01Shot78,residueSplitUniformBenchRoot27R046P01Shot80,residueSplitUniformBenchRoot27R046P01Shot87,residueSplitUniformBenchRoot27R046P01Shot95,residueSplitUniformBenchRoot27R046P01Shot120,residueSplitUniformBenchRoot27R046P01Shot136,residueSplitUniformBenchRoot27R046P01Shot156,residueSplitUniformBenchRoot27R046P01Shot59,residueSplitUniformBenchRoot27R046P01Shot62,residueSplitUniformBenchRoot27R046P01Shot70,residueSplitUniformBenchRoot27R046P01Shot71,residueSplitUniformBenchRoot27R046P01Shot72,residueSplitUniformBenchRoot27R046P01Shot108,residueSplitUniformBenchRoot27R046P01Shot109,residueSplitUniformBenchRoot27R046P01Shot110,residueSplitUniformBenchRoot27R046P01Shot121,residueSplitUniformBenchRoot27R046P01Shot127,residueSplitUniformBenchRoot27R046P01Shot131,residueSplitUniformBenchRoot27R046P01Shot151,residueSplitUniformBenchRoot27R046P01Shot155,residueSplitUniformBenchRoot27R046P01Shot82,residueSplitUniformBenchRoot27R046P01Shot85,residueSplitUniformBenchRoot27R046P01Shot99,residueSplitUniformBenchRoot27R046P01Shot100,residueSplitUniformBenchRoot27R046P01Shot105,residueSplitUniformBenchRoot27R046P01Shot112,residueSplitUniformBenchRoot27R046P01Shot115,residueSplitUniformBenchRoot27R046P01Shot123,residueSplitUniformBenchRoot27R046P01Shot129,residueSplitUniformBenchRoot27R046P01Shot135]
def residueSplitUniformBenchRoot27R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(1),285923,107,27,9,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),285923,107,27,18,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,4294967295⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),29611,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R046P01Same : residueSplitUniformBenchRoot27R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R046P01HintChunk0 : LaneHints := (.node 1101592002562 [49] (.node 1101524901890 [83] (.node 1101524893698 [83] (.node 1101524893697 [71] (.node 1101524893696 [48,49] .empty .empty) .empty) (.node 1101524901889 [49,71] (.node 1101524901888 [48,68,69,70,64] .empty .empty) .empty)) (.node 1101524910082 [48,68,69,70,103,104] (.node 1101524910081 [71] (.node 1101524910080 [49,64] .empty .empty) .empty) (.node 1101592002561 [48,68,69,70,64] .empty .empty))) (.node 1101592018946 [124,114] (.node 1101592010754 [49] (.node 1101592010753 [71,64] (.node 1101592010752 [48,68,69,70,103,104] .empty .empty) .empty) (.node 1101592018945 [48,68,69,70,64] (.node 1101592018944 [49] .empty .empty) .empty)) (.node 1101659111426 [48,68,69,70,64] (.node 1101659111425 [49,71] (.node 1101659111424 [83] .empty .empty) .empty) (.node 1101659119616 [83,114] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk1 : LaneHints := (.node 1101726236672 [48,68,69,70,64] (.node 1101726220289 [71] (.node 1101659127809 [48,49] (.node 1101659127808 [83] (.node 1101659119618 [48,49] .empty .empty) .empty) (.node 1101726220288 [48,49] (.node 1101659127810 [64] .empty .empty) .empty)) (.node 1101726228481 [71] (.node 1101726228480 [49,64] (.node 1101726220290 [83] .empty .empty) .empty) (.node 1101726228482 [48,68,69,70,103,104] .empty .empty))) (.node 1101793337345 [48,68,69,70,64] (.node 1101793329153 [48,68,69,70,64] (.node 1101726236674 [83] (.node 1101726236673 [49,71] .empty .empty) .empty) (.node 1101793337344 [49] (.node 1101793329154 [49] .empty .empty) .empty)) (.node 1101793345537 [71,64] (.node 1101793345536 [48,68,69,70,103,104] (.node 1101793337346 [124,114] .empty .empty) .empty) (.node 1101793345538 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk2 : LaneHints := .node 1101659119617 [71] residueSplitUniformBenchRoot27R046P01HintChunk0 residueSplitUniformBenchRoot27R046P01HintChunk1
private def residueSplitUniformBenchRoot27R046P01HintChunk3 : LaneHints := (.node 2201036521476 [52,54] (.node 1101860454400 [83,114] (.node 1101860446208 [83] (.node 1101860438018 [48,68,69,70,64] (.node 1101860438017 [49,71] .empty .empty) .empty) (.node 1101860446210 [64] (.node 1101860446209 [48,49] .empty .empty) .empty)) (.node 2201036521473 [76,77] (.node 1101860454402 [48,49] (.node 1101860454401 [71] .empty .empty) .empty) (.node 2201036521474 [15] .empty .empty))) (.node 2201036529672 [0] (.node 2201036521480 [2,0] (.node 2201036521479 [26] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [99,65,86] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537858 [12] (.node 2201036537857 [53,55] .empty .empty) .empty) (.node 2201036537863 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk4 : LaneHints := (.node 2201036562434 [2,56,57,99] (.node 2201036546056 [0] (.node 2201036546052 [52,54] (.node 2201036546050 [28,82] (.node 2201036546049 [76,77] .empty .empty) .empty) (.node 2201036546055 [26] (.node 2201036546053 [2,1] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [99,65,67] .empty .empty) .empty) (.node 2201036562433 [53,55] .empty .empty))) (.node 2201036570626 [2,12] (.node 2201036562439 [26] (.node 2201036562437 [1] (.node 2201036562436 [91] .empty .empty) .empty) (.node 2201036570625 [76,77] (.node 2201036562440 [0] .empty .empty) .empty)) (.node 2201036570631 [26] (.node 2201036570629 [1] (.node 2201036570628 [52,54] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk5 : LaneHints := .node 2201036537864 [2,0] residueSplitUniformBenchRoot27R046P01HintChunk3 residueSplitUniformBenchRoot27R046P01HintChunk4
private def residueSplitUniformBenchRoot27R046P01HintChunk6 : LaneHints := .node 1101860438016 [83] residueSplitUniformBenchRoot27R046P01HintChunk2 residueSplitUniformBenchRoot27R046P01HintChunk5
private def residueSplitUniformBenchRoot27R046P01HintChunk7 : LaneHints := (.node 2201103630339 [76,93,94,77,96,58,59,108,81] (.node 2201036587013 [2,1] (.node 2201036587009 [53,55] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [85] (.node 2201036587010 [15] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [0] (.node 2201036587015 [26] .empty .empty) .empty) (.node 2201103630338 [27] .empty .empty))) (.node 2201103638531 [21] (.node 2201103630344 [72] (.node 2201103630342 [1] (.node 2201103630341 [44] .empty .empty) .empty) (.node 2201103638530 [50] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638536 [72] (.node 2201103638534 [1] (.node 2201103638533 [27] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103654914 [95,82] (.node 2201103646726 [1] (.node 2201103646725 [28,40,86] (.node 2201103646723 [21] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646728 [2,12] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654917 [27] (.node 2201103654915 [76,93,94,77,96,81] .empty .empty) .empty) (.node 2201103654920 [44] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [40] (.node 2201103663107 [21] (.node 2201103663106 [27] .empty .empty) .empty) (.node 2201103663112 [50] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103671301 [28,40,61] (.node 2201103671299 [21] (.node 2201103671298 [15] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk9 : LaneHints := .node 2201103646722 [15] residueSplitUniformBenchRoot27R046P01HintChunk7 residueSplitUniformBenchRoot27R046P01HintChunk8
private def residueSplitUniformBenchRoot27R046P01HintChunk10 : LaneHints := (.node 2201103687686 [1] (.node 2201103679496 [27] (.node 2201103679491 [76,93,94,77,96,81] (.node 2201103679490 [44] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679493 [40] .empty .empty) .empty)) (.node 2201103687683 [21] (.node 2201103687682 [97,98] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [50] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695874 [15] (.node 2201103695872 [0] (.node 2201103687688 [27] .empty .empty) .empty) (.node 2201103695877 [28,40,67] (.node 2201103695875 [21] .empty .empty) .empty)) (.node 2201170739203 [28,47] (.node 2201170739200 [15] (.node 2201103695880 [2,12] .empty .empty) .empty) (.node 2201170739206 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk11 : LaneHints := (.node 2201170763782 [15] (.node 2201170755584 [2,56,57,47] (.node 2201170747396 [2,0] (.node 2201170747395 [21] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747399 [26] (.node 2201170747398 [92,102] .empty .empty) .empty)) (.node 2201170763776 [28,61] (.node 2201170755590 [15] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170763779 [2,12] .empty .empty))) (.node 2201170771975 [26] (.node 2201170771971 [21] (.node 2201170771969 [1] (.node 2201170771968 [80,47] .empty .empty) .empty) (.node 2201170771972 [2,0] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780163 [2,21] (.node 2201170780160 [15] .empty .empty) .empty) (.node 2201170788352 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk12 : LaneHints := .node 2201170747392 [41] residueSplitUniformBenchRoot27R046P01HintChunk10 residueSplitUniformBenchRoot27R046P01HintChunk11
private def residueSplitUniformBenchRoot27R046P01HintChunk13 : LaneHints := .node 2201103671304 [2,12] residueSplitUniformBenchRoot27R046P01HintChunk9 residueSplitUniformBenchRoot27R046P01HintChunk12
private def residueSplitUniformBenchRoot27R046P01HintChunk14 : LaneHints := .node 2201036578818 [41] residueSplitUniformBenchRoot27R046P01HintChunk6 residueSplitUniformBenchRoot27R046P01HintChunk13
private def residueSplitUniformBenchRoot27R046P01HintChunk15 : LaneHints := (.node 2201237848065 [78,79] (.node 2201170796550 [41] (.node 2201170796545 [1] (.node 2201170796544 [80,47] (.node 2201170788358 [21] .empty .empty) .empty) (.node 2201170796548 [2,0] (.node 2201170796547 [21] .empty .empty) .empty)) (.node 2201170804739 [15] (.node 2201170804736 [12] (.node 2201170796551 [26] .empty .empty) .empty) (.node 2201170804742 [2,56,57] .empty .empty))) (.node 2201237856257 [53,55] (.node 2201237848069 [2,12] (.node 2201237848068 [52,54] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848071 [26] .empty .empty) .empty)) (.node 2201237856261 [12] (.node 2201237856260 [41] (.node 2201237856258 [2,0] .empty .empty) .empty) (.node 2201237856263 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk16 : LaneHints := (.node 2201237880834 [0] (.node 2201237872644 [52,54] (.node 2201237864456 [1] (.node 2201237864453 [58,59,67] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237872641 [78,79] .empty .empty) .empty)) (.node 2201237872648 [2,1] (.node 2201237872647 [26] (.node 2201237872645 [28,59,61] .empty .empty) .empty) (.node 2201237880833 [53,55] .empty .empty))) (.node 2201237889029 [41] (.node 2201237880839 [26] (.node 2201237880837 [15] (.node 2201237880836 [41] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880840 [2,1] .empty .empty) .empty)) (.node 2201237897218 [2,0] (.node 2201237897217 [78,79] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [52,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk17 : LaneHints := .node 2201237856264 [1] residueSplitUniformBenchRoot27R046P01HintChunk15 residueSplitUniformBenchRoot27R046P01HintChunk16
private def residueSplitUniformBenchRoot27R046P01HintChunk18 : LaneHints := (.node 2201237913608 [1] (.node 2201237905413 [2,56,57] (.node 2201237905409 [53,55] (.node 2201237897224 [1] (.node 2201237897223 [26] .empty .empty) .empty) (.node 2201237905412 [41] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237905416 [1] (.node 2201237905415 [26] .empty .empty) .empty) (.node 2201237913605 [85] .empty .empty))) (.node 2201304956936 [27] (.node 2201304956931 [0] (.node 2201304956930 [44] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956934 [21] (.node 2201304956933 [72] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965122 [28,40,65,61] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304965125 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk19 : LaneHints := (.node 2201304981509 [27] (.node 2201304973318 [41] (.node 2201304973314 [50] (.node 2201304973312 [1] (.node 2201304965128 [15] .empty .empty) .empty) (.node 2201304973317 [27] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981506 [40] (.node 2201304981504 [1] (.node 2201304973320 [97,98] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [44] (.node 2201304981510 [21] .empty .empty) .empty) (.node 2201304989698 [28,40,65,86] .empty .empty)) (.node 2201304989704 [15] (.node 2201304989702 [44] (.node 2201304989701 [2,12] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk20 : LaneHints := .node 2201304965126 [44] residueSplitUniformBenchRoot27R046P01HintChunk18 residueSplitUniformBenchRoot27R046P01HintChunk19
private def residueSplitUniformBenchRoot27R046P01HintChunk21 : LaneHints := .node 2201237897221 [15] residueSplitUniformBenchRoot27R046P01HintChunk17 residueSplitUniformBenchRoot27R046P01HintChunk20
private def residueSplitUniformBenchRoot27R046P01HintChunk22 : LaneHints := (.node 2201305014272 [1] (.node 2201305006082 [27] (.node 2201304997894 [41] (.node 2201304997893 [50] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997896 [27] .empty .empty) .empty)) (.node 2201305006086 [21] (.node 2201305006085 [44] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305006088 [95,65] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014277 [2,12] (.node 2201305014275 [0] (.node 2201305014274 [28,40,65,67] .empty .empty) .empty) (.node 2201305014280 [15] (.node 2201305014278 [44] .empty .empty) .empty)) (.node 2201305022469 [72] (.node 2201305022467 [0] (.node 2201305022466 [27] .empty .empty) .empty) (.node 2201305022470 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk23 : LaneHints := (.node 2201372082183 [0] (.node 2201372073990 [12] (.node 2201372065798 [15] (.node 2201372065795 [2,12] (.node 2201372065792 [28,61] .empty .empty) .empty) (.node 2201372073987 [2,21] (.node 2201372073984 [15] .empty .empty) .empty)) (.node 2201372082179 [21] (.node 2201372082177 [2,12] (.node 2201372082176 [80,47] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372098566 [15] (.node 2201372090374 [2,12] (.node 2201372090371 [28,47] (.node 2201372090368 [15] .empty .empty) .empty) (.node 2201372098563 [12] (.node 2201372098560 [2,56,57,90] .empty .empty) .empty)) (.node 2201372106755 [21] (.node 2201372106753 [2,12] (.node 2201372106752 [41] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk24 : LaneHints := .node 2201305022472 [50] residueSplitUniformBenchRoot27R046P01HintChunk22 residueSplitUniformBenchRoot27R046P01HintChunk23
private def residueSplitUniformBenchRoot27R046P01HintChunk25 : LaneHints := (.node 2201372131332 [1] (.node 2201372123139 [15] (.node 2201372114947 [15] (.node 2201372114944 [2,12] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372123136 [12] (.node 2201372114950 [21] .empty .empty) .empty)) (.node 2201372131329 [2,12] (.node 2201372131328 [80,47] (.node 2201372123142 [2,56,57,58,90] .empty .empty) .empty) (.node 2201372131331 [21] .empty .empty))) (.node 2201439174661 [0] (.node 2201439174657 [78,79] (.node 2201372131335 [0] (.node 2201372131334 [41] .empty .empty) .empty) (.node 2201439174660 [52,54] (.node 2201439174658 [2,1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [28,65,67] (.node 2201439174663 [26] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk26 : LaneHints := (.node 2201439199239 [26] (.node 2201439191048 [15] (.node 2201439191044 [58,59,85] (.node 2201439191042 [2,1] (.node 2201439191041 [53,55] .empty .empty) .empty) (.node 2201439191047 [26] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199236 [52,54] (.node 2201439199234 [1] (.node 2201439199233 [78,79] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [53,55] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199240 [2,12] .empty .empty) .empty) (.node 2201439207432 [85,92,82] .empty .empty)) (.node 2201439215621 [2,0] (.node 2201439215620 [58,59] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439215623 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk27 : LaneHints := .node 2201439182856 [41] residueSplitUniformBenchRoot27R046P01HintChunk25 residueSplitUniformBenchRoot27R046P01HintChunk26
private def residueSplitUniformBenchRoot27R046P01HintChunk28 : LaneHints := .node 2201372106758 [92,102] residueSplitUniformBenchRoot27R046P01HintChunk24 residueSplitUniformBenchRoot27R046P01HintChunk27
private def residueSplitUniformBenchRoot27R046P01HintChunk29 : LaneHints := .node 2201304997890 [40] residueSplitUniformBenchRoot27R046P01HintChunk21 residueSplitUniformBenchRoot27R046P01HintChunk28
private def residueSplitUniformBenchRoot27R046P01HintChunk30 : LaneHints := .node 2201170788355 [15] residueSplitUniformBenchRoot27R046P01HintChunk14 residueSplitUniformBenchRoot27R046P01HintChunk29
private def residueSplitUniformBenchRoot27R046P01HintChunk31 : LaneHints := (.node 2201439240194 [1] (.node 2201439223816 [15] (.node 2201439223812 [52,54] (.node 2201439223810 [1] (.node 2201439223809 [78,79] .empty .empty) .empty) (.node 2201439223815 [26] (.node 2201439223813 [2,0] .empty .empty) .empty)) (.node 2201439232008 [58,59,85,86,82] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240193 [53,55] .empty .empty))) (.node 2201506283522 [72] (.node 2201439240199 [26] (.node 2201439240197 [0] (.node 2201439240196 [58,59,91] .empty .empty) .empty) (.node 2201506283520 [58,59] (.node 2201439240200 [2,56,57,82] .empty .empty) .empty)) (.node 2201506283526 [0] (.node 2201506283525 [27] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk32 : LaneHints := (.node 2201506299912 [28,40,82] (.node 2201506299904 [27] (.node 2201506291717 [50] (.node 2201506291715 [1] (.node 2201506291714 [72] .empty .empty) .empty) (.node 2201506291720 [27] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506299909 [15] (.node 2201506299907 [1] (.node 2201506299906 [2,12] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))) (.node 2201506316288 [81] (.node 2201506308101 [95,67] (.node 2201506308099 [1] (.node 2201506308098 [44] .empty .empty) .empty) (.node 2201506308104 [27] (.node 2201506308102 [0] .empty .empty) .empty)) (.node 2201506316293 [27] (.node 2201506316291 [1] (.node 2201506316290 [50] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk33 : LaneHints := .node 2201506291712 [90,81] residueSplitUniformBenchRoot27R046P01HintChunk31 residueSplitUniformBenchRoot27R046P01HintChunk32
private def residueSplitUniformBenchRoot27R046P01HintChunk34 : LaneHints := (.node 2201506332678 [0] (.node 2201506324488 [28,40,67] (.node 2201506324483 [1] (.node 2201506324482 [2,12] (.node 2201506324480 [27] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324485 [15] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332674 [27] (.node 2201506332672 [90,108] .empty .empty) .empty) (.node 2201506332677 [44] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340866 [27] (.node 2201506340864 [81] (.node 2201506332680 [40] .empty .empty) .empty) (.node 2201506340869 [97,98] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201506349058 [2,12] (.node 2201506349056 [27] (.node 2201506340872 [50] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk35 : LaneHints := (.node 2201573408768 [15] (.node 2201573400576 [80,47] (.node 2201573392384 [2,12] (.node 2201506349064 [28,40,86] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392390 [21] (.node 2201573392387 [15] .empty .empty) .empty)) (.node 2201573400580 [28,61] (.node 2201573400579 [21] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573400583 [2,1] .empty .empty))) (.node 2201573416966 [2,12] (.node 2201573416960 [15] (.node 2201573408774 [12] (.node 2201573408771 [2,21] .empty .empty) .empty) (.node 2201573416963 [28,47] .empty .empty)) (.node 2201573425155 [21] (.node 2201573425153 [0] (.node 2201573425152 [80,47] .empty .empty) .empty) (.node 2201573425156 [28,59,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk36 : LaneHints := .node 2201506349061 [15] residueSplitUniformBenchRoot27R046P01HintChunk34 residueSplitUniformBenchRoot27R046P01HintChunk35
private def residueSplitUniformBenchRoot27R046P01HintChunk37 : LaneHints := .node 2201506316296 [40] residueSplitUniformBenchRoot27R046P01HintChunk33 residueSplitUniformBenchRoot27R046P01HintChunk36
private def residueSplitUniformBenchRoot27R046P01HintChunk38 : LaneHints := (.node 2201573449732 [28,61] (.node 2201573441539 [2,12] (.node 2201573433347 [15] (.node 2201573433344 [12] (.node 2201573425159 [2,1] .empty .empty) .empty) (.node 2201573441536 [28,61] (.node 2201573433350 [2,56,57,91,113] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573449728 [41] (.node 2201573441542 [15] .empty .empty) .empty) (.node 2201573449731 [21] .empty .empty))) (.node 2201640501249 [76,77] (.node 2201573457920 [2,56,57,58,91,113] (.node 2201573449735 [2,1] (.node 2201573449734 [92,102] .empty .empty) .empty) (.node 2201573457926 [15] (.node 2201573457923 [12] .empty .empty) .empty)) (.node 2201640501253 [1] (.node 2201640501252 [52,54] (.node 2201640501250 [15] .empty .empty) .empty) (.node 2201640501255 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk39 : LaneHints := (.node 2201640525826 [2,12] (.node 2201640509448 [0] (.node 2201640509444 [85] (.node 2201640509442 [15] (.node 2201640509441 [53,55] .empty .empty) .empty) (.node 2201640509447 [26] (.node 2201640509445 [2,1] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [41] .empty .empty) .empty) (.node 2201640525825 [76,77] .empty .empty))) (.node 2201640534018 [2,56,57,99] (.node 2201640525831 [26] (.node 2201640525829 [1] (.node 2201640525828 [52,54] .empty .empty) .empty) (.node 2201640534017 [53,55] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640534023 [26] (.node 2201640534021 [1] (.node 2201640534020 [91] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk40 : LaneHints := .node 2201640501256 [2,0] residueSplitUniformBenchRoot27R046P01HintChunk38 residueSplitUniformBenchRoot27R046P01HintChunk39
private def residueSplitUniformBenchRoot27R046P01HintChunk41 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [2,1] (.node 2201640550401 [76,77] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [52,54] (.node 2201640550402 [28,82] .empty .empty) .empty)) (.node 2201640558593 [53,55] (.node 2201640550408 [0] (.node 2201640550407 [26] .empty .empty) .empty) (.node 2201640558594 [12] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566786 [99,65,86] (.node 2201640558600 [2,0] (.node 2201640558599 [26] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707610117 [44] (.node 2201707610115 [76,93,94,77,96,58,59,108,81] (.node 2201707610114 [27] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk42 : LaneHints := (.node 2201707626502 [1] (.node 2201707618312 [2,12] (.node 2201707618307 [21] (.node 2201707618306 [15] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618309 [28,40,67] .empty .empty) .empty)) (.node 2201707626499 [21] (.node 2201707626498 [97,98] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [50] .empty .empty))) (.node 2201707634693 [40] (.node 2201707634690 [44] (.node 2201707634688 [0] (.node 2201707626504 [27] .empty .empty) .empty) (.node 2201707634691 [76,93,94,77,96,81] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [27] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642882 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk43 : LaneHints := .node 2201707610120 [72] residueSplitUniformBenchRoot27R046P01HintChunk41 residueSplitUniformBenchRoot27R046P01HintChunk42
private def residueSplitUniformBenchRoot27R046P01HintChunk44 : LaneHints := .node 2201640542210 [99,65,67] residueSplitUniformBenchRoot27R046P01HintChunk40 residueSplitUniformBenchRoot27R046P01HintChunk43
private def residueSplitUniformBenchRoot27R046P01HintChunk45 : LaneHints := .node 2201573425158 [41] residueSplitUniformBenchRoot27R046P01HintChunk37 residueSplitUniformBenchRoot27R046P01HintChunk44
private def residueSplitUniformBenchRoot27R046P01HintChunk46 : LaneHints := (.node 2201707659266 [95,82] (.node 2201707651075 [21] (.node 2201707642888 [2,12] (.node 2201707642886 [1] (.node 2201707642885 [28,40,61] .empty .empty) .empty) (.node 2201707651074 [27] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707651080 [50] (.node 2201707651078 [1] (.node 2201707651077 [40] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667458 [15] (.node 2201707659270 [1] (.node 2201707659269 [27] (.node 2201707659267 [76,93,94,77,96,81] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659272 [44] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667461 [28,40,86] (.node 2201707667459 [21] .empty .empty) .empty) (.node 2201707667464 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk47 : LaneHints := (.node 2201774727174 [2,56,57] (.node 2201774718976 [15] (.node 2201707675653 [27] (.node 2201707675651 [21] (.node 2201707675650 [50] .empty .empty) .empty) (.node 2201707675656 [72] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727168 [12] (.node 2201774718982 [2,12] (.node 2201774718979 [28,47] .empty .empty) .empty) (.node 2201774727171 [15] .empty .empty))) (.node 2201774735367 [26] (.node 2201774735363 [21] (.node 2201774735361 [1] (.node 2201774735360 [80,47] .empty .empty) .empty) (.node 2201774735366 [41] (.node 2201774735364 [2,0] .empty .empty) .empty)) (.node 2201774743558 [21] (.node 2201774743555 [15] (.node 2201774743552 [2,12] .empty .empty) .empty) (.node 2201774751744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk48 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot27R046P01HintChunk46 residueSplitUniformBenchRoot27R046P01HintChunk47
private def residueSplitUniformBenchRoot27R046P01HintChunk49 : LaneHints := (.node 2201774776323 [12] (.node 2201774759943 [26] (.node 2201774759937 [1] (.node 2201774759936 [80,47] (.node 2201774751750 [12] .empty .empty) .empty) (.node 2201774759940 [2,0] (.node 2201774759939 [21] .empty .empty) .empty)) (.node 2201774768134 [15] (.node 2201774768131 [2,12] (.node 2201774768128 [28,61] .empty .empty) .empty) (.node 2201774776320 [2,56,57,47] .empty .empty))) (.node 2201774784518 [92,102] (.node 2201774784513 [1] (.node 2201774784512 [41] (.node 2201774776326 [15] .empty .empty) .empty) (.node 2201774784516 [2,0] (.node 2201774784515 [21] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201841827841 [78,79] (.node 2201774784519 [26] .empty .empty) .empty) (.node 2201841827844 [52,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk50 : LaneHints := (.node 2201841844232 [1] (.node 2201841844225 [53,55] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827847 [26] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [85] .empty .empty) .empty)) (.node 2201841844229 [2,56,57] (.node 2201841844228 [41] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844231 [26] .empty .empty))) (.node 2201841852423 [26] (.node 2201841852420 [52,54] (.node 2201841852418 [2,0] (.node 2201841852417 [78,79] .empty .empty) .empty) (.node 2201841852421 [15] .empty .empty)) (.node 2201841860613 [41] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk51 : LaneHints := .node 2201841827845 [2,12] residueSplitUniformBenchRoot27R046P01HintChunk49 residueSplitUniformBenchRoot27R046P01HintChunk50
private def residueSplitUniformBenchRoot27R046P01HintChunk52 : LaneHints := .node 2201774751747 [2,21] residueSplitUniformBenchRoot27R046P01HintChunk48 residueSplitUniformBenchRoot27R046P01HintChunk51
private def residueSplitUniformBenchRoot27R046P01HintChunk53 : LaneHints := (.node 2201841877000 [2,1] (.node 2201841876993 [78,79] (.node 2201841868805 [15] (.node 2201841868804 [41] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [2,1] (.node 2201841868807 [26] .empty .empty) .empty)) (.node 2201841876997 [28,59,61] (.node 2201841876996 [52,54] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841876999 [26] .empty .empty))) (.node 2201841893380 [41] (.node 2201841885192 [1] (.node 2201841885189 [58,59,67] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893378 [2,0] (.node 2201841893377 [53,55] .empty .empty) .empty)) (.node 2201841893384 [1] (.node 2201841893383 [26] (.node 2201841893381 [12] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk54 : LaneHints := (.node 2201908953088 [1] (.node 2201908944898 [27] (.node 2201908936710 [21] (.node 2201908936709 [72] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936712 [27] .empty .empty) .empty)) (.node 2201908944902 [41] (.node 2201908944901 [72] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944904 [50] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953093 [2,12] (.node 2201908953091 [0] (.node 2201908953090 [28,40,65,67] .empty .empty) .empty) (.node 2201908953096 [15] (.node 2201908953094 [44] .empty .empty) .empty)) (.node 2201908961285 [44] (.node 2201908961283 [0] (.node 2201908961282 [27] .empty .empty) .empty) (.node 2201908961286 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk55 : LaneHints := .node 2201908936706 [44] residueSplitUniformBenchRoot27R046P01HintChunk53 residueSplitUniformBenchRoot27R046P01HintChunk54
private def residueSplitUniformBenchRoot27R046P01HintChunk56 : LaneHints := (.node 2201908977670 [44] (.node 2201908969480 [27] (.node 2201908969475 [0] (.node 2201908969474 [40] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969478 [41] (.node 2201908969477 [50] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977666 [28,40,65,86] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977669 [2,12] .empty .empty))) (.node 2201908985862 [21] (.node 2201908985858 [40] (.node 2201908985856 [1] (.node 2201908977672 [15] .empty .empty) .empty) (.node 2201908985861 [27] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994050 [50] (.node 2201908994048 [1] (.node 2201908985864 [44] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk57 : LaneHints := (.node 2201976045574 [15] (.node 2201909002245 [2,12] (.node 2201909002240 [1] (.node 2201908994056 [97,98] (.node 2201908994054 [41] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002242 [28,40,65,61] .empty .empty) .empty)) (.node 2201976045568 [28,61] (.node 2201909002248 [15] (.node 2201909002246 [44] .empty .empty) .empty) (.node 2201976045571 [2,12] .empty .empty))) (.node 2201976053766 [41] (.node 2201976053763 [21] (.node 2201976053761 [2,12] (.node 2201976053760 [80,47] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [15] (.node 2201976061952 [12] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061958 [2,56,57,58,90] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk58 : LaneHints := .node 2201908994053 [27] residueSplitUniformBenchRoot27R046P01HintChunk56 residueSplitUniformBenchRoot27R046P01HintChunk57
private def residueSplitUniformBenchRoot27R046P01HintChunk59 : LaneHints := .node 2201908961288 [95,65] residueSplitUniformBenchRoot27R046P01HintChunk55 residueSplitUniformBenchRoot27R046P01HintChunk58
private def residueSplitUniformBenchRoot27R046P01HintChunk60 : LaneHints := .node 2201841868801 [53,55] residueSplitUniformBenchRoot27R046P01HintChunk52 residueSplitUniformBenchRoot27R046P01HintChunk59
private def residueSplitUniformBenchRoot27R046P01HintChunk61 : LaneHints := .node 2201707642883 [21] residueSplitUniformBenchRoot27R046P01HintChunk45 residueSplitUniformBenchRoot27R046P01HintChunk60
private def residueSplitUniformBenchRoot27R046P01HintChunk62 : LaneHints := .node 2201439215624 [12] residueSplitUniformBenchRoot27R046P01HintChunk30 residueSplitUniformBenchRoot27R046P01HintChunk61
private def residueSplitUniformBenchRoot27R046P01HintChunk63 : LaneHints := (.node 2201976086534 [15] (.node 2201976078340 [1] (.node 2201976078336 [41] (.node 2201976070150 [21] (.node 2201976070147 [15] .empty .empty) .empty) (.node 2201976078339 [21] (.node 2201976078337 [2,12] .empty .empty) .empty)) (.node 2201976086528 [2,56,57,90] (.node 2201976078343 [0] (.node 2201976078342 [92,102] .empty .empty) .empty) (.node 2201976086531 [12] .empty .empty))) (.node 2201976102915 [21] (.node 2201976094726 [2,12] (.node 2201976094723 [28,47] (.node 2201976094720 [15] .empty .empty) .empty) (.node 2201976102913 [2,12] (.node 2201976102912 [80,47] .empty .empty) .empty)) (.node 2201976111104 [15] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [2,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk64 : LaneHints := (.node 2202043162631 [26] (.node 2202043154440 [28,65,67] (.node 2202043154436 [52,54] (.node 2202043154434 [2,1] (.node 2202043154433 [78,79] .empty .empty) .empty) (.node 2202043154439 [26] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043162628 [58,59,91] (.node 2202043162626 [1] (.node 2202043162625 [53,55] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162632 [2,56,57,82] .empty .empty) .empty) (.node 2202043179009 [78,79] (.node 2202043170824 [58,59,85,86,82] .empty .empty) .empty)) (.node 2202043179015 [26] (.node 2202043179013 [2,0] (.node 2202043179012 [52,54] .empty .empty) .empty) (.node 2202043179016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk65 : LaneHints := .node 2201976111110 [12] residueSplitUniformBenchRoot27R046P01HintChunk63 residueSplitUniformBenchRoot27R046P01HintChunk64
private def residueSplitUniformBenchRoot27R046P01HintChunk66 : LaneHints := (.node 2202043203588 [52,54] (.node 2202043195394 [1] (.node 2202043187205 [2,0] (.node 2202043187204 [58,59] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043187208 [12] (.node 2202043187207 [26] .empty .empty) .empty)) (.node 2202043203585 [78,79] (.node 2202043195400 [85,92,82] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043211780 [58,59,85] (.node 2202043203592 [2,12] (.node 2202043203591 [26] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211778 [2,1] (.node 2202043211777 [53,55] .empty .empty) .empty)) (.node 2202043211784 [15] (.node 2202043211783 [26] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk67 : LaneHints := (.node 2202110271493 [15] (.node 2202110263302 [0] (.node 2202110263298 [72] (.node 2202110263296 [58,59] (.node 2202043219976 [41] .empty .empty) .empty) (.node 2202110263301 [27] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271490 [2,12] (.node 2202110271488 [27] (.node 2202110263304 [44] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110279683 [1] (.node 2202110279680 [81] (.node 2202110271496 [28,40,86] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279682 [27] .empty .empty)) (.node 2202110279688 [50] (.node 2202110279686 [0] (.node 2202110279685 [97,98] .empty .empty) .empty) (.node 2202110287872 [90,108] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk68 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot27R046P01HintChunk66 residueSplitUniformBenchRoot27R046P01HintChunk67
private def residueSplitUniformBenchRoot27R046P01HintChunk69 : LaneHints := .node 2202043187201 [53,55] residueSplitUniformBenchRoot27R046P01HintChunk65 residueSplitUniformBenchRoot27R046P01HintChunk68
private def residueSplitUniformBenchRoot27R046P01HintChunk70 : LaneHints := (.node 2202110304256 [81] (.node 2202110296066 [2,12] (.node 2202110287878 [0] (.node 2202110287877 [44] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296064 [27] (.node 2202110287880 [40] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296069 [15] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110296072 [28,40,67] .empty .empty))) (.node 2202110312450 [44] (.node 2202110304261 [27] (.node 2202110304259 [1] (.node 2202110304258 [50] .empty .empty) .empty) (.node 2202110304264 [40] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110312453 [95,67] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk71 : LaneHints := (.node 2202110328840 [27] (.node 2202110328832 [90,81] (.node 2202110320645 [15] (.node 2202110320643 [1] (.node 2202110320642 [2,12] .empty .empty) .empty) (.node 2202110320648 [28,40,82] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202110328837 [50] (.node 2202110328835 [1] (.node 2202110328834 [72] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380358 [15] (.node 2202177372166 [21] (.node 2202177372163 [15] (.node 2202177372160 [2,12] .empty .empty) .empty) (.node 2202177380355 [12] (.node 2202177380352 [2,56,57,58,91,113] .empty .empty) .empty)) (.node 2202177388547 [21] (.node 2202177388545 [0] (.node 2202177388544 [41] .empty .empty) .empty) (.node 2202177388548 [28,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk72 : LaneHints := .node 2202110320640 [27] residueSplitUniformBenchRoot27R046P01HintChunk70 residueSplitUniformBenchRoot27R046P01HintChunk71
private def residueSplitUniformBenchRoot27R046P01HintChunk73 : LaneHints := (.node 2202177413124 [28,59,61] (.node 2202177404931 [15] (.node 2202177396739 [2,12] (.node 2202177396736 [28,61] (.node 2202177388551 [2,1] .empty .empty) .empty) (.node 2202177404928 [12] (.node 2202177396742 [15] .empty .empty) .empty)) (.node 2202177413121 [0] (.node 2202177413120 [80,47] (.node 2202177404934 [2,56,57,91,113] .empty .empty) .empty) (.node 2202177413123 [21] .empty .empty))) (.node 2202177429504 [15] (.node 2202177421312 [15] (.node 2202177413127 [2,1] (.node 2202177413126 [41] .empty .empty) .empty) (.node 2202177421318 [2,12] (.node 2202177421315 [28,47] .empty .empty) .empty)) (.node 2202177437696 [80,47] (.node 2202177429510 [12] (.node 2202177429507 [2,21] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk74 : LaneHints := (.node 3300548214806 [7] (.node 3300548190212 [8] (.node 3300548165636 [43] (.node 2202177437703 [2,1] (.node 2202177437700 [28,61] .empty .empty) .empty) (.node 3300548165654 [34,35] (.node 3300548165645 [3] .empty .empty) .empty)) (.node 3300548214788 [107,111] (.node 3300548190230 [46] (.node 3300548190221 [66,45] .empty .empty) .empty) (.node 3300548214797 [6] .empty .empty))) (.node 3300548263949 [8] (.node 3300548239382 [3] (.node 3300548239373 [43] (.node 3300548239364 [45] .empty .empty) .empty) (.node 3300548263940 [34,35] .empty .empty)) (.node 3300548288525 [34,35] (.node 3300548288516 [7] (.node 3300548263958 [46,66] .empty .empty) .empty) (.node 3300548288534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk75 : LaneHints := .node 2202177437699 [21] residueSplitUniformBenchRoot27R046P01HintChunk73 residueSplitUniformBenchRoot27R046P01HintChunk74
private def residueSplitUniformBenchRoot27R046P01HintChunk76 : LaneHints := .node 2202177388550 [92,102] residueSplitUniformBenchRoot27R046P01HintChunk72 residueSplitUniformBenchRoot27R046P01HintChunk75
private def residueSplitUniformBenchRoot27R046P01HintChunk77 : LaneHints := .node 2202110287874 [27] residueSplitUniformBenchRoot27R046P01HintChunk69 residueSplitUniformBenchRoot27R046P01HintChunk76
private def residueSplitUniformBenchRoot27R046P01HintChunk78 : LaneHints := (.node 3300682375192 [7] (.node 3300548362244 [6] (.node 3300548337668 [34,35] (.node 3300548313110 [43] (.node 3300548313101 [63,60] .empty .empty) .empty) (.node 3300548337686 [8] (.node 3300548337677 [45] .empty .empty) .empty)) (.node 3300682375174 [18] (.node 3300548362262 [107,46,45] (.node 3300548362253 [7] .empty .empty) .empty) (.node 3300682375183 [6] .empty .empty))) (.node 3300682432536 [10] (.node 3300682399768 [18] (.node 3300682399759 [7] (.node 3300682399750 [6] .empty .empty) .empty) (.node 3300682432527 [16] (.node 3300682432518 [9] .empty .empty) .empty)) (.node 3300682448920 [7] (.node 3300682448911 [6] (.node 3300682448902 [18] .empty .empty) .empty) (.node 3300682473478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk79 : LaneHints := (.node 3300682579974 [9] (.node 3300682522639 [6] (.node 3300682506255 [16] (.node 3300682506246 [9] (.node 3300682473496 [18] .empty .empty) .empty) (.node 3300682522630 [18] (.node 3300682506264 [10] .empty .empty) .empty)) (.node 3300682547215 [7] (.node 3300682547206 [6] (.node 3300682522648 [7] .empty .empty) .empty) (.node 3300682547224 [18] .empty .empty))) (.node 3300749541381 [42] (.node 3300749533189 [42] (.node 3300682579992 [10] (.node 3300682579983 [16] .empty .empty) .empty) (.node 3300749533207 [37] (.node 3300749533198 [75] .empty .empty) .empty)) (.node 3300749606926 [75] (.node 3300749606917 [42] (.node 3300749541399 [3] .empty .empty) .empty) (.node 3300749606935 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk80 : LaneHints := .node 3300682473487 [7] residueSplitUniformBenchRoot27R046P01HintChunk78 residueSplitUniformBenchRoot27R046P01HintChunk79
private def residueSplitUniformBenchRoot27R046P01HintChunk81 : LaneHints := (.node 3300816707601 [110] (.node 3300749688855 [3] (.node 3300749680654 [75] (.node 3300749680645 [42] (.node 3300749615127 [3] .empty .empty) .empty) (.node 3300749688837 [42] (.node 3300749680663 [37] .empty .empty) .empty)) (.node 3300816633882 [73] (.node 3300816633873 [89] (.node 3300816633864 [51] .empty .empty) .empty) (.node 3300816707592 [87] .empty .empty))) (.node 3300883709967 [8] (.node 3300816781329 [51] (.node 3300816781320 [87] (.node 3300816707610 [51] .empty .empty) .empty) (.node 3300883709958 [9] (.node 3300816781338 [73] .empty .empty) .empty)) (.node 3300883734543 [8] (.node 3300883734534 [16] (.node 3300883709976 [10] .empty .empty) .empty) (.node 3300883734552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk82 : LaneHints := (.node 3300883882008 [9] (.node 3300883857414 [9] (.node 3300883808262 [16] (.node 3300883783704 [10] (.node 3300883783695 [8] .empty .empty) .empty) (.node 3300883808280 [9] (.node 3300883808271 [8] .empty .empty) .empty)) (.node 3300883881990 [16] (.node 3300883857432 [10] (.node 3300883857423 [8] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty))) (.node 3300950843405 [31] (.node 3300950818838 [8] (.node 3300950818829 [36] (.node 3300950818820 [31] .empty .empty) .empty) (.node 3300950843396 [7] .empty .empty)) (.node 3300950867981 [31] (.node 3300950867972 [100] (.node 3300950843414 [6] .empty .empty) .empty) (.node 3300950867990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk83 : LaneHints := .node 3300883783686 [9] residueSplitUniformBenchRoot27R046P01HintChunk81 residueSplitUniformBenchRoot27R046P01HintChunk82
private def residueSplitUniformBenchRoot27R046P01HintChunk84 : LaneHints := .node 3300749615109 [42] residueSplitUniformBenchRoot27R046P01HintChunk80 residueSplitUniformBenchRoot27R046P01HintChunk83
private def residueSplitUniformBenchRoot27R046P01HintChunk85 : LaneHints := (.node 3300950966294 [34,35] (.node 3300950941700 [3] (.node 3300950917124 [6] (.node 3300950892566 [34,35] (.node 3300950892557 [36] .empty .empty) .empty) (.node 3300950917142 [36] (.node 3300950917133 [7] .empty .empty) .empty)) (.node 3300950966276 [31] (.node 3300950941718 [36] (.node 3300950941709 [31] .empty .empty) .empty) (.node 3300950966285 [8] .empty .empty))) (.node 3300951015446 [36] (.node 3300950990870 [7] (.node 3300950990861 [6] (.node 3300950990852 [34,35] .empty .empty) .empty) (.node 3300951015437 [3] (.node 3300951015428 [43] .empty .empty) .empty)) (.node 3301017911314 [6] (.node 3301017911305 [18] (.node 3301017911296 [7] .empty .empty) .empty) (.node 3301017935872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk86 : LaneHints := (.node 3301018034176 [8] (.node 3301017985033 [7] (.node 3301017960457 [62,106] (.node 3301017960448 [9] (.node 3301017935890 [10] .empty .empty) .empty) (.node 3301017985024 [6] (.node 3301017960466 [8] .empty .empty) .empty)) (.node 3301018009609 [62,84,60] (.node 3301018009600 [9] (.node 3301017985042 [18] .empty .empty) .empty) (.node 3301018009618 [3] .empty .empty))) (.node 3301018083328 [3] (.node 3301018058752 [18] (.node 3301018034194 [10] (.node 3301018034185 [62,88] .empty .empty) .empty) (.node 3301018058770 [7] (.node 3301018058761 [6] .empty .empty) .empty)) (.node 3301018107904 [9] (.node 3301018083346 [10] (.node 3301018083337 [62,84,119,101] .empty .empty) .empty) (.node 3301018107913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk87 : LaneHints := .node 3301017935881 [3] residueSplitUniformBenchRoot27R046P01HintChunk85 residueSplitUniformBenchRoot27R046P01HintChunk86
private def residueSplitUniformBenchRoot27R046P01HintChunk88 : LaneHints := (.node 3301085151247 [3] (.node 3301085077528 [10] (.node 3301085028376 [3] (.node 3301085028367 [9] (.node 3301085028358 [10] .empty .empty) .empty) (.node 3301085077519 [3] (.node 3301085077510 [9] .empty .empty) .empty)) (.node 3301085102104 [3] (.node 3301085102095 [9] (.node 3301085102086 [10] .empty .empty) .empty) (.node 3301085151238 [9] .empty .empty))) (.node 3301085224975 [3] (.node 3301085175823 [9] (.node 3301085175814 [10] (.node 3301085151256 [10] .empty .empty) .empty) (.node 3301085224966 [9] (.node 3301085175832 [3] .empty .empty) .empty)) (.node 3301152137229 [34,35] (.node 3301152137220 [7] (.node 3301085224984 [10] .empty .empty) .empty) (.node 3301152137238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk89 : LaneHints := (.node 3301152235542 [46,115] (.node 3301152210948 [111] (.node 3301152186372 [45] (.node 3301152161814 [46,66,115] (.node 3301152161805 [8] .empty .empty) .empty) (.node 3301152186390 [3] (.node 3301152186381 [43] .empty .empty) .empty)) (.node 3301152235524 [8] (.node 3301152210966 [7] (.node 3301152210957 [6] .empty .empty) .empty) (.node 3301152235533 [63,60] .empty .empty))) (.node 3301152284685 [7] (.node 3301152260118 [34,35] (.node 3301152260109 [3] (.node 3301152260100 [43] .empty .empty) .empty) (.node 3301152284676 [6] .empty .empty)) (.node 3301152309261 [63,60] (.node 3301152309252 [34,35] (.node 3301152284694 [63,46,60] .empty .empty) .empty) (.node 3301152309270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk90 : LaneHints := .node 3301152161796 [34,35] residueSplitUniformBenchRoot27R046P01HintChunk88 residueSplitUniformBenchRoot27R046P01HintChunk89
private def residueSplitUniformBenchRoot27R046P01HintChunk91 : LaneHints := .node 3301018107922 [10] residueSplitUniformBenchRoot27R046P01HintChunk87 residueSplitUniformBenchRoot27R046P01HintChunk90
private def residueSplitUniformBenchRoot27R046P01HintChunk92 : LaneHints := .node 3300950892548 [8] residueSplitUniformBenchRoot27R046P01HintChunk84 residueSplitUniformBenchRoot27R046P01HintChunk91
private def residueSplitUniformBenchRoot27R046P01HintChunk93 : LaneHints := .node 3300548313092 [3] residueSplitUniformBenchRoot27R046P01HintChunk77 residueSplitUniformBenchRoot27R046P01HintChunk92
private def residueSplitUniformBenchRoot27R046P01HintChunk94 : LaneHints := (.node 3301286412312 [18] (.node 3301286387718 [7] (.node 3301286354950 [9] (.node 3301152333846 [43] (.node 3301152333837 [100] .empty .empty) .empty) (.node 3301286354968 [10] (.node 3301286354959 [16] .empty .empty) .empty)) (.node 3301286412294 [6] (.node 3301286387736 [6] (.node 3301286387727 [18] .empty .empty) .empty) (.node 3301286412303 [7] .empty .empty))) (.node 3301286461464 [6] (.node 3301286428696 [10] (.node 3301286428687 [16] (.node 3301286428678 [9] .empty .empty) .empty) (.node 3301286461455 [18] (.node 3301286461446 [7] .empty .empty) .empty)) (.node 3301286486040 [18] (.node 3301286486031 [7] (.node 3301286486022 [6] .empty .empty) .empty) (.node 3301286502406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk95 : LaneHints := (.node 3301353472014 [42] (.node 3301286559759 [7] (.node 3301286535183 [18] (.node 3301286535174 [7] (.node 3301286502424 [10] .empty .empty) .empty) (.node 3301286559750 [6] (.node 3301286535192 [6] .empty .empty) .empty)) (.node 3301353463831 [37] (.node 3301353463822 [3] (.node 3301286559768 [18] .empty .empty) .empty) (.node 3301353472005 [116] .empty .empty))) (.node 3301353545751 [37] (.node 3301353537559 [37] (.node 3301353537550 [3] (.node 3301353472023 [37] .empty .empty) .empty) (.node 3301353545742 [42] (.node 3301353545733 [125] .empty .empty) .empty)) (.node 3301353619461 [101] (.node 3301353611287 [37] (.node 3301353611278 [3] .empty .empty) .empty) (.node 3301353619470 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk96 : LaneHints := .node 3301286502415 [16] residueSplitUniformBenchRoot27R046P01HintChunk94 residueSplitUniformBenchRoot27R046P01HintChunk95
private def residueSplitUniformBenchRoot27R046P01HintChunk97 : LaneHints := (.node 3301487706127 [10] (.node 3301420662810 [89] (.node 3301420589082 [118] (.node 3301420589073 [73] (.node 3301420589064 [51] .empty .empty) .empty) (.node 3301420662801 [51] (.node 3301420662792 [87] .empty .empty) .empty)) (.node 3301420736538 [51] (.node 3301420736529 [73] (.node 3301420736520 [87] .empty .empty) .empty) (.node 3301487706118 [8] .empty .empty))) (.node 3301487779855 [10] (.node 3301487730703 [16] (.node 3301487730694 [8] (.node 3301487706136 [9] .empty .empty) .empty) (.node 3301487779846 [8] (.node 3301487730712 [10] .empty .empty) .empty)) (.node 3301487804431 [16] (.node 3301487804422 [8] (.node 3301487779864 [9] .empty .empty) .empty) (.node 3301487804440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk98 : LaneHints := (.node 3301554814998 [31] (.node 3301554790404 [3] (.node 3301487878150 [8] (.node 3301487853592 [9] (.node 3301487853583 [10] .empty .empty) .empty) (.node 3301487878168 [10] (.node 3301487878159 [16] .empty .empty) .empty)) (.node 3301554814980 [6] (.node 3301554790422 [31] (.node 3301554790413 [34,35] .empty .empty) .empty) (.node 3301554814989 [7] .empty .empty))) (.node 3301554864141 [43] (.node 3301554839574 [36] (.node 3301554839565 [31] (.node 3301554839556 [8] .empty .empty) .empty) (.node 3301554864132 [36] .empty .empty)) (.node 3301554888717 [45] (.node 3301554888708 [7] (.node 3301554864150 [3] .empty .empty) .empty) (.node 3301554888726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk99 : LaneHints := .node 3301487853574 [8] residueSplitUniformBenchRoot27R046P01HintChunk97 residueSplitUniformBenchRoot27R046P01HintChunk98
private def residueSplitUniformBenchRoot27R046P01HintChunk100 : LaneHints := .node 3301353619479 [37] residueSplitUniformBenchRoot27R046P01HintChunk96 residueSplitUniformBenchRoot27R046P01HintChunk99
private def residueSplitUniformBenchRoot27R046P01HintChunk101 : LaneHints := (.node 3301554987030 [36] (.node 3301554962436 [36] (.node 3301554937860 [36] (.node 3301554913302 [8] (.node 3301554913293 [31] .empty .empty) .empty) (.node 3301554937878 [31] (.node 3301554937869 [3] .empty .empty) .empty)) (.node 3301554987012 [45] (.node 3301554962454 [7] (.node 3301554962445 [6] .empty .empty) .empty) (.node 3301554987021 [8] .empty .empty))) (.node 3301621915666 [10] (.node 3301621891090 [7] (.node 3301621891081 [6] (.node 3301621891072 [31] .empty .empty) .empty) (.node 3301621915657 [42] (.node 3301621915648 [8] .empty .empty) .empty)) (.node 3301621940242 [3] (.node 3301621940233 [42] (.node 3301621940224 [9] .empty .empty) .empty) (.node 3301621964800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk102 : LaneHints := (.node 3301622063104 [9] (.node 3301622013961 [3] (.node 3301621989385 [42] (.node 3301621989376 [9] (.node 3301621964818 [31] .empty .empty) .empty) (.node 3301622013952 [9] (.node 3301621989394 [8] .empty .empty) .empty)) (.node 3301622038537 [31] (.node 3301622038528 [7] (.node 3301622013970 [10] .empty .empty) .empty) (.node 3301622038546 [6] .empty .empty))) (.node 3301689016326 [3] (.node 3301622087680 [3] (.node 3301622063122 [10] (.node 3301622063113 [8] .empty .empty) .empty) (.node 3301622087698 [10] (.node 3301622087689 [42] .empty .empty) .empty)) (.node 3301689065478 [10] (.node 3301689016344 [10] (.node 3301689016335 [16] .empty .empty) .empty) (.node 3301689065487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk103 : LaneHints := .node 3301621964809 [7] residueSplitUniformBenchRoot27R046P01HintChunk101 residueSplitUniformBenchRoot27R046P01HintChunk102
private def residueSplitUniformBenchRoot27R046P01HintChunk104 : LaneHints := (.node 3301689212943 [3] (.node 3301689139224 [16] (.node 3301689090072 [10] (.node 3301689090063 [16] (.node 3301689090054 [3] .empty .empty) .empty) (.node 3301689139215 [3] (.node 3301689139206 [10] .empty .empty) .empty)) (.node 3301689163800 [10] (.node 3301689163791 [16] (.node 3301689163782 [3] .empty .empty) .empty) (.node 3301689212934 [10] .empty .empty))) (.node 3301756149773 [8] (.node 3301756125197 [43] (.node 3301756125188 [63,60] (.node 3301689212952 [16] .empty .empty) .empty) (.node 3301756149764 [34,35] (.node 3301756125206 [3] .empty .empty) .empty)) (.node 3301756174349 [34,35] (.node 3301756174340 [7] (.node 3301756149782 [63,46,60] .empty .empty) .empty) (.node 3301756174358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk105 : LaneHints := (.node 3301756272662 [34,35] (.node 3301756248068 [6] (.node 3301756223492 [34,35] (.node 3301756198934 [43] (.node 3301756198925 [100] .empty .empty) .empty) (.node 3301756223510 [8] (.node 3301756223501 [45] .empty .empty) .empty)) (.node 3301756272644 [43] (.node 3301756248086 [105,46,45] (.node 3301756248077 [7] .empty .empty) .empty) (.node 3301756272653 [3] .empty .empty))) (.node 3301756321805 [6] (.node 3301756297238 [63,46,60] (.node 3301756297229 [66,45] (.node 3301756297220 [8] .empty .empty) .empty) (.node 3301756321796 [105,63,60] .empty .empty)) (.node 3301890334735 [18] (.node 3301890334726 [7] (.node 3301756321814 [7] .empty .empty) .empty) (.node 3301890334744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk106 : LaneHints := .node 3301756198916 [3] residueSplitUniformBenchRoot27R046P01HintChunk104 residueSplitUniformBenchRoot27R046P01HintChunk105
private def residueSplitUniformBenchRoot27R046P01HintChunk107 : LaneHints := .node 3301689065496 [16] residueSplitUniformBenchRoot27R046P01HintChunk103 residueSplitUniformBenchRoot27R046P01HintChunk106
private def residueSplitUniformBenchRoot27R046P01HintChunk108 : LaneHints := .node 3301554913284 [45] residueSplitUniformBenchRoot27R046P01HintChunk100 residueSplitUniformBenchRoot27R046P01HintChunk107
private def residueSplitUniformBenchRoot27R046P01HintChunk109 : LaneHints := (.node 3301890433048 [7] (.node 3301890408454 [7] (.node 3301890392070 [9] (.node 3301890359320 [7] (.node 3301890359311 [6] .empty .empty) .empty) (.node 3301890392088 [10] (.node 3301890392079 [16] .empty .empty) .empty)) (.node 3301890433030 [18] (.node 3301890408472 [6] (.node 3301890408463 [18] .empty .empty) .empty) (.node 3301890433039 [6] .empty .empty))) (.node 3301890482200 [6] (.node 3301890465816 [10] (.node 3301890465807 [16] (.node 3301890465798 [9] .empty .empty) .empty) (.node 3301890482191 [18] (.node 3301890482182 [7] .empty .empty) .empty)) (.node 3301890506776 [7] (.node 3301890506767 [6] (.node 3301890506758 [18] .empty .empty) .empty) (.node 3301890539526 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk110 : LaneHints := (.node 3301957574661 [3] (.node 3301957500942 [66] (.node 3301957492750 [88] (.node 3301957492741 [75] (.node 3301890539544 [10] .empty .empty) .empty) (.node 3301957500933 [3] (.node 3301957492759 [37] .empty .empty) .empty)) (.node 3301957566478 [88] (.node 3301957566469 [75] (.node 3301957500951 [37] .empty .empty) .empty) (.node 3301957566487 [37] .empty .empty))) (.node 3301957648389 [3] (.node 3301957640197 [75] (.node 3301957574679 [37] (.node 3301957574670 [66] .empty .empty) .empty) (.node 3301957640215 [37] (.node 3301957640206 [88] .empty .empty) .empty)) (.node 3302024593416 [73] (.node 3301957648407 [37] (.node 3301957648398 [66] .empty .empty) .empty) (.node 3302024593425 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk111 : LaneHints := .node 3301890539535 [16] residueSplitUniformBenchRoot27R046P01HintChunk109 residueSplitUniformBenchRoot27R046P01HintChunk110
private def residueSplitUniformBenchRoot27R046P01HintChunk112 : LaneHints := (.node 3302091694095 [10] (.node 3302024740890 [51] (.node 3302024667162 [110] (.node 3302024667153 [89] (.node 3302024667144 [51] .empty .empty) .empty) (.node 3302024740881 [121] (.node 3302024740872 [73] .empty .empty) .empty)) (.node 3302091669528 [8] (.node 3302091669519 [16] (.node 3302091669510 [9] .empty .empty) .empty) (.node 3302091694086 [16] .empty .empty))) (.node 3302091767823 [10] (.node 3302091743247 [16] (.node 3302091743238 [9] (.node 3302091694104 [8] .empty .empty) .empty) (.node 3302091767814 [16] (.node 3302091743256 [8] .empty .empty) .empty)) (.node 3302091816975 [16] (.node 3302091816966 [9] (.node 3302091767832 [8] .empty .empty) .empty) (.node 3302091816984 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk113 : LaneHints := (.node 3302158827542 [43] (.node 3302158802948 [6] (.node 3302158778372 [8] (.node 3302091841560 [8] (.node 3302091841551 [10] .empty .empty) .empty) (.node 3302158778390 [31] (.node 3302158778381 [109,112] .empty .empty) .empty)) (.node 3302158827524 [3] (.node 3302158802966 [46,123] (.node 3302158802957 [7] .empty .empty) .empty) (.node 3302158827533 [36] .empty .empty))) (.node 3302158876685 [6] (.node 3302158852118 [31] (.node 3302158852109 [8] (.node 3302158852100 [36] .empty .empty) .empty) (.node 3302158876676 [31] .empty .empty)) (.node 3302158901261 [3] (.node 3302158901252 [31] (.node 3302158876694 [7] .empty .empty) .empty) (.node 3302158901270 [46,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk114 : LaneHints := .node 3302091841542 [16] residueSplitUniformBenchRoot27R046P01HintChunk112 residueSplitUniformBenchRoot27R046P01HintChunk113
private def residueSplitUniformBenchRoot27R046P01HintChunk115 : LaneHints := .node 3302024593434 [89] residueSplitUniformBenchRoot27R046P01HintChunk111 residueSplitUniformBenchRoot27R046P01HintChunk114
private def residueSplitUniformBenchRoot27R046P01HintChunk116 : LaneHints := (.node 3302225870866 [18] (.node 3302158974980 [31] (.node 3302158950404 [7] (.node 3302158925846 [8] (.node 3302158925837 [109,112] .empty .empty) .empty) (.node 3302158950422 [6] (.node 3302158950413 [36] .empty .empty) .empty)) (.node 3302225870848 [6] (.node 3302158974998 [3] (.node 3302158974989 [36] .empty .empty) .empty) (.node 3302225870857 [7] .empty .empty))) (.node 3302225920018 [10] (.node 3302225895442 [3] (.node 3302225895433 [62,84,101] (.node 3302225895424 [9] .empty .empty) .empty) (.node 3302225920009 [62,106] (.node 3302225920000 [8] .empty .empty) .empty)) (.node 3302225944594 [7] (.node 3302225944585 [6] (.node 3302225944576 [18] .empty .empty) .empty) (.node 3302225969152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk117 : LaneHints := (.node 3302226067456 [9] (.node 3302226018313 [18] (.node 3302225993737 [8] (.node 3302225993728 [9] (.node 3302225969170 [10] .empty .empty) .empty) (.node 3302226018304 [7] (.node 3302225993746 [10] .empty .empty) .empty)) (.node 3302226042889 [3] (.node 3302226042880 [9] (.node 3302226018322 [6] .empty .empty) .empty) (.node 3302226042898 [10] .empty .empty))) (.node 3302293037062 [9] (.node 3302292987910 [3] (.node 3302226067474 [8] (.node 3302226067465 [62,84,117] .empty .empty) .empty) (.node 3302292987928 [16] (.node 3302292987919 [9] .empty .empty) .empty)) (.node 3302293061638 [3] (.node 3302293037080 [3] (.node 3302293037071 [16] .empty .empty) .empty) (.node 3302293061647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk118 : LaneHints := .node 3302225969161 [62,84,122] residueSplitUniformBenchRoot27R046P01HintChunk116 residueSplitUniformBenchRoot27R046P01HintChunk117
private def residueSplitUniformBenchRoot27R046P01HintChunk119 : LaneHints := (.node 3302360096781 [7] (.node 3302293135384 [16] (.node 3302293110808 [3] (.node 3302293110799 [16] (.node 3302293110790 [9] .empty .empty) .empty) (.node 3302293135375 [9] (.node 3302293135366 [3] .empty .empty) .empty)) (.node 3302293184536 [3] (.node 3302293184527 [16] (.node 3302293184518 [9] .empty .empty) .empty) (.node 3302360096772 [6] .empty .empty))) (.node 3302360145933 [63,60] (.node 3302360121357 [45] (.node 3302360121348 [34,35] (.node 3302360096790 [107,46,45] .empty .empty) .empty) (.node 3302360145924 [3] (.node 3302360121366 [8] .empty .empty) .empty)) (.node 3302360170509 [34,35] (.node 3302360170500 [7] (.node 3302360145942 [43] .empty .empty) .empty) (.node 3302360170518 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk120 : LaneHints := (.node 3302360268822 [46] (.node 3302360244228 [107,111] (.node 3302360219652 [45] (.node 3302360195094 [46,66] (.node 3302360195085 [8] .empty .empty) .empty) (.node 3302360219670 [3] (.node 3302360219661 [43] .empty .empty) .empty)) (.node 3302360268804 [8] (.node 3302360244246 [7] (.node 3302360244237 [6] .empty .empty) .empty) (.node 3302360268813 [66,45] .empty .empty))) (.node 3302494314511 [16] (.node 3302360293398 [34,35] (.node 3302360293389 [3] (.node 3302360293380 [43] .empty .empty) .empty) (.node 3302494314502 [9] .empty .empty)) (.node 3302494347279 [7] (.node 3302494347270 [6] (.node 3302494314520 [10] .empty .empty) .empty) (.node 3302494347288 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk121 : LaneHints := .node 3302360195076 [34,35] residueSplitUniformBenchRoot27R046P01HintChunk119 residueSplitUniformBenchRoot27R046P01HintChunk120
private def residueSplitUniformBenchRoot27R046P01HintChunk122 : LaneHints := .node 3302293061656 [16] residueSplitUniformBenchRoot27R046P01HintChunk118 residueSplitUniformBenchRoot27R046P01HintChunk121
private def residueSplitUniformBenchRoot27R046P01HintChunk123 : LaneHints := .node 3302158925828 [36] residueSplitUniformBenchRoot27R046P01HintChunk115 residueSplitUniformBenchRoot27R046P01HintChunk122
private def residueSplitUniformBenchRoot27R046P01HintChunk124 : LaneHints := .node 3301890359302 [18] residueSplitUniformBenchRoot27R046P01HintChunk108 residueSplitUniformBenchRoot27R046P01HintChunk123
private def residueSplitUniformBenchRoot27R046P01HintChunk125 : LaneHints := .node 3301152333828 [3] residueSplitUniformBenchRoot27R046P01HintChunk93 residueSplitUniformBenchRoot27R046P01HintChunk124
private def residueSplitUniformBenchRoot27R046P01HintChunk126 : LaneHints := .node 2201976070144 [2,12] residueSplitUniformBenchRoot27R046P01HintChunk62 residueSplitUniformBenchRoot27R046P01HintChunk125
private def residueSplitUniformBenchRoot27R046P01HintChunk127 : LaneHints := (.node 3302494445592 [7] (.node 3302494420998 [6] (.node 3302494388230 [9] (.node 3302494371864 [7] (.node 3302494371855 [6] .empty .empty) .empty) (.node 3302494388248 [10] (.node 3302494388239 [16] .empty .empty) .empty)) (.node 3302494445574 [18] (.node 3302494421016 [18] (.node 3302494421007 [7] .empty .empty) .empty) (.node 3302494445583 [6] .empty .empty))) (.node 3302494494744 [18] (.node 3302494461976 [10] (.node 3302494461967 [16] (.node 3302494461958 [9] .empty .empty) .empty) (.node 3302494494735 [7] (.node 3302494494726 [6] .empty .empty) .empty)) (.node 3302494519320 [7] (.node 3302494519311 [6] (.node 3302494519302 [18] .empty .empty) .empty) (.node 3302561423365 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk128 : LaneHints := (.node 3302561579013 [42] (.node 3302561505285 [42] (.node 3302561431575 [37] (.node 3302561431566 [75] (.node 3302561431557 [42] .empty .empty) .empty) (.node 3302561497111 [3] (.node 3302561497093 [42] .empty .empty) .empty)) (.node 3302561570821 [42] (.node 3302561505303 [37] (.node 3302561505294 [75] .empty .empty) .empty) (.node 3302561570839 [3] .empty .empty))) (.node 3302628622344 [87] (.node 3302628548616 [87] (.node 3302561579031 [37] (.node 3302561579022 [75] .empty .empty) .empty) (.node 3302628548634 [73] (.node 3302628548625 [51] .empty .empty) .empty)) (.node 3302628696072 [51] (.node 3302628622362 [51] (.node 3302628622353 [110] .empty .empty) .empty) (.node 3302628696081 [89] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk129 : LaneHints := .node 3302561423383 [3] residueSplitUniformBenchRoot27R046P01HintChunk127 residueSplitUniformBenchRoot27R046P01HintChunk128
private def residueSplitUniformBenchRoot27R046P01HintChunk130 : LaneHints := (.node 3302695763983 [8] (.node 3302695690264 [10] (.node 3302695665688 [9] (.node 3302695665679 [8] (.node 3302695665670 [16] .empty .empty) .empty) (.node 3302695690255 [8] (.node 3302695690246 [9] .empty .empty) .empty)) (.node 3302695739416 [9] (.node 3302695739407 [8] (.node 3302695739398 [16] .empty .empty) .empty) (.node 3302695763974 [9] .empty .empty))) (.node 3302695837711 [8] (.node 3302695813135 [8] (.node 3302695813126 [16] (.node 3302695763992 [10] .empty .empty) .empty) (.node 3302695837702 [9] (.node 3302695813144 [9] .empty .empty) .empty)) (.node 3302762749965 [3] (.node 3302762749956 [43] (.node 3302695837720 [10] .empty .empty) .empty) (.node 3302762749974 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk131 : LaneHints := (.node 3302762848278 [36] (.node 3302762823684 [3] (.node 3302762799108 [31] (.node 3302762774550 [7] (.node 3302762774541 [6] .empty .empty) .empty) (.node 3302762799126 [34,35] (.node 3302762799117 [8] .empty .empty) .empty)) (.node 3302762848260 [6] (.node 3302762823702 [36] (.node 3302762823693 [31] .empty .empty) .empty) (.node 3302762848269 [7] .empty .empty))) (.node 3302762897421 [31] (.node 3302762872854 [34,35] (.node 3302762872845 [36] (.node 3302762872836 [8] .empty .empty) .empty) (.node 3302762897412 [100] .empty .empty)) (.node 3302762921997 [31] (.node 3302762921988 [7] (.node 3302762897430 [3] .empty .empty) .empty) (.node 3302762922006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk132 : LaneHints := .node 3302762774532 [34,35] residueSplitUniformBenchRoot27R046P01HintChunk130 residueSplitUniformBenchRoot27R046P01HintChunk131
private def residueSplitUniformBenchRoot27R046P01HintChunk133 : LaneHints := .node 3302628696090 [73] residueSplitUniformBenchRoot27R046P01HintChunk129 residueSplitUniformBenchRoot27R046P01HintChunk132
private def residueSplitUniformBenchRoot27R046P01HintChunk134 : LaneHints := (.node 3302829899794 [10] (.node 3302829875200 [9] (.node 3302829850624 [7] (.node 3302762946582 [8] (.node 3302762946573 [36] .empty .empty) .empty) (.node 3302829850642 [6] (.node 3302829850633 [18] .empty .empty) .empty)) (.node 3302829899776 [3] (.node 3302829875218 [10] (.node 3302829875209 [8] .empty .empty) .empty) (.node 3302829899785 [62,84,119,101] .empty .empty))) (.node 3302829948946 [10] (.node 3302829924370 [7] (.node 3302829924361 [6] (.node 3302829924352 [18] .empty .empty) .empty) (.node 3302829948937 [62,88] (.node 3302829948928 [8] .empty .empty) .empty)) (.node 3302829973522 [3] (.node 3302829973513 [62,84,60] (.node 3302829973504 [9] .empty .empty) .empty) (.node 3302829998080 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk135 : LaneHints := (.node 3302897025030 [10] (.node 3302830047241 [3] (.node 3302830022665 [62,106] (.node 3302830022656 [9] (.node 3302829998098 [18] .empty .empty) .empty) (.node 3302830047232 [9] (.node 3302830022674 [8] .empty .empty) .empty)) (.node 3302896975887 [3] (.node 3302896975878 [9] (.node 3302830047250 [10] .empty .empty) .empty) (.node 3302896975896 [10] .empty .empty))) (.node 3302897098758 [10] (.node 3302897049606 [9] (.node 3302897025048 [3] (.node 3302897025039 [9] .empty .empty) .empty) (.node 3302897049624 [10] (.node 3302897049615 [3] .empty .empty) .empty)) (.node 3302897123334 [9] (.node 3302897098776 [3] (.node 3302897098767 [9] .empty .empty) .empty) (.node 3302897123343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk136 : LaneHints := .node 3302829998089 [7] residueSplitUniformBenchRoot27R046P01HintChunk134 residueSplitUniformBenchRoot27R046P01HintChunk135
private def residueSplitUniformBenchRoot27R046P01HintChunk137 : LaneHints := (.node 3302964133901 [7] (.node 3302964084758 [43] (.node 3302897172504 [3] (.node 3302897172495 [9] (.node 3302897172486 [10] .empty .empty) .empty) (.node 3302964084749 [100] (.node 3302964084740 [3] .empty .empty) .empty)) (.node 3302964109334 [8] (.node 3302964109325 [63,60] (.node 3302964109316 [34,35] .empty .empty) .empty) (.node 3302964133892 [6] .empty .empty))) (.node 3302964183053 [63,60] (.node 3302964158477 [3] (.node 3302964158468 [43] (.node 3302964133910 [63,46,60] .empty .empty) .empty) (.node 3302964183044 [8] (.node 3302964158486 [34,35] .empty .empty) .empty)) (.node 3302964207629 [6] (.node 3302964207620 [111] (.node 3302964183062 [46,115] .empty .empty) .empty) (.node 3302964207638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk138 : LaneHints := (.node 3303098294296 [18] (.node 3302964281348 [7] (.node 3302964256772 [34,35] (.node 3302964232214 [3] (.node 3302964232205 [43] .empty .empty) .empty) (.node 3302964256790 [46,66,115] (.node 3302964256781 [8] .empty .empty) .empty)) (.node 3303098294278 [6] (.node 3302964281366 [6] (.node 3302964281357 [34,35] .empty .empty) .empty) (.node 3303098294287 [7] .empty .empty))) (.node 3303098351631 [16] (.node 3303098318872 [6] (.node 3303098318863 [18] (.node 3303098318854 [7] .empty .empty) .empty) (.node 3303098351622 [9] .empty .empty)) (.node 3303098368015 [7] (.node 3303098368006 [6] (.node 3303098351640 [10] .empty .empty) .empty) (.node 3303098368024 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk139 : LaneHints := .node 3302964232196 [45] residueSplitUniformBenchRoot27R046P01HintChunk137 residueSplitUniformBenchRoot27R046P01HintChunk138
private def residueSplitUniformBenchRoot27R046P01HintChunk140 : LaneHints := .node 3302897123352 [10] residueSplitUniformBenchRoot27R046P01HintChunk136 residueSplitUniformBenchRoot27R046P01HintChunk139
private def residueSplitUniformBenchRoot27R046P01HintChunk141 : LaneHints := .node 3302762946564 [31] residueSplitUniformBenchRoot27R046P01HintChunk133 residueSplitUniformBenchRoot27R046P01HintChunk140
private def residueSplitUniformBenchRoot27R046P01HintChunk142 : LaneHints := (.node 3303098466328 [6] (.node 3303098441734 [6] (.node 3303098425350 [9] (.node 3303098392600 [6] (.node 3303098392591 [18] .empty .empty) .empty) (.node 3303098425368 [10] (.node 3303098425359 [16] .empty .empty) .empty)) (.node 3303098466310 [7] (.node 3303098441752 [18] (.node 3303098441743 [7] .empty .empty) .empty) (.node 3303098466319 [18] .empty .empty))) (.node 3303165452311 [37] (.node 3303098499096 [10] (.node 3303098499087 [16] (.node 3303098499078 [9] .empty .empty) .empty) (.node 3303165452302 [42] (.node 3303165452293 [101] .empty .empty) .empty)) (.node 3303165526021 [125] (.node 3303165460503 [37] (.node 3303165460494 [3] .empty .empty) .empty) (.node 3303165526030 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk143 : LaneHints := (.node 3303232626696 [87] (.node 3303165607950 [3] (.node 3303165599749 [116] (.node 3303165534231 [37] (.node 3303165534222 [3] .empty .empty) .empty) (.node 3303165599767 [37] (.node 3303165599758 [42] .empty .empty) .empty)) (.node 3303232552977 [73] (.node 3303232552968 [87] (.node 3303165607959 [37] .empty .empty) .empty) (.node 3303232552986 [51] .empty .empty))) (.node 3303299629062 [8] (.node 3303232700424 [51] (.node 3303232626714 [89] (.node 3303232626705 [51] .empty .empty) .empty) (.node 3303232700442 [118] (.node 3303232700433 [73] .empty .empty) .empty)) (.node 3303299653638 [8] (.node 3303299629080 [10] (.node 3303299629071 [16] .empty .empty) .empty) (.node 3303299653647 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk144 : LaneHints := .node 3303165526039 [37] residueSplitUniformBenchRoot27R046P01HintChunk142 residueSplitUniformBenchRoot27R046P01HintChunk143
private def residueSplitUniformBenchRoot27R046P01HintChunk145 : LaneHints := (.node 3303299801103 [10] (.node 3303299727384 [9] (.node 3303299702808 [10] (.node 3303299702799 [16] (.node 3303299702790 [8] .empty .empty) .empty) (.node 3303299727375 [10] (.node 3303299727366 [8] .empty .empty) .empty)) (.node 3303299776536 [10] (.node 3303299776527 [16] (.node 3303299776518 [8] .empty .empty) .empty) (.node 3303299801094 [8] .empty .empty))) (.node 3303366762509 [6] (.node 3303366737933 [8] (.node 3303366737924 [45] (.node 3303299801112 [9] .empty .empty) .empty) (.node 3303366762500 [36] (.node 3303366737942 [36] .empty .empty) .empty)) (.node 3303366787085 [3] (.node 3303366787076 [36] (.node 3303366762518 [7] .empty .empty) .empty) (.node 3303366787094 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk146 : LaneHints := (.node 3303366885398 [36] (.node 3303366860804 [36] (.node 3303366836228 [7] (.node 3303366811670 [8] (.node 3303366811661 [31] .empty .empty) .empty) (.node 3303366836246 [6] (.node 3303366836237 [45] .empty .empty) .empty)) (.node 3303366885380 [8] (.node 3303366860822 [3] (.node 3303366860813 [43] .empty .empty) .empty) (.node 3303366885389 [31] .empty .empty))) (.node 3303366934541 [34,35] (.node 3303366909974 [31] (.node 3303366909965 [7] (.node 3303366909956 [6] .empty .empty) .empty) (.node 3303366934532 [3] .empty .empty)) (.node 3303433830409 [6] (.node 3303433830400 [31] (.node 3303366934550 [31] .empty .empty) .empty) (.node 3303433830418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk147 : LaneHints := .node 3303366811652 [45] residueSplitUniformBenchRoot27R046P01HintChunk145 residueSplitUniformBenchRoot27R046P01HintChunk146
private def residueSplitUniformBenchRoot27R046P01HintChunk148 : LaneHints := .node 3303299653656 [9] residueSplitUniformBenchRoot27R046P01HintChunk144 residueSplitUniformBenchRoot27R046P01HintChunk147
private def residueSplitUniformBenchRoot27R046P01HintChunk149 : LaneHints := (.node 3303433928722 [10] (.node 3303433904128 [7] (.node 3303433879552 [9] (.node 3303433854994 [10] (.node 3303433854985 [42] .empty .empty) .empty) (.node 3303433879570 [10] (.node 3303433879561 [8] .empty .empty) .empty)) (.node 3303433928704 [9] (.node 3303433904146 [6] (.node 3303433904137 [31] .empty .empty) .empty) (.node 3303433928713 [3] .empty .empty))) (.node 3303433977874 [31] (.node 3303433953298 [8] (.node 3303433953289 [42] (.node 3303433953280 [9] .empty .empty) .empty) (.node 3303433977865 [7] (.node 3303433977856 [6] .empty .empty) .empty)) (.node 3303434002450 [3] (.node 3303434002441 [42] (.node 3303434002432 [9] .empty .empty) .empty) (.node 3303434027008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk150 : LaneHints := (.node 3303501070342 [3] (.node 3303500996623 [16] (.node 3303500947471 [3] (.node 3303500947462 [10] (.node 3303434027026 [10] .empty .empty) .empty) (.node 3303500996614 [3] (.node 3303500947480 [16] .empty .empty) .empty)) (.node 3303501021199 [3] (.node 3303501021190 [10] (.node 3303500996632 [10] .empty .empty) .empty) (.node 3303501021208 [16] .empty .empty))) (.node 3303501144070 [3] (.node 3303501094918 [10] (.node 3303501070360 [10] (.node 3303501070351 [16] .empty .empty) .empty) (.node 3303501094936 [16] (.node 3303501094927 [3] .empty .empty) .empty)) (.node 3303568056324 [105,63,60] (.node 3303501144088 [10] (.node 3303501144079 [16] .empty .empty) .empty) (.node 3303568056333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk151 : LaneHints := .node 3303434027017 [42] residueSplitUniformBenchRoot27R046P01HintChunk149 residueSplitUniformBenchRoot27R046P01HintChunk150
private def residueSplitUniformBenchRoot27R046P01HintChunk152 : LaneHints := (.node 3303568154637 [45] (.node 3303568105494 [34,35] (.node 3303568080918 [63,46,60] (.node 3303568080909 [66,45] (.node 3303568080900 [8] .empty .empty) .empty) (.node 3303568105485 [3] (.node 3303568105476 [43] .empty .empty) .empty)) (.node 3303568130070 [105,46,45] (.node 3303568130061 [7] (.node 3303568130052 [6] .empty .empty) .empty) (.node 3303568154628 [34,35] .empty .empty))) (.node 3303568203789 [34,35] (.node 3303568179213 [100] (.node 3303568179204 [3] (.node 3303568154646 [8] .empty .empty) .empty) (.node 3303568203780 [7] (.node 3303568179222 [43] .empty .empty) .empty)) (.node 3303568228365 [8] (.node 3303568228356 [34,35] (.node 3303568203798 [6] .empty .empty) .empty) (.node 3303568228374 [63,46,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk153 : LaneHints := (.node 3303702331416 [6] (.node 3303702306822 [18] (.node 3303702274054 [9] (.node 3303568252950 [3] (.node 3303568252941 [43] .empty .empty) .empty) (.node 3303702274072 [10] (.node 3303702274063 [16] .empty .empty) .empty)) (.node 3303702331398 [7] (.node 3303702306840 [7] (.node 3303702306831 [6] .empty .empty) .empty) (.node 3303702331407 [18] .empty .empty))) (.node 3303702380559 [6] (.node 3303702347800 [10] (.node 3303702347791 [16] (.node 3303702347782 [9] .empty .empty) .empty) (.node 3303702380550 [18] .empty .empty)) (.node 3303702405135 [18] (.node 3303702405126 [7] (.node 3303702380568 [7] .empty .empty) .empty) (.node 3303702405144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk154 : LaneHints := .node 3303568252932 [63,60] residueSplitUniformBenchRoot27R046P01HintChunk152 residueSplitUniformBenchRoot27R046P01HintChunk153
private def residueSplitUniformBenchRoot27R046P01HintChunk155 : LaneHints := .node 3303568056342 [7] residueSplitUniformBenchRoot27R046P01HintChunk151 residueSplitUniformBenchRoot27R046P01HintChunk154
private def residueSplitUniformBenchRoot27R046P01HintChunk156 : LaneHints := .node 3303433854976 [3] residueSplitUniformBenchRoot27R046P01HintChunk148 residueSplitUniformBenchRoot27R046P01HintChunk155
private def residueSplitUniformBenchRoot27R046P01HintChunk157 : LaneHints := .node 3303098392582 [7] residueSplitUniformBenchRoot27R046P01HintChunk141 residueSplitUniformBenchRoot27R046P01HintChunk156
private def residueSplitUniformBenchRoot27R046P01HintChunk158 : LaneHints := (.node 3303769382935 [37] (.node 3303702478854 [7] (.node 3303702454278 [18] (.node 3303702421528 [10] (.node 3303702421519 [16] .empty .empty) .empty) (.node 3303702454296 [7] (.node 3303702454287 [6] .empty .empty) .empty)) (.node 3303769382917 [3] (.node 3303702478872 [6] (.node 3303702478863 [18] .empty .empty) .empty) (.node 3303769382926 [66] .empty .empty))) (.node 3303769456663 [37] (.node 3303769391127 [37] (.node 3303769391118 [88] (.node 3303769391109 [75] .empty .empty) .empty) (.node 3303769456654 [66] (.node 3303769456645 [3] .empty .empty) .empty)) (.node 3303769464855 [37] (.node 3303769464846 [88] (.node 3303769464837 [75] .empty .empty) .empty) (.node 3303769530373 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk159 : LaneHints := (.node 3303836655624 [73] (.node 3303836508177 [121] (.node 3303769538574 [88] (.node 3303769538565 [75] (.node 3303769530391 [37] .empty .empty) .empty) (.node 3303836508168 [73] (.node 3303769538583 [37] .empty .empty) .empty)) (.node 3303836581905 [89] (.node 3303836581896 [51] (.node 3303836508186 [51] .empty .empty) .empty) (.node 3303836581914 [110] .empty .empty))) (.node 3303903649798 [9] (.node 3303903625222 [16] (.node 3303836655642 [89] (.node 3303836655633 [51] .empty .empty) .empty) (.node 3303903625240 [8] (.node 3303903625231 [10] .empty .empty) .empty)) (.node 3303903698950 [16] (.node 3303903649816 [8] (.node 3303903649807 [16] .empty .empty) .empty) (.node 3303903698959 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk160 : LaneHints := .node 3303769530382 [66] residueSplitUniformBenchRoot27R046P01HintChunk158 residueSplitUniformBenchRoot27R046P01HintChunk159
private def residueSplitUniformBenchRoot27R046P01HintChunk161 : LaneHints := (.node 3303970709517 [36] (.node 3303903772696 [8] (.node 3303903723544 [8] (.node 3303903723535 [16] (.node 3303903723526 [9] .empty .empty) .empty) (.node 3303903772687 [10] (.node 3303903772678 [16] .empty .empty) .empty)) (.node 3303903797272 [8] (.node 3303903797263 [16] (.node 3303903797254 [9] .empty .empty) .empty) (.node 3303970709508 [31] .empty .empty))) (.node 3303970758669 [109,112] (.node 3303970734093 [36] (.node 3303970734084 [7] (.node 3303970709526 [3] .empty .empty) .empty) (.node 3303970758660 [36] (.node 3303970734102 [6] .empty .empty) .empty)) (.node 3303970783245 [3] (.node 3303970783236 [31] (.node 3303970758678 [8] .empty .empty) .empty) (.node 3303970783254 [46,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk162 : LaneHints := (.node 3303970881558 [46,123] (.node 3303970856964 [3] (.node 3303970832388 [36] (.node 3303970807830 [7] (.node 3303970807821 [6] .empty .empty) .empty) (.node 3303970832406 [31] (.node 3303970832397 [8] .empty .empty) .empty)) (.node 3303970881540 [6] (.node 3303970856982 [43] (.node 3303970856973 [36] .empty .empty) .empty) (.node 3303970881549 [7] .empty .empty))) (.node 3304037810185 [7] (.node 3303970906134 [31] (.node 3303970906125 [109,112] (.node 3303970906116 [8] .empty .empty) .empty) (.node 3304037810176 [6] .empty .empty)) (.node 3304037834761 [62,84,117] (.node 3304037834752 [9] (.node 3304037810194 [18] .empty .empty) .empty) (.node 3304037834770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk163 : LaneHints := .node 3303970807812 [31] residueSplitUniformBenchRoot27R046P01HintChunk161 residueSplitUniformBenchRoot27R046P01HintChunk162
private def residueSplitUniformBenchRoot27R046P01HintChunk164 : LaneHints := .node 3303903698968 [8] residueSplitUniformBenchRoot27R046P01HintChunk160 residueSplitUniformBenchRoot27R046P01HintChunk163
private def residueSplitUniformBenchRoot27R046P01HintChunk165 : LaneHints := (.node 3304037933074 [10] (.node 3304037908480 [9] (.node 3304037883904 [7] (.node 3304037859346 [10] (.node 3304037859337 [3] .empty .empty) .empty) (.node 3304037883922 [6] (.node 3304037883913 [18] .empty .empty) .empty)) (.node 3304037933056 [3] (.node 3304037908498 [10] (.node 3304037908489 [8] .empty .empty) .empty) (.node 3304037933065 [62,84,122] .empty .empty))) (.node 3304037982226 [10] (.node 3304037957650 [7] (.node 3304037957641 [6] (.node 3304037957632 [18] .empty .empty) .empty) (.node 3304037982217 [62,106] (.node 3304037982208 [8] .empty .empty) .empty)) (.node 3304038006802 [3] (.node 3304038006793 [62,84,101] (.node 3304038006784 [9] .empty .empty) .empty) (.node 3304104935430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk166 : LaneHints := (.node 3304105082886 [9] (.node 3304105009167 [16] (.node 3304104984591 [9] (.node 3304104984582 [3] (.node 3304104935448 [3] .empty .empty) .empty) (.node 3304105009158 [9] (.node 3304104984600 [16] .empty .empty) .empty)) (.node 3304105058319 [9] (.node 3304105058310 [3] (.node 3304105009176 [3] .empty .empty) .empty) (.node 3304105058328 [16] .empty .empty))) (.node 4400059818006 [17] (.node 3304105132038 [3] (.node 3304105082904 [3] (.node 3304105082895 [16] .empty .empty) .empty) (.node 3304105132056 [16] (.node 3304105132047 [9] .empty .empty) .empty)) (.node 4400059891734 [13,29] (.node 4400059818060 [13,29] (.node 4400059818033 [11] .empty .empty) .empty) (.node 4400059891761 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk167 : LaneHints := .node 3304104935439 [16] residueSplitUniformBenchRoot27R046P01HintChunk165 residueSplitUniformBenchRoot27R046P01HintChunk166
private def residueSplitUniformBenchRoot27R046P01HintChunk168 : LaneHints := (.node 4400060334129 [14,30] (.node 4400060112972 [17] (.node 4400060039244 [13,29] (.node 4400060039217 [11] (.node 4400060039190 [17] .empty .empty) .empty) (.node 4400060112945 [14,30] (.node 4400060112918 [13,29] .empty .empty) .empty)) (.node 4400060260428 [13,29] (.node 4400060260401 [11] (.node 4400060260374 [17] .empty .empty) .empty) (.node 4400060334102 [13,29] .empty .empty))) (.node 4400261242921 [33] (.node 4400261169193 [22,23] (.node 4400261169166 [17] (.node 4400060334156 [17] .empty .empty) .empty) (.node 4400261242894 [22,23] (.node 4400261169220 [33] .empty .empty) .empty)) (.node 4400261316649 [4] (.node 4400261316622 [33] (.node 4400261242948 [32] .empty .empty) .empty) (.node 4400261316676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk169 : LaneHints := (.node 4400261611588 [33] (.node 4400261537806 [4] (.node 4400261464078 [22,23] (.node 4400261390404 [17] (.node 4400261390377 [22,23] .empty .empty) .empty) (.node 4400261464132 [32] (.node 4400261464105 [33] .empty .empty) .empty)) (.node 4400261611534 [32] (.node 4400261537860 [22,23] (.node 4400261537833 [5] .empty .empty) .empty) (.node 4400261611561 [17] .empty .empty))) (.node 4400261759017 [32] (.node 4400261685316 [32] (.node 4400261685289 [33] (.node 4400261685262 [22,23] .empty .empty) .empty) (.node 4400261758990 [5] .empty .empty)) (.node 4400663789617 [13] (.node 4400663789590 [5] (.node 4400261759044 [4] .empty .empty) .empty) (.node 4400663789644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk170 : LaneHints := .node 4400261390350 [32] residueSplitUniformBenchRoot27R046P01HintChunk168 residueSplitUniformBenchRoot27R046P01HintChunk169
private def residueSplitUniformBenchRoot27R046P01HintChunk171 : LaneHints := .node 4400059891788 [17] residueSplitUniformBenchRoot27R046P01HintChunk167 residueSplitUniformBenchRoot27R046P01HintChunk170
private def residueSplitUniformBenchRoot27R046P01HintChunk172 : LaneHints := .node 3304037859328 [9] residueSplitUniformBenchRoot27R046P01HintChunk164 residueSplitUniformBenchRoot27R046P01HintChunk171
private def residueSplitUniformBenchRoot27R046P01HintChunk173 : LaneHints := (.node 4400664232012 [4] (.node 4400664084502 [4] (.node 4400664010774 [5] (.node 4400663863372 [11] (.node 4400663863345 [5] .empty .empty) .empty) (.node 4400664010828 [4] (.node 4400664010801 [13] .empty .empty) .empty)) (.node 4400664231958 [5] (.node 4400664084556 [11] (.node 4400664084529 [5] .empty .empty) .empty) (.node 4400664231985 [13] .empty .empty))) (.node 4400865091643 [24] (.node 4400664305740 [11] (.node 4400664305713 [5] (.node 4400664305686 [4] .empty .empty) .empty) (.node 4400865091616 [38] (.node 4400865091589 [25] .empty .empty) .empty)) (.node 4400865165371 [4] (.node 4400865165344 [24] (.node 4400865165317 [5] .empty .empty) .empty) (.node 4400865239045 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk174 : LaneHints := (.node 4400865533957 [25] (.node 4400865386528 [5] (.node 4400865312800 [38] (.node 4400865312773 [25] (.node 4400865239099 [22,23] .empty .empty) .empty) (.node 4400865386501 [4] (.node 4400865312827 [24] .empty .empty) .empty)) (.node 4400865460256 [25] (.node 4400865460229 [24] (.node 4400865386555 [25] .empty .empty) .empty) (.node 4400865460283 [22,23] .empty .empty))) (.node 4400865681413 [24] (.node 4400865607685 [39] (.node 4400865534011 [24] (.node 4400865533984 [38] .empty .empty) .empty) (.node 4400865607739 [5] (.node 4400865607712 [4] .empty .empty) .empty)) (.node 4401469128718 [20] (.node 4400865681467 [22,23] (.node 4400865681440 [25] .empty .empty) .empty) (.node 4401469128745 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk175 : LaneHints := .node 4400865239072 [25] residueSplitUniformBenchRoot27R046P01HintChunk173 residueSplitUniformBenchRoot27R046P01HintChunk174
private def residueSplitUniformBenchRoot27R046P01HintChunk176 : LaneHints := (.node 4401469423657 [4] (.node 4401469276228 [39] (.node 4401469202500 [4] (.node 4401469202473 [19] (.node 4401469202446 [5] .empty .empty) .empty) (.node 4401469276201 [20] (.node 4401469276174 [19] .empty .empty) .empty)) (.node 4401469349956 [19] (.node 4401469349929 [74] (.node 4401469349902 [20] .empty .empty) .empty) (.node 4401469423630 [38] .empty .empty))) (.node 4401469571113 [74] (.node 4401469497385 [20] (.node 4401469497358 [19] (.node 4401469423684 [5] .empty .empty) .empty) (.node 4401469571086 [20] (.node 4401469497412 [39] .empty .empty) .empty)) (.node 4401469644841 [5] (.node 4401469644814 [4] (.node 4401469571140 [19] .empty .empty) .empty) (.node 4401469644868 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk177 : LaneHints := (.node 4401670553667 [13] (.node 4401670430742 [30] (.node 4401670406157 [13] (.node 4401469718596 [39] (.node 4401469718569 [20] .empty .empty) .empty) (.node 4401670406211 [11] (.node 4401670406184 [14] .empty .empty) .empty)) (.node 4401670553613 [14] (.node 4401670430796 [29] (.node 4401670430769 [11] .empty .empty) .empty) (.node 4401670553640 [11] .empty .empty))) (.node 4401670651953 [11] (.node 4401670627395 [11] (.node 4401670627368 [14] (.node 4401670627341 [13] .empty .empty) .empty) (.node 4401670651926 [30] .empty .empty)) (.node 4401670774824 [11] (.node 4401670774797 [14] (.node 4401670651980 [29] .empty .empty) .empty) (.node 4401670774851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk178 : LaneHints := .node 4401469718542 [19] residueSplitUniformBenchRoot27R046P01HintChunk176 residueSplitUniformBenchRoot27R046P01HintChunk177
private def residueSplitUniformBenchRoot27R046P01HintChunk179 : LaneHints := .node 4401469128772 [19] residueSplitUniformBenchRoot27R046P01HintChunk175 residueSplitUniformBenchRoot27R046P01HintChunk178
private def residueSplitUniformBenchRoot27R046P01HintChunk180 : LaneHints := (.node 4401737596991 [4] (.node 4401670995981 [14] (.node 4401670873110 [30] (.node 4401670848579 [11] (.node 4401670848552 [14] .empty .empty) .empty) (.node 4401670873164 [29] (.node 4401670873137 [11] .empty .empty) .empty)) (.node 4401737596937 [5] (.node 4401670996035 [13] (.node 4401670996008 [11] .empty .empty) .empty) (.node 4401737596964 [38] .empty .empty))) (.node 4401738039359 [5] (.node 4401737818175 [120] (.node 4401737818148 [5] (.node 4401737818121 [4] .empty .empty) .empty) (.node 4401738039332 [4] (.node 4401738039305 [39] .empty .empty) .empty)) (.node 4401871822924 [11] (.node 4401871822897 [14,30] (.node 4401871822870 [17] .empty .empty) .empty) (.node 4401871896598 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk181 : LaneHints := (.node 4401872338966 [14,30] (.node 4401872117809 [17] (.node 4401872044081 [14,30] (.node 4401872044054 [17] (.node 4401871896652 [13,29] .empty .empty) .empty) (.node 4401872117782 [14,30] (.node 4401872044108 [11] .empty .empty) .empty)) (.node 4401872265265 [14,30] (.node 4401872265238 [17] (.node 4401872117836 [13,29] .empty .empty) .empty) (.node 4401872265292 [11] .empty .empty))) (.node 4402073124878 [33] (.node 4402073051150 [4] (.node 4401872339020 [13,29] (.node 4401872338993 [17] .empty .empty) .empty) (.node 4402073051204 [33] (.node 4402073051177 [5] .empty .empty) .empty)) (.node 4402073198606 [22,23] (.node 4402073124932 [22,23] (.node 4402073124905 [32] .empty .empty) .empty) (.node 4402073198633 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk182 : LaneHints := .node 4401871896625 [17] residueSplitUniformBenchRoot27R046P01HintChunk180 residueSplitUniformBenchRoot27R046P01HintChunk181
private def residueSplitUniformBenchRoot27R046P01HintChunk183 : LaneHints := (.node 4402073493545 [22,23] (.node 4402073346116 [22,23] (.node 4402073272388 [5] (.node 4402073272361 [4] (.node 4402073272334 [32] .empty .empty) .empty) (.node 4402073346089 [32] (.node 4402073346062 [33] .empty .empty) .empty)) (.node 4402073419844 [32] (.node 4402073419817 [33] (.node 4402073419790 [17] .empty .empty) .empty) (.node 4402073493518 [5] .empty .empty))) (.node 4402073641001 [17] (.node 4402073567273 [32] (.node 4402073567246 [33] (.node 4402073493572 [4] .empty .empty) .empty) (.node 4402073640974 [22,23] (.node 4402073567300 [22,23] .empty .empty) .empty)) (.node 4402475810865 [4] (.node 4402475810838 [13] (.node 4402073641028 [32] .empty .empty) .empty) (.node 4402475810892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk184 : LaneHints := (.node 4402476253260 [5] (.node 4402476105750 [4] (.node 4402476032022 [13] (.node 4402475884620 [14] (.node 4402475884593 [5] .empty .empty) .empty) (.node 4402476032076 [5] (.node 4402476032049 [4] .empty .empty) .empty)) (.node 4402476253206 [13] (.node 4402476105804 [14] (.node 4402476105777 [5] .empty .empty) .empty) (.node 4402476253233 [4] .empty .empty))) (.node 4402677088288 [25] (.node 4402476326988 [14] (.node 4402476326961 [5] (.node 4402476326934 [4] .empty .empty) .empty) (.node 4402677088261 [24] .empty .empty)) (.node 4402677162016 [24] (.node 4402677161989 [5] (.node 4402677088315 [38] .empty .empty) .empty) (.node 4402677162043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk185 : LaneHints := .node 4402475884566 [4] residueSplitUniformBenchRoot27R046P01HintChunk183 residueSplitUniformBenchRoot27R046P01HintChunk184
private def residueSplitUniformBenchRoot27R046P01HintChunk186 : LaneHints := .node 4402073198660 [17] residueSplitUniformBenchRoot27R046P01HintChunk182 residueSplitUniformBenchRoot27R046P01HintChunk185
private def residueSplitUniformBenchRoot27R046P01HintChunk187 : LaneHints := .node 4401670848525 [13] residueSplitUniformBenchRoot27R046P01HintChunk179 residueSplitUniformBenchRoot27R046P01HintChunk186
private def residueSplitUniformBenchRoot27R046P01HintChunk188 : LaneHints := .node 4400663863318 [4] residueSplitUniformBenchRoot27R046P01HintChunk172 residueSplitUniformBenchRoot27R046P01HintChunk187
private def residueSplitUniformBenchRoot27R046P01HintChunk189 : LaneHints := .node 3303702421510 [9] residueSplitUniformBenchRoot27R046P01HintChunk157 residueSplitUniformBenchRoot27R046P01HintChunk188
private def residueSplitUniformBenchRoot27R046P01HintChunk190 : LaneHints := (.node 4402677456955 [24] (.node 4402677383173 [22,23] (.node 4402677309445 [24] (.node 4402677235771 [24] (.node 4402677235744 [39] .empty .empty) .empty) (.node 4402677309499 [38] (.node 4402677309472 [25] .empty .empty) .empty)) (.node 4402677456901 [25] (.node 4402677383227 [5] (.node 4402677383200 [4] .empty .empty) .empty) (.node 4402677456928 [39] .empty .empty))) (.node 4402677604411 [25] (.node 4402677530683 [38] (.node 4402677530656 [25] (.node 4402677530629 [24] .empty .empty) .empty) (.node 4402677604384 [5] (.node 4402677604357 [4] .empty .empty) .empty)) (.node 4402677678139 [24] (.node 4402677678112 [39] (.node 4402677678085 [25] .empty .empty) .empty) (.node 4403281010702 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk191 : LaneHints := (.node 4403281305614 [5] (.node 4403281158185 [19] (.node 4403281084457 [4] (.node 4403281084430 [19] (.node 4403281010756 [19] .empty .empty) .empty) (.node 4403281158158 [39] (.node 4403281084484 [5] .empty .empty) .empty)) (.node 4403281231913 [38] (.node 4403281231886 [20] (.node 4403281158212 [20] .empty .empty) .empty) (.node 4403281231940 [19] .empty .empty))) (.node 4403281453070 [20] (.node 4403281379342 [39] (.node 4403281305668 [4] (.node 4403281305641 [20] .empty .empty) .empty) (.node 4403281379396 [20] (.node 4403281379369 [19] .empty .empty) .empty)) (.node 4403281526798 [4] (.node 4403281453124 [19] (.node 4403281453097 [38] .empty .empty) .empty) (.node 4403281526825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk192 : LaneHints := .node 4403281010729 [38] residueSplitUniformBenchRoot27R046P01HintChunk190 residueSplitUniformBenchRoot27R046P01HintChunk191
private def residueSplitUniformBenchRoot27R046P01HintChunk193 : LaneHints := (.node 4403482533928 [14] (.node 4403482386499 [13] (.node 4403281600580 [20] (.node 4403281600553 [19] (.node 4403281600526 [39] .empty .empty) .empty) (.node 4403482386472 [11] (.node 4403482386445 [14] .empty .empty) .empty)) (.node 4403482509388 [29] (.node 4403482509361 [11] (.node 4403482509334 [30] .empty .empty) .empty) (.node 4403482533901 [13] .empty .empty))) (.node 4403482730545 [11] (.node 4403482607656 [11] (.node 4403482607629 [14] (.node 4403482533955 [11] .empty .empty) .empty) (.node 4403482730518 [30] (.node 4403482607683 [13] .empty .empty) .empty)) (.node 4403482755112 [14] (.node 4403482755085 [13] (.node 4403482730572 [29] .empty .empty) .empty) (.node 4403482755139 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk194 : LaneHints := (.node 4403549560895 [4] (.node 4403482976269 [13] (.node 4403482951702 [30] (.node 4403482828867 [13] (.node 4403482828840 [11] .empty .empty) .empty) (.node 4403482951756 [29] (.node 4403482951729 [11] .empty .empty) .empty)) (.node 4403549560841 [5] (.node 4403482976323 [11] (.node 4403482976296 [14] .empty .empty) .empty) (.node 4403549560868 [20] .empty .empty))) (.node 4403550003236 [5] (.node 4403549782079 [5] (.node 4403549782052 [4] (.node 4403549782025 [20] .empty .empty) .empty) (.node 4403550003209 [4] .empty .empty)) (.node 4403683696689 [11] (.node 4403683696662 [14,30] (.node 4403550003263 [20] .empty .empty) .empty) (.node 4403683696716 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk195 : LaneHints := .node 4403482828813 [14] residueSplitUniformBenchRoot27R046P01HintChunk193 residueSplitUniformBenchRoot27R046P01HintChunk194
private def residueSplitUniformBenchRoot27R046P01HintChunk196 : LaneHints := .node 4403281526852 [74] residueSplitUniformBenchRoot27R046P01HintChunk192 residueSplitUniformBenchRoot27R046P01HintChunk195
private def residueSplitUniformBenchRoot27R046P01HintChunk197 : LaneHints := (.node 4403684139084 [17] (.node 4403683991574 [13,29] (.node 4403683917846 [14,30] (.node 4403683770444 [11] (.node 4403683770417 [17] .empty .empty) .empty) (.node 4403683917900 [17] (.node 4403683917873 [11] .empty .empty) .empty)) (.node 4403684139030 [14,30] (.node 4403683991628 [11] (.node 4403683991601 [17] .empty .empty) .empty) (.node 4403684139057 [11] .empty .empty))) (.node 4403885047876 [17] (.node 4403684212812 [11] (.node 4403684212785 [17] (.node 4403684212758 [13,29] .empty .empty) .empty) (.node 4403885047849 [32] (.node 4403885047822 [33] .empty .empty) .empty)) (.node 4403885121604 [33] (.node 4403885121577 [22,23] (.node 4403885121550 [32] .empty .empty) .empty) (.node 4403885195278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk198 : LaneHints := (.node 4403885490190 [17] (.node 4403885342761 [22,23] (.node 4403885269033 [17] (.node 4403885269006 [33] (.node 4403885195332 [32] .empty .empty) .empty) (.node 4403885342734 [32] (.node 4403885269060 [22,23] .empty .empty) .empty)) (.node 4403885416489 [33] (.node 4403885416462 [5] (.node 4403885342788 [33] .empty .empty) .empty) (.node 4403885416516 [4] .empty .empty))) (.node 4403885637646 [22,23] (.node 4403885563918 [32] (.node 4403885490244 [22,23] (.node 4403885490217 [32] .empty .empty) .empty) (.node 4403885563972 [33] (.node 4403885563945 [22,23] .empty .empty) .empty)) (.node 4404287668246 [11] (.node 4403885637700 [5] (.node 4403885637673 [4] .empty .empty) .empty) (.node 4404287668273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk199 : LaneHints := .node 4403885195305 [5] residueSplitUniformBenchRoot27R046P01HintChunk197 residueSplitUniformBenchRoot27R046P01HintChunk198
private def residueSplitUniformBenchRoot27R046P01HintChunk200 : LaneHints := (.node 4404288110641 [4] (.node 4404287889484 [5] (.node 4404287742028 [4] (.node 4404287742001 [14] (.node 4404287741974 [5] .empty .empty) .empty) (.node 4404287889457 [4] (.node 4404287889430 [11] .empty .empty) .empty)) (.node 4404287963212 [4] (.node 4404287963185 [14] (.node 4404287963158 [5] .empty .empty) .empty) (.node 4404288110614 [11] .empty .empty))) (.node 4404488970272 [22,23] (.node 4404288184369 [14] (.node 4404288184342 [5] (.node 4404288110668 [5] .empty .empty) .empty) (.node 4404488970245 [25] (.node 4404288184396 [4] .empty .empty) .empty)) (.node 4404489044000 [4] (.node 4404489043973 [38] (.node 4404488970299 [24] .empty .empty) .empty) (.node 4404489044027 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk201 : LaneHints := (.node 4404489338939 [39] (.node 4404489265157 [5] (.node 4404489191429 [25] (.node 4404489117755 [39] (.node 4404489117728 [25] .empty .empty) .empty) (.node 4404489191483 [24] (.node 4404489191456 [22,23] .empty .empty) .empty)) (.node 4404489338885 [24] (.node 4404489265211 [4] (.node 4404489265184 [24] .empty .empty) .empty) (.node 4404489338912 [25] .empty .empty))) (.node 4404489486368 [5] (.node 4404489412667 [24] (.node 4404489412640 [17] (.node 4404489412613 [25] .empty .empty) .empty) (.node 4404489486341 [4] .empty .empty)) (.node 4404489560096 [25] (.node 4404489560069 [24] (.node 4404489486395 [25] .empty .empty) .empty) (.node 4404489560123 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk202 : LaneHints := .node 4404489117701 [24] residueSplitUniformBenchRoot27R046P01HintChunk200 residueSplitUniformBenchRoot27R046P01HintChunk201
private def residueSplitUniformBenchRoot27R046P01HintChunk203 : LaneHints := .node 4404287668300 [5] residueSplitUniformBenchRoot27R046P01HintChunk199 residueSplitUniformBenchRoot27R046P01HintChunk202
private def residueSplitUniformBenchRoot27R046P01HintChunk204 : LaneHints := .node 4403683770390 [13,29] residueSplitUniformBenchRoot27R046P01HintChunk196 residueSplitUniformBenchRoot27R046P01HintChunk203
private def residueSplitUniformBenchRoot27R046P01HintChunk205 : LaneHints := (.node 4405093228612 [38] (.node 4405093154830 [74] (.node 4405093081102 [20] (.node 4405093007428 [38] (.node 4405093007401 [20] .empty .empty) .empty) (.node 4405093081156 [5] (.node 4405093081129 [4] .empty .empty) .empty)) (.node 4405093228558 [19] (.node 4405093154884 [20] (.node 4405093154857 [19] .empty .empty) .empty) (.node 4405093228585 [20] .empty .empty))) (.node 4405093376068 [20] (.node 4405093302340 [19] (.node 4405093302313 [5] (.node 4405093302286 [4] .empty .empty) .empty) (.node 4405093376041 [19] (.node 4405093376014 [74] .empty .empty) .empty)) (.node 4405093449796 [38] (.node 4405093449769 [20] (.node 4405093449742 [19] .empty .empty) .empty) (.node 4405093523470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk206 : LaneHints := (.node 4405294432269 [14] (.node 4405294284840 [14] (.node 4405093597225 [19] (.node 4405093597198 [17] (.node 4405093523524 [4] .empty .empty) .empty) (.node 4405294284813 [13] (.node 4405093597252 [20] .empty .empty) .empty)) (.node 4405294309425 [11] (.node 4405294309398 [30] (.node 4405294284867 [11] .empty .empty) .empty) (.node 4405294309452 [29] .empty .empty))) (.node 4405294530582 [30] (.node 4405294505997 [13] (.node 4405294432323 [13] (.node 4405294432296 [11] .empty .empty) .empty) (.node 4405294506051 [11] (.node 4405294506024 [14] .empty .empty) .empty)) (.node 4405294653453 [14] (.node 4405294530636 [29] (.node 4405294530609 [11] .empty .empty) .empty) (.node 4405294653480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk207 : LaneHints := .node 4405093523497 [39] residueSplitUniformBenchRoot27R046P01HintChunk205 residueSplitUniformBenchRoot27R046P01HintChunk206
private def residueSplitUniformBenchRoot27R046P01HintChunk208 : LaneHints := (.node 4405361475620 [4] (.node 4405294751820 [29] (.node 4405294727235 [11] (.node 4405294727208 [14] (.node 4405294727181 [13] .empty .empty) .empty) (.node 4405294751793 [11] (.node 4405294751766 [30] .empty .empty) .empty)) (.node 4405294874691 [13] (.node 4405294874664 [11] (.node 4405294874637 [14] .empty .empty) .empty) (.node 4405361475593 [19] .empty .empty))) (.node 4405361917988 [5] (.node 4405361696804 [19] (.node 4405361696777 [5] (.node 4405361475647 [5] .empty .empty) .empty) (.node 4405361917961 [4] (.node 4405361696831 [4] .empty .empty) .empty)) (.node 4405495701553 [14,30] (.node 4405495701526 [13,29] (.node 4405361918015 [19] .empty .empty) .empty) (.node 4405495701580 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk209 : LaneHints := (.node 4405496143948 [17] (.node 4405495996438 [17] (.node 4405495922710 [13,29] (.node 4405495775308 [13,29] (.node 4405495775281 [11] .empty .empty) .empty) (.node 4405495922764 [17] (.node 4405495922737 [14,30] .empty .empty) .empty)) (.node 4405496143894 [13,29] (.node 4405495996492 [13,29] (.node 4405495996465 [11] .empty .empty) .empty) (.node 4405496143921 [14,30] .empty .empty))) (.node 4405696929833 [32] (.node 4405496217676 [13,29] (.node 4405496217649 [11] (.node 4405496217622 [17] .empty .empty) .empty) (.node 4405696929806 [5] .empty .empty)) (.node 4405697003561 [33] (.node 4405697003534 [22,23] (.node 4405696929860 [4] .empty .empty) .empty) (.node 4405697003588 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk210 : LaneHints := .node 4405495775254 [17] residueSplitUniformBenchRoot27R046P01HintChunk208 residueSplitUniformBenchRoot27R046P01HintChunk209
private def residueSplitUniformBenchRoot27R046P01HintChunk211 : LaneHints := .node 4405294653507 [13] residueSplitUniformBenchRoot27R046P01HintChunk207 residueSplitUniformBenchRoot27R046P01HintChunk210
private def residueSplitUniformBenchRoot27R046P01HintChunk212 : LaneHints := (.node 4405697298500 [17] (.node 4405697224718 [22,23] (.node 4405697150990 [4] (.node 4405697077316 [33] (.node 4405697077289 [17] .empty .empty) .empty) (.node 4405697151044 [22,23] (.node 4405697151017 [5] .empty .empty) .empty)) (.node 4405697298446 [32] (.node 4405697224772 [32] (.node 4405697224745 [33] .empty .empty) .empty) (.node 4405697298473 [22,23] .empty .empty))) (.node 4405697445956 [32] (.node 4405697372228 [5] (.node 4405697372201 [4] (.node 4405697372174 [33] .empty .empty) .empty) (.node 4405697445929 [33] (.node 4405697445902 [22,23] .empty .empty) .empty)) (.node 4405697519684 [33] (.node 4405697519657 [22,23] (.node 4405697519630 [17] .empty .empty) .empty) (.node 4406099689494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk213 : LaneHints := (.node 4406100131862 [4] (.node 4406099910705 [5] (.node 4406099763249 [13] (.node 4406099763222 [5] (.node 4406099689548 [11] .empty .empty) .empty) (.node 4406099910678 [4] (.node 4406099763276 [4] .empty .empty) .empty)) (.node 4406099984433 [13] (.node 4406099984406 [5] (.node 4406099910732 [11] .empty .empty) .empty) (.node 4406099984460 [4] .empty .empty))) (.node 4406300966917 [24] (.node 4406100205590 [5] (.node 4406100131916 [11] (.node 4406100131889 [5] .empty .empty) .empty) (.node 4406100205644 [4] (.node 4406100205617 [13] .empty .empty) .empty)) (.node 4406301040645 [39] (.node 4406300966971 [22,23] (.node 4406300966944 [25] .empty .empty) .empty) (.node 4406301040672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk214 : LaneHints := .node 4406099689521 [5] residueSplitUniformBenchRoot27R046P01HintChunk212 residueSplitUniformBenchRoot27R046P01HintChunk213
private def residueSplitUniformBenchRoot27R046P01HintChunk215 : LaneHints := (.node 4406301335584 [38] (.node 4406301188155 [22,23] (.node 4406301114427 [24] (.node 4406301114400 [38] (.node 4406301114373 [25] .empty .empty) .empty) (.node 4406301188128 [25] (.node 4406301188101 [24] .empty .empty) .empty)) (.node 4406301261883 [25] (.node 4406301261856 [5] (.node 4406301261829 [4] .empty .empty) .empty) (.node 4406301335557 [25] .empty .empty))) (.node 4406301483040 [24] (.node 4406301409312 [25] (.node 4406301409285 [24] (.node 4406301335611 [24] .empty .empty) .empty) (.node 4406301483013 [5] (.node 4406301409339 [22,23] .empty .empty) .empty)) (.node 4406301556768 [38] (.node 4406301556741 [25] (.node 4406301483067 [4] .empty .empty) .empty) (.node 4406301556795 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk216 : LaneHints := (.node 4406905110596 [39] (.node 4406905036814 [20] (.node 4406904963086 [4] (.node 4406904889412 [39] (.node 4406904889385 [20] .empty .empty) .empty) (.node 4406904963140 [20] (.node 4406904963113 [5] .empty .empty) .empty)) (.node 4406905110542 [19] (.node 4406905036868 [19] (.node 4406905036841 [74] .empty .empty) .empty) (.node 4406905110569 [20] .empty .empty))) (.node 4406905258025 [74] (.node 4406905184324 [5] (.node 4406905184297 [4] (.node 4406905184270 [38] .empty .empty) .empty) (.node 4406905257998 [20] .empty .empty)) (.node 4406905331753 [20] (.node 4406905331726 [19] (.node 4406905258052 [19] .empty .empty) .empty) (.node 4406905331780 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk217 : LaneHints := .node 4406904889358 [19] residueSplitUniformBenchRoot27R046P01HintChunk215 residueSplitUniformBenchRoot27R046P01HintChunk216
private def residueSplitUniformBenchRoot27R046P01HintChunk218 : LaneHints := .node 4406301040699 [5] residueSplitUniformBenchRoot27R046P01HintChunk214 residueSplitUniformBenchRoot27R046P01HintChunk217
private def residueSplitUniformBenchRoot27R046P01HintChunk219 : LaneHints := .node 4405697077262 [32] residueSplitUniformBenchRoot27R046P01HintChunk211 residueSplitUniformBenchRoot27R046P01HintChunk218
private def residueSplitUniformBenchRoot27R046P01HintChunk220 : LaneHints := .node 4405093007374 [19] residueSplitUniformBenchRoot27R046P01HintChunk204 residueSplitUniformBenchRoot27R046P01HintChunk219
private def residueSplitUniformBenchRoot27R046P01HintChunk221 : LaneHints := (.node 4407106388044 [29] (.node 4407106265101 [14] (.node 4406905479182 [20] (.node 4406905405508 [4] (.node 4406905405481 [19] .empty .empty) .empty) (.node 4406905479236 [19] (.node 4406905479209 [74] .empty .empty) .empty)) (.node 4407106387990 [30] (.node 4407106265155 [13] (.node 4407106265128 [11] .empty .empty) .empty) (.node 4407106388017 [11] .empty .empty))) (.node 4407106486339 [13] (.node 4407106412611 [11] (.node 4407106412584 [14] (.node 4407106412557 [13] .empty .empty) .empty) (.node 4407106486312 [11] (.node 4407106486285 [14] .empty .empty) .empty)) (.node 4407106609228 [29] (.node 4407106609201 [11] (.node 4407106609174 [30] .empty .empty) .empty) (.node 4407106633741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk222 : LaneHints := (.node 4407173439497 [39] (.node 4407106830385 [11] (.node 4407106707496 [11] (.node 4407106707469 [14] (.node 4407106633795 [11] .empty .empty) .empty) (.node 4407106830358 [30] (.node 4407106707523 [13] .empty .empty) .empty)) (.node 4407106854952 [14] (.node 4407106854925 [13] (.node 4407106830412 [29] .empty .empty) .empty) (.node 4407106854979 [11] .empty .empty))) (.node 4407173881865 [5] (.node 4407173660681 [4] (.node 4407173439551 [5] (.node 4407173439524 [4] .empty .empty) .empty) (.node 4407173660735 [120] (.node 4407173660708 [5] .empty .empty) .empty)) (.node 4407307575318 [14,30] (.node 4407173881919 [4] (.node 4407173881892 [38] .empty .empty) .empty) (.node 4407307575345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk223 : LaneHints := .node 4407106633768 [14] residueSplitUniformBenchRoot27R046P01HintChunk221 residueSplitUniformBenchRoot27R046P01HintChunk222
private def residueSplitUniformBenchRoot27R046P01HintChunk224 : LaneHints := (.node 4407308017713 [17] (.node 4407307796556 [13,29] (.node 4407307649100 [11] (.node 4407307649073 [14,30] (.node 4407307649046 [17] .empty .empty) .empty) (.node 4407307796529 [17] (.node 4407307796502 [14,30] .empty .empty) .empty)) (.node 4407307870284 [11] (.node 4407307870257 [14,30] (.node 4407307870230 [17] .empty .empty) .empty) (.node 4407308017686 [14,30] .empty .empty))) (.node 4407508926505 [17] (.node 4407308091441 [14,30] (.node 4407308091414 [17] (.node 4407308017740 [13,29] .empty .empty) .empty) (.node 4407508926478 [22,23] (.node 4407308091468 [11] .empty .empty) .empty)) (.node 4407509000233 [32] (.node 4407509000206 [33] (.node 4407508926532 [32] .empty .empty) .empty) (.node 4407509000260 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk225 : LaneHints := (.node 4407509295172 [5] (.node 4407509221390 [33] (.node 4407509147662 [17] (.node 4407509073988 [4] (.node 4407509073961 [22,23] .empty .empty) .empty) (.node 4407509147716 [32] (.node 4407509147689 [33] .empty .empty) .empty)) (.node 4407509295118 [32] (.node 4407509221444 [22,23] (.node 4407509221417 [32] .empty .empty) .empty) (.node 4407509295145 [4] .empty .empty))) (.node 4407509442601 [32] (.node 4407509368900 [17] (.node 4407509368873 [33] (.node 4407509368846 [22,23] .empty .empty) .empty) (.node 4407509442574 [33] .empty .empty)) (.node 4407509516329 [5] (.node 4407509516302 [4] (.node 4407509442628 [22,23] .empty .empty) .empty) (.node 4407509516356 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk226 : LaneHints := .node 4407509073934 [5] residueSplitUniformBenchRoot27R046P01HintChunk224 residueSplitUniformBenchRoot27R046P01HintChunk225
private def residueSplitUniformBenchRoot27R046P01HintChunk227 : LaneHints := .node 4407307575372 [13,29] residueSplitUniformBenchRoot27R046P01HintChunk223 residueSplitUniformBenchRoot27R046P01HintChunk226
private def residueSplitUniformBenchRoot27R046P01HintChunk228 : LaneHints := (.node 4407911841868 [5] (.node 4407911768086 [4] (.node 4407911620630 [13] (.node 4407911546956 [14] (.node 4407911546929 [5] .empty .empty) .empty) (.node 4407911620684 [5] (.node 4407911620657 [4] .empty .empty) .empty)) (.node 4407911841814 [13] (.node 4407911768140 [14] (.node 4407911768113 [5] .empty .empty) .empty) (.node 4407911841841 [4] .empty .empty))) (.node 4407912063052 [5] (.node 4407911989324 [14] (.node 4407911989297 [5] (.node 4407911989270 [4] .empty .empty) .empty) (.node 4407912063025 [4] (.node 4407912062998 [13] .empty .empty) .empty)) (.node 4408112848955 [24] (.node 4408112848928 [39] (.node 4408112848901 [25] .empty .empty) .empty) (.node 4408112922629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk229 : LaneHints := (.node 4408113217541 [24] (.node 4408113070112 [39] (.node 4408112996384 [25] (.node 4408112996357 [24] (.node 4408112922683 [25] .empty .empty) .empty) (.node 4408113070085 [25] (.node 4408112996411 [38] .empty .empty) .empty)) (.node 4408113143840 [4] (.node 4408113143813 [22,23] (.node 4408113070139 [24] .empty .empty) .empty) (.node 4408113143867 [5] .empty .empty))) (.node 4408113364997 [5] (.node 4408113291269 [25] (.node 4408113217595 [38] (.node 4408113217568 [25] .empty .empty) .empty) (.node 4408113291323 [24] (.node 4408113291296 [39] .empty .empty) .empty)) (.node 4408113438725 [24] (.node 4408113365051 [4] (.node 4408113365024 [24] .empty .empty) .empty) (.node 4408113438752 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk230 : LaneHints := .node 4408112922656 [5] residueSplitUniformBenchRoot27R046P01HintChunk228 residueSplitUniformBenchRoot27R046P01HintChunk229
private def residueSplitUniformBenchRoot27R046P01HintChunk231 : LaneHints := (.node 4408717107241 [19] (.node 4408716959812 [74] (.node 4408716886084 [20] (.node 4408716886057 [19] (.node 4408716886030 [39] .empty .empty) .empty) (.node 4408716959785 [5] (.node 4408716959758 [4] .empty .empty) .empty)) (.node 4408717033540 [19] (.node 4408717033513 [38] (.node 4408717033486 [20] .empty .empty) .empty) (.node 4408717107214 [39] .empty .empty))) (.node 4408717254697 [38] (.node 4408717180969 [20] (.node 4408717180942 [5] (.node 4408717107268 [20] .empty .empty) .empty) (.node 4408717254670 [20] (.node 4408717180996 [4] .empty .empty) .empty)) (.node 4408717328425 [19] (.node 4408717328398 [39] (.node 4408717254724 [19] .empty .empty) .empty) (.node 4408717328452 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk232 : LaneHints := (.node 4408918188108 [29] (.node 4408918163469 [13] (.node 4408717475854 [20] (.node 4408717402180 [5] (.node 4408717402153 [4] .empty .empty) .empty) (.node 4408717475908 [19] (.node 4408717475881 [38] .empty .empty) .empty)) (.node 4408918188054 [30] (.node 4408918163523 [11] (.node 4408918163496 [14] .empty .empty) .empty) (.node 4408918188081 [11] .empty .empty))) (.node 4408918384680 [14] (.node 4408918310979 [13] (.node 4408918310952 [11] (.node 4408918310925 [14] .empty .empty) .empty) (.node 4408918384653 [13] .empty .empty)) (.node 4408918409265 [11] (.node 4408918409238 [30] (.node 4408918384707 [11] .empty .empty) .empty) (.node 4408918409292 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk233 : LaneHints := .node 4408717402126 [19] residueSplitUniformBenchRoot27R046P01HintChunk231 residueSplitUniformBenchRoot27R046P01HintChunk232
private def residueSplitUniformBenchRoot27R046P01HintChunk234 : LaneHints := .node 4408113438779 [38] residueSplitUniformBenchRoot27R046P01HintChunk230 residueSplitUniformBenchRoot27R046P01HintChunk233
private def residueSplitUniformBenchRoot27R046P01HintChunk235 : LaneHints := .node 4407911546902 [4] residueSplitUniformBenchRoot27R046P01HintChunk227 residueSplitUniformBenchRoot27R046P01HintChunk234
private def residueSplitUniformBenchRoot27R046P01HintChunk236 : LaneHints := (.node 4408918753347 [13] (.node 4408918630422 [30] (.node 4408918605837 [13] (.node 4408918532163 [13] (.node 4408918532136 [11] .empty .empty) .empty) (.node 4408918605891 [11] (.node 4408918605864 [14] .empty .empty) .empty)) (.node 4408918753293 [14] (.node 4408918630476 [29] (.node 4408918630449 [11] .empty .empty) .empty) (.node 4408918753320 [11] .empty .empty))) (.node 4408985575487 [5] (.node 4408985354303 [20] (.node 4408985354276 [5] (.node 4408985354249 [4] .empty .empty) .empty) (.node 4408985575460 [4] (.node 4408985575433 [20] .empty .empty) .empty)) (.node 4408985796671 [4] (.node 4408985796644 [20] (.node 4408985796617 [5] .empty .empty) .empty) (.node 4409119580182 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk237 : LaneHints := (.node 4409120022550 [13,29] (.node 4409119801393 [17] (.node 4409119653937 [11] (.node 4409119653910 [14,30] (.node 4409119580236 [11] .empty .empty) .empty) (.node 4409119801366 [13,29] (.node 4409119653964 [17] .empty .empty) .empty)) (.node 4409119875121 [11] (.node 4409119875094 [14,30] (.node 4409119801420 [11] .empty .empty) .empty) (.node 4409119875148 [17] .empty .empty))) (.node 4409320808462 [22,23] (.node 4409120096278 [14,30] (.node 4409120022604 [11] (.node 4409120022577 [17] .empty .empty) .empty) (.node 4409120096332 [17] (.node 4409120096305 [11] .empty .empty) .empty)) (.node 4409320882190 [32] (.node 4409320808516 [5] (.node 4409320808489 [4] .empty .empty) .empty) (.node 4409320882217 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk238 : LaneHints := .node 4409119580209 [17] residueSplitUniformBenchRoot27R046P01HintChunk236 residueSplitUniformBenchRoot27R046P01HintChunk237
private def residueSplitUniformBenchRoot27R046P01HintChunk239 : LaneHints := (.node 4409321177129 [17] (.node 4409321029700 [4] (.node 4409320955972 [22,23] (.node 4409320955945 [32] (.node 4409320955918 [17] .empty .empty) .empty) (.node 4409321029673 [33] (.node 4409321029646 [5] .empty .empty) .empty)) (.node 4409321103428 [33] (.node 4409321103401 [22,23] (.node 4409321103374 [32] .empty .empty) .empty) (.node 4409321177102 [33] .empty .empty))) (.node 4409321324585 [22,23] (.node 4409321250857 [5] (.node 4409321250830 [4] (.node 4409321177156 [22,23] .empty .empty) .empty) (.node 4409321324558 [32] (.node 4409321250884 [32] .empty .empty) .empty)) (.node 4409321398313 [32] (.node 4409321398286 [33] (.node 4409321324612 [33] .empty .empty) .empty) (.node 4409321398340 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk240 : LaneHints := (.node 4409723863116 [5] (.node 4409723789334 [5] (.node 4409723641878 [11] (.node 4409723568204 [4] (.node 4409723568177 [14] .empty .empty) .empty) (.node 4409723641932 [5] (.node 4409723641905 [4] .empty .empty) .empty)) (.node 4409723863062 [11] (.node 4409723789388 [4] (.node 4409723789361 [14] .empty .empty) .empty) (.node 4409723863089 [4] .empty .empty))) (.node 4409724084273 [4] (.node 4409724010572 [4] (.node 4409724010545 [14] (.node 4409724010518 [5] .empty .empty) .empty) (.node 4409724084246 [11] .empty .empty)) (.node 4409924845600 [25] (.node 4409924845573 [24] (.node 4409724084300 [5] .empty .empty) .empty) (.node 4409924845627 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk241 : LaneHints := .node 4409723568150 [5] residueSplitUniformBenchRoot27R046P01HintChunk239 residueSplitUniformBenchRoot27R046P01HintChunk240
private def residueSplitUniformBenchRoot27R046P01HintChunk242 : LaneHints := .node 4409320882244 [33] residueSplitUniformBenchRoot27R046P01HintChunk238 residueSplitUniformBenchRoot27R046P01HintChunk241
private def residueSplitUniformBenchRoot27R046P01HintChunk243 : LaneHints := (.node 4409925140539 [4] (.node 4409925066757 [24] (.node 4409924993029 [25] (.node 4409924919355 [25] (.node 4409924919328 [5] .empty .empty) .empty) (.node 4409924993083 [24] (.node 4409924993056 [17] .empty .empty) .empty)) (.node 4409925140485 [5] (.node 4409925066811 [39] (.node 4409925066784 [25] .empty .empty) .empty) (.node 4409925140512 [24] .empty .empty))) (.node 4409925287995 [39] (.node 4409925214267 [24] (.node 4409925214240 [22,23] (.node 4409925214213 [25] .empty .empty) .empty) (.node 4409925287968 [25] (.node 4409925287941 [24] .empty .empty) .empty)) (.node 4409925361723 [5] (.node 4409925361696 [4] (.node 4409925361669 [38] .empty .empty) .empty) (.node 4409925435397 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk244 : LaneHints := (.node 4410528989198 [74] (.node 4410528841769 [39] (.node 4410528768041 [19] (.node 4410528768014 [17] (.node 4409925435451 [24] .empty .empty) .empty) (.node 4410528841742 [5] (.node 4410528768068 [20] .empty .empty) .empty)) (.node 4410528915497 [20] (.node 4410528915470 [19] (.node 4410528841796 [4] .empty .empty) .empty) (.node 4410528915524 [38] .empty .empty))) (.node 4410529136654 [19] (.node 4410529062926 [4] (.node 4410528989252 [20] (.node 4410528989225 [19] .empty .empty) .empty) (.node 4410529062980 [19] (.node 4410529062953 [5] .empty .empty) .empty)) (.node 4410529210382 [74] (.node 4410529136708 [38] (.node 4410529136681 [20] .empty .empty) .empty) (.node 4410529210409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk245 : LaneHints := .node 4409925435424 [22,23] residueSplitUniformBenchRoot27R046P01HintChunk243 residueSplitUniformBenchRoot27R046P01HintChunk244
private def residueSplitUniformBenchRoot27R046P01HintChunk246 : LaneHints := (.node 4410730266673 [11] (.node 4410529357892 [38] (.node 4410529284164 [5] (.node 4410529284137 [4] (.node 4410529284110 [20] .empty .empty) .empty) (.node 4410529357865 [20] (.node 4410529357838 [19] .empty .empty) .empty)) (.node 4410730143811 [13] (.node 4410730143784 [11] (.node 4410730143757 [14] .empty .empty) .empty) (.node 4410730266646 [30] .empty .empty))) (.node 4410730364968 [11] (.node 4410730291240 [14] (.node 4410730291213 [13] (.node 4410730266700 [29] .empty .empty) .empty) (.node 4410730364941 [14] (.node 4410730291267 [11] .empty .empty) .empty)) (.node 4410730487857 [11] (.node 4410730487830 [30] (.node 4410730364995 [13] .empty .empty) .empty) (.node 4410730487884 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk247 : LaneHints := (.node 4410730733635 [11] (.node 4410730709014 [30] (.node 4410730586125 [14] (.node 4410730512451 [11] (.node 4410730512424 [14] .empty .empty) .empty) (.node 4410730586179 [13] (.node 4410730586152 [11] .empty .empty) .empty)) (.node 4410730733581 [13] (.node 4410730709068 [29] (.node 4410730709041 [11] .empty .empty) .empty) (.node 4410730733608 [14] .empty .empty))) (.node 4410797539364 [19] (.node 4410797318207 [19] (.node 4410797318180 [5] (.node 4410797318153 [4] .empty .empty) .empty) (.node 4410797539337 [5] .empty .empty)) (.node 4410797760548 [4] (.node 4410797760521 [19] (.node 4410797539391 [4] .empty .empty) .empty) (.node 4410797760575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P01HintChunk248 : LaneHints := .node 4410730512397 [13] residueSplitUniformBenchRoot27R046P01HintChunk246 residueSplitUniformBenchRoot27R046P01HintChunk247
private def residueSplitUniformBenchRoot27R046P01HintChunk249 : LaneHints := .node 4410529210436 [20] residueSplitUniformBenchRoot27R046P01HintChunk245 residueSplitUniformBenchRoot27R046P01HintChunk248
private def residueSplitUniformBenchRoot27R046P01HintChunk250 : LaneHints := .node 4409924919301 [4] residueSplitUniformBenchRoot27R046P01HintChunk242 residueSplitUniformBenchRoot27R046P01HintChunk249
private def residueSplitUniformBenchRoot27R046P01HintChunk251 : LaneHints := .node 4408918532109 [14] residueSplitUniformBenchRoot27R046P01HintChunk235 residueSplitUniformBenchRoot27R046P01HintChunk250
private def residueSplitUniformBenchRoot27R046P01HintChunk252 : LaneHints := .node 4406905405454 [5] residueSplitUniformBenchRoot27R046P01HintChunk220 residueSplitUniformBenchRoot27R046P01HintChunk251
private def residueSplitUniformBenchRoot27R046P01HintChunk253 : LaneHints := .node 4402677235717 [25] residueSplitUniformBenchRoot27R046P01HintChunk189 residueSplitUniformBenchRoot27R046P01HintChunk252
private def residueSplitUniformBenchRoot27R046P01HintChunk254 : LaneHints := .node 3302494371846 [18] residueSplitUniformBenchRoot27R046P01HintChunk126 residueSplitUniformBenchRoot27R046P01HintChunk253
def residueSplitUniformBenchRoot27R046P01Hints : LaneHints := residueSplitUniformBenchRoot27R046P01HintChunk254
theorem residueSplitUniformBenchRoot27R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P01Atoms residueSplitUniformBenchRoot27R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P01Atoms residueSplitUniformBenchRoot27R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R046P02Shot0]
def residueSplitUniformBenchRoot27R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R046P02Same : residueSplitUniformBenchRoot27R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R046P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot27R046P02Hints : LaneHints := residueSplitUniformBenchRoot27R046P02HintChunk0
theorem residueSplitUniformBenchRoot27R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P02Atoms residueSplitUniformBenchRoot27R046P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P02Atoms residueSplitUniformBenchRoot27R046P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R046P01Shot19,residueSplitUniformBenchRoot27R046P01Shot23,residueSplitUniformBenchRoot27R046P03Shot9,residueSplitUniformBenchRoot27R046P01Shot3,residueSplitUniformBenchRoot27R046P01Shot9,residueSplitUniformBenchRoot27R046P03Shot14,residueSplitUniformBenchRoot27R046P03Shot0,residueSplitUniformBenchRoot27R046P01Shot8,residueSplitUniformBenchRoot27R046P01Shot31,residueSplitUniformBenchRoot27R046P01Shot36,residueSplitUniformBenchRoot27R046P03Shot8,residueSplitUniformBenchRoot27R046P01Shot35,residueSplitUniformBenchRoot27R046P01Shot33,residueSplitUniformBenchRoot27R046P01Shot13,residueSplitUniformBenchRoot27R046P03Shot33,residueSplitUniformBenchRoot27R046P03Shot15,residueSplitUniformBenchRoot27R046P03Shot88,residueSplitUniformBenchRoot27R046P01Shot41,residueSplitUniformBenchRoot27R046P03Shot19,residueSplitUniformBenchRoot27R046P01Shot37,residueSplitUniformBenchRoot27R046P01Shot20,residueSplitUniformBenchRoot27R046P01Shot24,residueSplitUniformBenchRoot27R046P03Shot53,residueSplitUniformBenchRoot27R046P03Shot13,residueSplitUniformBenchRoot27R046P01Shot12,residueSplitUniformBenchRoot27R046P03Shot21,residueSplitUniformBenchRoot27R046P01Shot42,residueSplitUniformBenchRoot27R046P01Shot11,residueSplitUniformBenchRoot27R046P01Shot38,residueSplitUniformBenchRoot27R046P01Shot93,residueSplitUniformBenchRoot27R046P01Shot64,residueSplitUniformBenchRoot27R046P01Shot40,residueSplitUniformBenchRoot27R046P03Shot100,residueSplitUniformBenchRoot27R046P01Shot91,residueSplitUniformBenchRoot27R046P01Shot117,residueSplitUniformBenchRoot27R046P01Shot14,residueSplitUniformBenchRoot27R046P01Shot44,residueSplitUniformBenchRoot27R046P01Shot83,residueSplitUniformBenchRoot27R046P03Shot92,residueSplitUniformBenchRoot27R046P01Shot32,residueSplitUniformBenchRoot27R046P03Shot50,residueSplitUniformBenchRoot27R046P03Shot51,residueSplitUniformBenchRoot27R046P01Shot88,residueSplitUniformBenchRoot27R046P01Shot89,residueSplitUniformBenchRoot27R046P01Shot27,residueSplitUniformBenchRoot27R046P03Shot36,residueSplitUniformBenchRoot27R046P01Shot39,residueSplitUniformBenchRoot27R046P03Shot49,residueSplitUniformBenchRoot27R046P01Shot107,residueSplitUniformBenchRoot27R046P03Shot1,residueSplitUniformBenchRoot27R046P01Shot0,residueSplitUniformBenchRoot27R046P01Shot2,residueSplitUniformBenchRoot27R046P01Shot4,residueSplitUniformBenchRoot27R046P01Shot5,residueSplitUniformBenchRoot27R046P03Shot12,residueSplitUniformBenchRoot27R046P01Shot16,residueSplitUniformBenchRoot27R046P03Shot30,residueSplitUniformBenchRoot27R046P03Shot31,residueSplitUniformBenchRoot27R046P03Shot35,residueSplitUniformBenchRoot27R046P01Shot65,residueSplitUniformBenchRoot27R046P03Shot66,residueSplitUniformBenchRoot27R046P01Shot75,residueSplitUniformBenchRoot27R046P03Shot91,residueSplitUniformBenchRoot27R046P01Shot111,residueSplitUniformBenchRoot27R046P03Shot135,residueSplitUniformBenchRoot27R046P01Shot60,residueSplitUniformBenchRoot27R046P01Shot63,residueSplitUniformBenchRoot27R046P03Shot74,residueSplitUniformBenchRoot27R046P01Shot87,residueSplitUniformBenchRoot27R046P03Shot82,residueSplitUniformBenchRoot27R046P01Shot97,residueSplitUniformBenchRoot27R046P03Shot106,residueSplitUniformBenchRoot27R046P01Shot113,residueSplitUniformBenchRoot27R046P01Shot122,residueSplitUniformBenchRoot27R046P01Shot73,residueSplitUniformBenchRoot27R046P01Shot80,residueSplitUniformBenchRoot27R046P01Shot86,residueSplitUniformBenchRoot27R046P01Shot90,residueSplitUniformBenchRoot27R046P03Shot99,residueSplitUniformBenchRoot27R046P03Shot137,residueSplitUniformBenchRoot27R046P03Shot138,residueSplitUniformBenchRoot27R046P01Shot10,residueSplitUniformBenchRoot27R046P01Shot28,residueSplitUniformBenchRoot27R046P01Shot29,residueSplitUniformBenchRoot27R046P01Shot45,residueSplitUniformBenchRoot27R046P03Shot65,residueSplitUniformBenchRoot27R046P01Shot105,residueSplitUniformBenchRoot27R046P03Shot121,residueSplitUniformBenchRoot27R046P03Shot125,residueSplitUniformBenchRoot27R046P03Shot132,residueSplitUniformBenchRoot27R046P01Shot138,residueSplitUniformBenchRoot27R046P01Shot150,residueSplitUniformBenchRoot27R046P01Shot43,residueSplitUniformBenchRoot27R046P01Shot120,residueSplitUniformBenchRoot27R046P01Shot84,residueSplitUniformBenchRoot27R046P03Shot101,residueSplitUniformBenchRoot27R046P01Shot106,residueSplitUniformBenchRoot27R046P03Shot134,residueSplitUniformBenchRoot27R046P03Shot139,residueSplitUniformBenchRoot27R046P01Shot149,residueSplitUniformBenchRoot27R046P01Shot58,residueSplitUniformBenchRoot27R046P01Shot59,residueSplitUniformBenchRoot27R046P01Shot62,residueSplitUniformBenchRoot27R046P01Shot67,residueSplitUniformBenchRoot27R046P01Shot68,residueSplitUniformBenchRoot27R046P01Shot74,residueSplitUniformBenchRoot27R046P01Shot78,residueSplitUniformBenchRoot27R046P01Shot121,residueSplitUniformBenchRoot27R046P01Shot127,residueSplitUniformBenchRoot27R046P03Shot140,residueSplitUniformBenchRoot27R046P01Shot143,residueSplitUniformBenchRoot27R046P01Shot151,residueSplitUniformBenchRoot27R046P03Shot52,residueSplitUniformBenchRoot27R046P03Shot76,residueSplitUniformBenchRoot27R046P01Shot85,residueSplitUniformBenchRoot27R046P03Shot83,residueSplitUniformBenchRoot27R046P01Shot98,residueSplitUniformBenchRoot27R046P03Shot96,residueSplitUniformBenchRoot27R046P03Shot110,residueSplitUniformBenchRoot27R046P03Shot111,residueSplitUniformBenchRoot27R046P03Shot112,residueSplitUniformBenchRoot27R046P03Shot115,residueSplitUniformBenchRoot27R046P03Shot116,residueSplitUniformBenchRoot27R046P01Shot131,residueSplitUniformBenchRoot27R046P03Shot153,residueSplitUniformBenchRoot27R046P01Shot148,residueSplitUniformBenchRoot27R046P03Shot161,residueSplitUniformBenchRoot27R046P01Shot156,residueSplitUniformBenchRoot27R046P03Shot165,residueSplitUniformBenchRoot27R046P03Shot87,residueSplitUniformBenchRoot27R046P03Shot89,residueSplitUniformBenchRoot27R046P01Shot100,residueSplitUniformBenchRoot27R046P01Shot115,residueSplitUniformBenchRoot27R046P03Shot120,residueSplitUniformBenchRoot27R046P03Shot127,residueSplitUniformBenchRoot27R046P01Shot123,residueSplitUniformBenchRoot27R046P01Shot129,residueSplitUniformBenchRoot27R046P01Shot136,residueSplitUniformBenchRoot27R046P03Shot152,residueSplitUniformBenchRoot27R046P03Shot166]
def residueSplitUniformBenchRoot27R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(24),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(24),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨9,4,512,81,(259),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(27),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(43),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(-15),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-19),99317,77,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R046P03Same : residueSplitUniformBenchRoot27R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R046P03HintChunk0 : LaneHints := (.node 1101592010752 [50,51,52,53,101,102] (.node 1101524901890 [92] (.node 1101524893698 [92] (.node 1101524893697 [81] (.node 1101524893696 [50,51,52,53,55] .empty .empty) .empty) (.node 1101524901889 [81,111] (.node 1101524901888 [50,51,52,53,55] .empty .empty) .empty)) (.node 1101524910082 [50,51,52,53,101,102] (.node 1101524910081 [81] (.node 1101524910080 [55] .empty .empty) .empty) (.node 1101592002561 [50,51,52,53,55] .empty .empty))) (.node 1101659111426 [50,51,52,53,55] (.node 1101592018946 [136,111] (.node 1101592018945 [50,51,52,53,55] (.node 1101592010753 [81,55] .empty .empty) .empty) (.node 1101659111425 [81] (.node 1101659111424 [92] .empty .empty) .empty)) (.node 1101659119618 [50,51,52,53,55] (.node 1101659119617 [81] (.node 1101659119616 [92,111] .empty .empty) .empty) (.node 1101659127808 [92] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk1 : LaneHints := (.node 1101793329153 [50,51,52,53,55] (.node 1101726228481 [81] (.node 1101726220289 [81] (.node 1101726220288 [50,51,52,53,55] (.node 1101659127810 [55] .empty .empty) .empty) (.node 1101726228480 [55] (.node 1101726220290 [92] .empty .empty) .empty)) (.node 1101726236673 [81,111] (.node 1101726236672 [50,51,52,53,55] (.node 1101726228482 [50,51,52,53,101,102] .empty .empty) .empty) (.node 1101726236674 [92] .empty .empty))) (.node 1101860438016 [92] (.node 1101793345536 [50,51,52,53,101,102] (.node 1101793337346 [136,111] (.node 1101793337345 [50,51,52,53,55] .empty .empty) .empty) (.node 1101793345537 [81,55] .empty .empty)) (.node 1101860446208 [92] (.node 1101860438018 [50,51,52,53,55] (.node 1101860438017 [81] .empty .empty) .empty) (.node 1101860446209 [50,51,52,53,101,102] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk2 : LaneHints := .node 1101659127809 [50,51,52,53,101,102] residueSplitUniformBenchRoot27R046P03HintChunk0 residueSplitUniformBenchRoot27R046P03HintChunk1
private def residueSplitUniformBenchRoot27R046P03HintChunk3 : LaneHints := (.node 2201036529666 [47,87] (.node 2201036521476 [48,63] (.node 1101860454402 [50,51,52,53,55] (.node 1101860454401 [81] (.node 1101860454400 [92,111] .empty .empty) .empty) (.node 2201036521474 [11] (.node 2201036521473 [59,61] .empty .empty) .empty)) (.node 2201036521480 [3,0] (.node 2201036521479 [8] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529665 [28] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529672 [0] (.node 2201036529671 [8] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537857 [48,64,79] .empty .empty)) (.node 2201036537864 [3,0] (.node 2201036537863 [8] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546049 [59,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk4 : LaneHints := (.node 2201036562434 [3,47] (.node 2201036554242 [47,72] (.node 2201036546055 [8] (.node 2201036546053 [3,1] (.node 2201036546052 [63] .empty .empty) .empty) (.node 2201036554241 [28] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554247 [8] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562433 [73] .empty .empty))) (.node 2201036570625 [59,61] (.node 2201036562439 [8] (.node 2201036562437 [1] (.node 2201036562436 [48,64,79] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570628 [63] (.node 2201036570626 [3,9] .empty .empty) .empty) (.node 2201036570631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk5 : LaneHints := .node 2201036546050 [26,99] residueSplitUniformBenchRoot27R046P03HintChunk3 residueSplitUniformBenchRoot27R046P03HintChunk4
private def residueSplitUniformBenchRoot27R046P03HintChunk6 : LaneHints := .node 1101860446210 [55] residueSplitUniformBenchRoot27R046P03HintChunk2 residueSplitUniformBenchRoot27R046P03HintChunk5
private def residueSplitUniformBenchRoot27R046P03HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036587010 [11] (.node 2201036578821 [1] (.node 2201036578818 [47,30] (.node 2201036578817 [28] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578823 [8] .empty .empty) .empty)) (.node 2201036587015 [8] (.node 2201036587013 [3,1] (.node 2201036587012 [73] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630341 [28] (.node 2201103630339 [59,103,104,61,106,42,43,63] (.node 2201103630338 [12] .empty .empty) .empty) (.node 2201103630344 [84,48] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103638533 [12] (.node 2201103638531 [19] (.node 2201103638530 [46] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk8 : LaneHints := (.node 2201103654918 [1] (.node 2201103646728 [3,9] (.node 2201103646723 [19] (.node 2201103646722 [11] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646725 [26,36,110] .empty .empty) .empty)) (.node 2201103654915 [59,103,104,61,106,63] (.node 2201103654914 [74,48,99] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [12] .empty .empty))) (.node 2201103663109 [36,75,68] (.node 2201103663106 [12] (.node 2201103663104 [0] (.node 2201103654920 [28] .empty .empty) .empty) (.node 2201103663107 [19] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [46] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671298 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk9 : LaneHints := .node 2201103638536 [84,74,68] residueSplitUniformBenchRoot27R046P03HintChunk7 residueSplitUniformBenchRoot27R046P03HintChunk8
private def residueSplitUniformBenchRoot27R046P03HintChunk10 : LaneHints := (.node 2201103687682 [47,112,75] (.node 2201103679491 [59,103,104,61,106,63] (.node 2201103671304 [3,9] (.node 2201103671302 [1] (.node 2201103671301 [26,36,91] .empty .empty) .empty) (.node 2201103679490 [28] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103679496 [12] (.node 2201103679494 [1] (.node 2201103679493 [36,47,87] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [46] (.node 2201103687683 [19] .empty .empty) .empty) (.node 2201103687688 [12] .empty .empty)) (.node 2201103695877 [26,36,72] (.node 2201103695875 [19] (.node 2201103695874 [11] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk11 : LaneHints := (.node 2201170747398 [64,79,80] (.node 2201170739207 [8] (.node 2201170739203 [26,90] (.node 2201170739201 [1] (.node 2201170739200 [11] .empty .empty) .empty) (.node 2201170739206 [3,9] (.node 2201170739204 [0] .empty .empty) .empty)) (.node 2201170747395 [19] (.node 2201170747393 [1] (.node 2201170747392 [30] .empty .empty) .empty) (.node 2201170747396 [3,0] .empty .empty))) (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170755584 [3,65,66,90] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170763776 [26,91] (.node 2201170755591 [8] (.node 2201170755590 [11] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk12 : LaneHints := .node 2201103695880 [3,9] residueSplitUniformBenchRoot27R046P03HintChunk10 residueSplitUniformBenchRoot27R046P03HintChunk11
private def residueSplitUniformBenchRoot27R046P03HintChunk13 : LaneHints := .node 2201103671299 [19] residueSplitUniformBenchRoot27R046P03HintChunk9 residueSplitUniformBenchRoot27R046P03HintChunk12
private def residueSplitUniformBenchRoot27R046P03HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot27R046P03HintChunk6 residueSplitUniformBenchRoot27R046P03HintChunk13
private def residueSplitUniformBenchRoot27R046P03HintChunk15 : LaneHints := (.node 2201170780161 [1] (.node 2201170771971 [19] (.node 2201170763783 [8] (.node 2201170763782 [11] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170771968 [70,80] .empty .empty) .empty)) (.node 2201170771975 [8] (.node 2201170771974 [64,79] (.node 2201170771972 [3,0] .empty .empty) .empty) (.node 2201170780160 [11] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780166 [9] (.node 2201170780164 [0] (.node 2201170780163 [3,19] .empty .empty) .empty) (.node 2201170788352 [3,9] (.node 2201170780167 [8] .empty .empty) .empty)) (.node 2201170788358 [19] (.node 2201170788356 [0] (.node 2201170788355 [11] .empty .empty) .empty) (.node 2201170788359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk16 : LaneHints := (.node 2201170804743 [8] (.node 2201170804736 [9] (.node 2201170796548 [3,0] (.node 2201170796547 [19] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170796551 [8] (.node 2201170796550 [30] .empty .empty) .empty)) (.node 2201170804740 [0] (.node 2201170804739 [11] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201170804742 [3,65,66] .empty .empty))) (.node 2201237848071 [8] (.node 2201237848068 [73,97] (.node 2201237848066 [0] (.node 2201237848065 [76,77] .empty .empty) .empty) (.node 2201237848069 [3,9] .empty .empty)) (.node 2201237856258 [3,0] (.node 2201237856257 [42,43,48] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856260 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk17 : LaneHints := .node 2201170796544 [70,90] residueSplitUniformBenchRoot27R046P03HintChunk15 residueSplitUniformBenchRoot27R046P03HintChunk16
private def residueSplitUniformBenchRoot27R046P03HintChunk18 : LaneHints := (.node 2201237872645 [26,43,87] (.node 2201237864455 [8] (.node 2201237864450 [0] (.node 2201237856264 [1] (.node 2201237856263 [8] .empty .empty) .empty) (.node 2201237864453 [42,43,72] (.node 2201237864452 [12] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237872641 [76,77] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [97] .empty .empty))) (.node 2201237880836 [30] (.node 2201237880833 [42,43,64,79] (.node 2201237872648 [3,1] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237880840 [3,1] (.node 2201237880839 [8] (.node 2201237880837 [11] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk19 : LaneHints := (.node 2201237905410 [0] (.node 2201237897220 [48,97] (.node 2201237889032 [1] (.node 2201237889031 [8] (.node 2201237889029 [30] .empty .empty) .empty) (.node 2201237897218 [3,0] (.node 2201237897217 [76,77] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897223 [8] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905409 [42,43,73] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905415 [8] (.node 2201237905413 [3,65,66] (.node 2201237905412 [30] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913607 [8] (.node 2201237913605 [73,98] (.node 2201237913604 [12] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk20 : LaneHints := .node 2201237889028 [12] residueSplitUniformBenchRoot27R046P03HintChunk18 residueSplitUniformBenchRoot27R046P03HintChunk19
private def residueSplitUniformBenchRoot27R046P03HintChunk21 : LaneHints := .node 2201237856261 [9] residueSplitUniformBenchRoot27R046P03HintChunk17 residueSplitUniformBenchRoot27R046P03HintChunk20
private def residueSplitUniformBenchRoot27R046P03HintChunk22 : LaneHints := (.node 2201304965128 [11] (.node 2201304965120 [1] (.node 2201304956933 [84,47,87] (.node 2201304956931 [0] (.node 2201304956930 [28] .empty .empty) .empty) (.node 2201304956936 [12] (.node 2201304956934 [19] .empty .empty) .empty)) (.node 2201304965125 [3,9] (.node 2201304965123 [0] (.node 2201304965122 [26,36,87] .empty .empty) .empty) (.node 2201304965126 [28] .empty .empty))) (.node 2201304973320 [75,68] (.node 2201304973315 [0] (.node 2201304973314 [46] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973318 [30] (.node 2201304973317 [12] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981506 [36,70,98] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk23 : LaneHints := (.node 2201304997893 [46] (.node 2201304989702 [28] (.node 2201304989698 [26,36,87] (.node 2201304989696 [1] (.node 2201304981512 [28] .empty .empty) .empty) (.node 2201304989701 [3,9] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201304997890 [36,47,75] (.node 2201304997888 [1] (.node 2201304989704 [11] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [12] (.node 2201304997894 [30] .empty .empty) .empty) (.node 2201305006082 [12] .empty .empty)) (.node 2201305006088 [74,70,98] (.node 2201305006086 [19] (.node 2201305006085 [28] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk24 : LaneHints := .node 2201304981510 [19] residueSplitUniformBenchRoot27R046P03HintChunk22 residueSplitUniformBenchRoot27R046P03HintChunk23
private def residueSplitUniformBenchRoot27R046P03HintChunk25 : LaneHints := (.node 2201372065792 [26,91] (.node 2201305022466 [12] (.node 2201305014278 [28] (.node 2201305014277 [3,9] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014280 [11] .empty .empty) .empty)) (.node 2201305022470 [30] (.node 2201305022469 [84,74,68] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201305022472 [46] .empty .empty))) (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065795 [3,9] (.node 2201372065793 [12] .empty .empty) .empty) (.node 2201372065798 [11] .empty .empty)) (.node 2201372073987 [3,19] (.node 2201372073985 [12] (.node 2201372073984 [11] .empty .empty) .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk26 : LaneHints := (.node 2201372090374 [3,9] (.node 2201372082183 [0] (.node 2201372082177 [3,9] (.node 2201372082176 [70,90] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082179 [19] .empty .empty) .empty)) (.node 2201372090371 [26,90] (.node 2201372090369 [76,77] (.node 2201372090368 [11] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372098564 [1] (.node 2201372098561 [74,68] (.node 2201372098560 [3,65,66,96] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098563 [9] .empty .empty)) (.node 2201372106752 [30] (.node 2201372098567 [0] (.node 2201372098566 [11] .empty .empty) .empty) (.node 2201372106753 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk27 : LaneHints := .node 2201372073990 [9] residueSplitUniformBenchRoot27R046P03HintChunk25 residueSplitUniformBenchRoot27R046P03HintChunk26
private def residueSplitUniformBenchRoot27R046P03HintChunk28 : LaneHints := .node 2201305014274 [26,36,72] residueSplitUniformBenchRoot27R046P03HintChunk24 residueSplitUniformBenchRoot27R046P03HintChunk27
private def residueSplitUniformBenchRoot27R046P03HintChunk29 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot27R046P03HintChunk21 residueSplitUniformBenchRoot27R046P03HintChunk28
private def residueSplitUniformBenchRoot27R046P03HintChunk30 : LaneHints := .node 2201170763779 [3,9] residueSplitUniformBenchRoot27R046P03HintChunk14 residueSplitUniformBenchRoot27R046P03HintChunk29
private def residueSplitUniformBenchRoot27R046P03HintChunk31 : LaneHints := (.node 2201372123137 [46] (.node 2201372114947 [11] (.node 2201372106759 [0] (.node 2201372106758 [125,127] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114945 [28] (.node 2201372114944 [3,9] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114950 [19] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123136 [9] .empty .empty))) (.node 2201372131329 [3,9] (.node 2201372123142 [3,65,66,42,96] (.node 2201372123140 [1] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131328 [70,90] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201372131334 [30] (.node 2201372131332 [1] (.node 2201372131331 [19] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk32 : LaneHints := (.node 2201439182856 [30] (.node 2201439182849 [12] (.node 2201439174661 [0] (.node 2201439174660 [59,61] (.node 2201439174658 [3,1] .empty .empty) .empty) (.node 2201439174664 [26,72] (.node 2201439174663 [8] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182852 [28] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439182855 [8] .empty .empty))) (.node 2201439191047 [8] (.node 2201439191044 [42,43,73,64,79] (.node 2201439191042 [3,1] (.node 2201439191041 [30] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [76,77] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199236 [59,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk33 : LaneHints := .node 2201439174657 [76,77] residueSplitUniformBenchRoot27R046P03HintChunk31 residueSplitUniformBenchRoot27R046P03HintChunk32
private def residueSplitUniformBenchRoot27R046P03HintChunk34 : LaneHints := (.node 2201439215620 [42,43] (.node 2201439207429 [0] (.node 2201439207425 [12] (.node 2201439199240 [3,9] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439207428 [28] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215617 [30] (.node 2201439207432 [73,98] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215624 [9] (.node 2201439215623 [8] (.node 2201439215621 [3,0] .empty .empty) .empty) (.node 2201439223809 [76,77] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223813 [3,0] (.node 2201439223812 [59,61] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk35 : LaneHints := (.node 2201439240200 [3,65,66,80] (.node 2201439240193 [30] (.node 2201439232005 [0] (.node 2201439232004 [28] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232008 [42,43,73,110,99] (.node 2201439232007 [8] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240196 [42,43,48] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283522 [84,72] (.node 2201506283520 [42,43,64,79] .empty .empty) .empty) (.node 2201506283525 [12] .empty .empty)) (.node 2201506291714 [84,47,74] (.node 2201506291712 [96,63] (.node 2201506283528 [28] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk36 : LaneHints := .node 2201439232001 [12] residueSplitUniformBenchRoot27R046P03HintChunk34 residueSplitUniformBenchRoot27R046P03HintChunk35
private def residueSplitUniformBenchRoot27R046P03HintChunk37 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot27R046P03HintChunk33 residueSplitUniformBenchRoot27R046P03HintChunk36
private def residueSplitUniformBenchRoot27R046P03HintChunk38 : LaneHints := (.node 2201506308101 [47,112,74] (.node 2201506299909 [11] (.node 2201506299904 [12] (.node 2201506291720 [12] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299906 [3,9] .empty .empty) .empty)) (.node 2201506308098 [28] (.node 2201506299912 [26,36,99] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506316293 [12] (.node 2201506316288 [63] (.node 2201506308104 [12] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316290 [46] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [36,75,68] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324482 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk39 : LaneHints := (.node 2201506340866 [12] (.node 2201506332675 [1] (.node 2201506324488 [26,36,72] (.node 2201506324486 [0] (.node 2201506324485 [11] .empty .empty) .empty) (.node 2201506332674 [12] (.node 2201506332672 [96,80] .empty .empty) .empty)) (.node 2201506332680 [36,72] (.node 2201506332678 [0] (.node 2201506332677 [28] .empty .empty) .empty) (.node 2201506340864 [63] .empty .empty))) (.node 2201506349056 [12] (.node 2201506340870 [0] (.node 2201506340869 [75,68] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506340872 [46] .empty .empty)) (.node 2201506349061 [11] (.node 2201506349059 [1] (.node 2201506349058 [3,9] .empty .empty) .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk40 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot27R046P03HintChunk38 residueSplitUniformBenchRoot27R046P03HintChunk39
private def residueSplitUniformBenchRoot27R046P03HintChunk41 : LaneHints := (.node 2201573400582 [80] (.node 2201573392391 [1] (.node 2201573392387 [11] (.node 2201573392385 [0] (.node 2201573392384 [3,9] .empty .empty) .empty) (.node 2201573392390 [19] (.node 2201573392388 [97] .empty .empty) .empty)) (.node 2201573400579 [19] (.node 2201573400577 [0] (.node 2201573400576 [70,64] .empty .empty) .empty) (.node 2201573400580 [26,91] .empty .empty))) (.node 2201573408772 [75,68] (.node 2201573408769 [0] (.node 2201573408768 [11] (.node 2201573400583 [3,1] .empty .empty) .empty) (.node 2201573408771 [3,19] .empty .empty)) (.node 2201573416960 [11] (.node 2201573408775 [1] (.node 2201573408774 [9] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk42 : LaneHints := (.node 2201573433345 [0] (.node 2201573425155 [19] (.node 2201573416967 [1] (.node 2201573416966 [3,9] (.node 2201573416964 [12] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573425152 [70,64] .empty .empty) .empty)) (.node 2201573425159 [3,1] (.node 2201573425158 [30] (.node 2201573425156 [26,43,91] .empty .empty) .empty) (.node 2201573433344 [9] .empty .empty))) (.node 2201573441536 [26,80] (.node 2201573433350 [3,65,66,48,123] (.node 2201573433348 [12] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441540 [28] (.node 2201573441539 [3,9] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573441542 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk43 : LaneHints := .node 2201573416963 [26,80] residueSplitUniformBenchRoot27R046P03HintChunk41 residueSplitUniformBenchRoot27R046P03HintChunk42
private def residueSplitUniformBenchRoot27R046P03HintChunk44 : LaneHints := .node 2201506349064 [26,36,110] residueSplitUniformBenchRoot27R046P03HintChunk40 residueSplitUniformBenchRoot27R046P03HintChunk43
private def residueSplitUniformBenchRoot27R046P03HintChunk45 : LaneHints := .node 2201506291717 [46] residueSplitUniformBenchRoot27R046P03HintChunk37 residueSplitUniformBenchRoot27R046P03HintChunk44
private def residueSplitUniformBenchRoot27R046P03HintChunk46 : LaneHints := (.node 2201573457926 [11] (.node 2201573449735 [3,1] (.node 2201573449731 [19] (.node 2201573449729 [0] (.node 2201573449728 [30] .empty .empty) .empty) (.node 2201573449734 [125,127] (.node 2201573449732 [26,91] .empty .empty) .empty)) (.node 2201573457923 [9] (.node 2201573457921 [0] (.node 2201573457920 [3,65,66,42,48,123] .empty .empty) .empty) (.node 2201573457924 [46] .empty .empty))) (.node 2201640501255 [8] (.node 2201640501250 [11] (.node 2201640501249 [59,61] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501252 [48,63] .empty .empty) .empty)) (.node 2201640509444 [73] (.node 2201640509442 [11] (.node 2201640501256 [3,0] .empty .empty) .empty) (.node 2201640509445 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk47 : LaneHints := (.node 2201640525831 [8] (.node 2201640517640 [0] (.node 2201640517634 [47,30] (.node 2201640517633 [28] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517639 [8] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640525828 [63] (.node 2201640525826 [3,9] (.node 2201640525825 [59,61] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640534021 [1] (.node 2201640534018 [3,47] (.node 2201640534017 [73] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534020 [48,64,79] .empty .empty)) (.node 2201640542209 [28] (.node 2201640534024 [0] (.node 2201640534023 [8] .empty .empty) .empty) (.node 2201640542210 [47,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk48 : LaneHints := .node 2201640509447 [8] residueSplitUniformBenchRoot27R046P03HintChunk46 residueSplitUniformBenchRoot27R046P03HintChunk47
private def residueSplitUniformBenchRoot27R046P03HintChunk49 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [3,1] (.node 2201640550401 [59,61] (.node 2201640542216 [0] (.node 2201640542215 [8] .empty .empty) .empty) (.node 2201640550404 [63] (.node 2201640550402 [26,99] .empty .empty) .empty)) (.node 2201640558593 [48,64,79] (.node 2201640550408 [0] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201640558594 [9] .empty .empty))) (.node 2201640566789 [1] (.node 2201640566785 [28] (.node 2201640558600 [3,0] (.node 2201640558599 [8] .empty .empty) .empty) (.node 2201640566786 [47,87] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [0] (.node 2201640566791 [8] .empty .empty) .empty) (.node 2201707610114 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk50 : LaneHints := (.node 2201707626498 [47,112,75] (.node 2201707618307 [19] (.node 2201707610120 [84,48] (.node 2201707610118 [1] (.node 2201707610117 [28] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618312 [3,9] (.node 2201707618310 [1] (.node 2201707618309 [26,36,72] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [46] (.node 2201707626499 [19] .empty .empty) .empty) (.node 2201707626504 [12] .empty .empty)) (.node 2201707634693 [36,47,87] (.node 2201707634691 [59,103,104,61,106,63] (.node 2201707634690 [28] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk51 : LaneHints := .node 2201707610115 [59,103,104,61,106,42,43,63] residueSplitUniformBenchRoot27R046P03HintChunk49 residueSplitUniformBenchRoot27R046P03HintChunk50
private def residueSplitUniformBenchRoot27R046P03HintChunk52 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot27R046P03HintChunk48 residueSplitUniformBenchRoot27R046P03HintChunk51
private def residueSplitUniformBenchRoot27R046P03HintChunk53 : LaneHints := (.node 2201707651078 [1] (.node 2201707642888 [3,9] (.node 2201707642883 [19] (.node 2201707642882 [11] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642885 [26,36,91] .empty .empty) .empty)) (.node 2201707651075 [19] (.node 2201707651074 [12] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [36,75,68] .empty .empty))) (.node 2201707659270 [1] (.node 2201707659266 [74,48,99] (.node 2201707659264 [0] (.node 2201707651080 [46] .empty .empty) .empty) (.node 2201707659269 [12] (.node 2201707659267 [59,103,104,61,106,63] .empty .empty) .empty)) (.node 2201707667458 [11] (.node 2201707667456 [0] (.node 2201707659272 [28] .empty .empty) .empty) (.node 2201707667459 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk54 : LaneHints := (.node 2201774718979 [26,90] (.node 2201707675653 [12] (.node 2201707675648 [0] (.node 2201707667464 [3,9] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675651 [19] (.node 2201707675650 [46] .empty .empty) .empty)) (.node 2201774718976 [11] (.node 2201707675656 [84,74,68] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty))) (.node 2201774727169 [1] (.node 2201774718983 [8] (.node 2201774718982 [3,9] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727168 [9] .empty .empty)) (.node 2201774727174 [3,65,66] (.node 2201774727172 [0] (.node 2201774727171 [11] .empty .empty) .empty) (.node 2201774727175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk55 : LaneHints := .node 2201707667461 [26,36,110] residueSplitUniformBenchRoot27R046P03HintChunk53 residueSplitUniformBenchRoot27R046P03HintChunk54
private def residueSplitUniformBenchRoot27R046P03HintChunk56 : LaneHints := (.node 2201774743559 [8] (.node 2201774743552 [3,9] (.node 2201774735364 [3,0] (.node 2201774735363 [19] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774735367 [8] (.node 2201774735366 [30] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743555 [11] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774743558 [19] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751747 [3,19] (.node 2201774751745 [1] (.node 2201774751744 [11] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774759936 [70,80] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774759939 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk57 : LaneHints := (.node 2201774776323 [9] (.node 2201774768132 [0] (.node 2201774768128 [26,91] (.node 2201774759943 [8] (.node 2201774759942 [64,79] .empty .empty) .empty) (.node 2201774768131 [3,9] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774776320 [3,65,66,90] (.node 2201774768135 [8] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201774784513 [1] (.node 2201774776327 [8] (.node 2201774776326 [11] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784512 [30] .empty .empty)) (.node 2201774784518 [64,79,80] (.node 2201774784516 [3,0] (.node 2201774784515 [19] .empty .empty) .empty) (.node 2201774784519 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk58 : LaneHints := .node 2201774759940 [3,0] residueSplitUniformBenchRoot27R046P03HintChunk56 residueSplitUniformBenchRoot27R046P03HintChunk57
private def residueSplitUniformBenchRoot27R046P03HintChunk59 : LaneHints := .node 2201774735360 [70,90] residueSplitUniformBenchRoot27R046P03HintChunk55 residueSplitUniformBenchRoot27R046P03HintChunk58
private def residueSplitUniformBenchRoot27R046P03HintChunk60 : LaneHints := .node 2201707634696 [12] residueSplitUniformBenchRoot27R046P03HintChunk52 residueSplitUniformBenchRoot27R046P03HintChunk59
private def residueSplitUniformBenchRoot27R046P03HintChunk61 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot27R046P03HintChunk45 residueSplitUniformBenchRoot27R046P03HintChunk60
private def residueSplitUniformBenchRoot27R046P03HintChunk62 : LaneHints := .node 2201372106755 [19] residueSplitUniformBenchRoot27R046P03HintChunk30 residueSplitUniformBenchRoot27R046P03HintChunk61
private def residueSplitUniformBenchRoot27R046P03HintChunk63 : LaneHints := (.node 2201841844225 [42,43,73] (.node 2201841836034 [0] (.node 2201841827845 [3,9] (.node 2201841827844 [73,97] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [8] .empty .empty) .empty)) (.node 2201841836039 [8] (.node 2201841836037 [73,98] (.node 2201841836036 [12] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841852417 [76,77] (.node 2201841844229 [3,65,66] (.node 2201841844228 [30] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841844232 [1] (.node 2201841844231 [8] .empty .empty) .empty)) (.node 2201841852421 [11] (.node 2201841852420 [48,97] (.node 2201841852418 [3,0] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk64 : LaneHints := (.node 2201841868808 [3,1] (.node 2201841868801 [42,43,64,79] (.node 2201841860613 [30] (.node 2201841860612 [12] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860615 [8] .empty .empty) .empty)) (.node 2201841868805 [11] (.node 2201841868804 [30] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876996 [97] (.node 2201841876994 [0] (.node 2201841876993 [76,77] .empty .empty) .empty) (.node 2201841876997 [26,43,87] .empty .empty)) (.node 2201841885188 [12] (.node 2201841885186 [0] (.node 2201841877000 [3,1] .empty .empty) .empty) (.node 2201841885189 [42,43,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk65 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot27R046P03HintChunk63 residueSplitUniformBenchRoot27R046P03HintChunk64
private def residueSplitUniformBenchRoot27R046P03HintChunk66 : LaneHints := (.node 2201908936709 [84,47,87] (.node 2201841893383 [8] (.node 2201841893378 [3,0] (.node 2201841893377 [42,43,48] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893381 [9] (.node 2201841893380 [30] .empty .empty) .empty)) (.node 2201908936706 [28] (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936712 [12] (.node 2201908936710 [19] .empty .empty) .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908944904 [46] (.node 2201908944902 [30] (.node 2201908944901 [84,74,68] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk67 : LaneHints := (.node 2201908969472 [1] (.node 2201908961282 [12] (.node 2201908953094 [28] (.node 2201908953093 [3,9] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953096 [11] .empty .empty) .empty)) (.node 2201908961286 [19] (.node 2201908961285 [28] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908961288 [74,70,98] .empty .empty))) (.node 2201908969480 [12] (.node 2201908969477 [46] (.node 2201908969475 [0] (.node 2201908969474 [36,47,75] .empty .empty) .empty) (.node 2201908969478 [30] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [26,36,87] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977669 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk68 : LaneHints := .node 2201908953090 [26,36,72] residueSplitUniformBenchRoot27R046P03HintChunk66 residueSplitUniformBenchRoot27R046P03HintChunk67
private def residueSplitUniformBenchRoot27R046P03HintChunk69 : LaneHints := .node 2201841885191 [8] residueSplitUniformBenchRoot27R046P03HintChunk65 residueSplitUniformBenchRoot27R046P03HintChunk68
private def residueSplitUniformBenchRoot27R046P03HintChunk70 : LaneHints := (.node 2201908994053 [12] (.node 2201908985862 [19] (.node 2201908985858 [36,70,98] (.node 2201908985856 [1] (.node 2201908977672 [11] .empty .empty) .empty) (.node 2201908985861 [12] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994050 [46] (.node 2201908994048 [1] (.node 2201908985864 [28] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201909002245 [3,9] (.node 2201909002240 [1] (.node 2201908994056 [75,68] (.node 2201908994054 [30] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002242 [26,36,87] .empty .empty) .empty)) (.node 2201976045568 [26,91] (.node 2201909002248 [11] (.node 2201909002246 [28] .empty .empty) .empty) (.node 2201976045569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk71 : LaneHints := (.node 2201976061953 [46] (.node 2201976053763 [19] (.node 2201976045575 [0] (.node 2201976045574 [11] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053761 [3,9] (.node 2201976053760 [70,90] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053766 [30] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061952 [9] .empty .empty))) (.node 2201976070144 [3,9] (.node 2201976061958 [3,65,66,42,96] (.node 2201976061956 [1] (.node 2201976061955 [11] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070147 [11] (.node 2201976070145 [28] .empty .empty) .empty) (.node 2201976070150 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk72 : LaneHints := .node 2201976045571 [3,9] residueSplitUniformBenchRoot27R046P03HintChunk70 residueSplitUniformBenchRoot27R046P03HintChunk71
private def residueSplitUniformBenchRoot27R046P03HintChunk73 : LaneHints := (.node 2201976086534 [11] (.node 2201976078343 [0] (.node 2201976078339 [19] (.node 2201976078337 [3,9] (.node 2201976078336 [30] .empty .empty) .empty) (.node 2201976078342 [125,127] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086529 [74,68] (.node 2201976086528 [3,65,66,96] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty))) (.node 2201976094724 [1] (.node 2201976094721 [76,77] (.node 2201976094720 [11] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094723 [26,90] .empty .empty)) (.node 2201976102912 [70,90] (.node 2201976094727 [0] (.node 2201976094726 [3,9] .empty .empty) .empty) (.node 2201976102913 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk74 : LaneHints := (.node 2202043154436 [59,61] (.node 2201976111108 [1] (.node 2201976111104 [11] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [3,19] (.node 2201976111105 [12] .empty .empty) .empty)) (.node 2202043154433 [76,77] (.node 2201976111111 [0] (.node 2201976111110 [9] .empty .empty) .empty) (.node 2202043154434 [3,1] .empty .empty))) (.node 2202043162626 [1] (.node 2202043154440 [26,72] (.node 2202043154439 [8] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162625 [30] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162629 [0] (.node 2202043162628 [42,43,48] .empty .empty) .empty) (.node 2202043162632 [3,65,66,80] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk75 : LaneHints := .node 2201976102915 [19] residueSplitUniformBenchRoot27R046P03HintChunk73 residueSplitUniformBenchRoot27R046P03HintChunk74
private def residueSplitUniformBenchRoot27R046P03HintChunk76 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot27R046P03HintChunk72 residueSplitUniformBenchRoot27R046P03HintChunk75
private def residueSplitUniformBenchRoot27R046P03HintChunk77 : LaneHints := .node 2201908977670 [28] residueSplitUniformBenchRoot27R046P03HintChunk69 residueSplitUniformBenchRoot27R046P03HintChunk76
private def residueSplitUniformBenchRoot27R046P03HintChunk78 : LaneHints := (.node 2202043179016 [11] (.node 2202043179009 [76,77] (.node 2202043170821 [0] (.node 2202043170820 [28] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043170824 [42,43,73,110,99] (.node 2202043170823 [8] .empty .empty) .empty)) (.node 2202043179013 [3,0] (.node 2202043179012 [59,61] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179015 [8] .empty .empty))) (.node 2202043187208 [9] (.node 2202043187204 [42,43] (.node 2202043187202 [1] (.node 2202043187201 [30] .empty .empty) .empty) (.node 2202043187207 [8] (.node 2202043187205 [3,0] .empty .empty) .empty)) (.node 2202043195396 [28] (.node 2202043195394 [1] (.node 2202043195393 [12] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk79 : LaneHints := (.node 2202043211781 [0] (.node 2202043203591 [8] (.node 2202043203586 [1] (.node 2202043203585 [76,77] (.node 2202043195400 [73,98] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203588 [59,61] .empty .empty) .empty)) (.node 2202043211778 [3,1] (.node 2202043211777 [30] (.node 2202043203592 [3,9] .empty .empty) .empty) (.node 2202043211780 [42,43,73,64,79] .empty .empty))) (.node 2202043219972 [28] (.node 2202043219969 [12] (.node 2202043211784 [11] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219976 [30] (.node 2202043219975 [8] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263296 [42,43,64,79] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk80 : LaneHints := .node 2202043195399 [8] residueSplitUniformBenchRoot27R046P03HintChunk78 residueSplitUniformBenchRoot27R046P03HintChunk79
private def residueSplitUniformBenchRoot27R046P03HintChunk81 : LaneHints := (.node 2202110279680 [63] (.node 2202110271490 [3,9] (.node 2202110263302 [0] (.node 2202110263301 [12] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271488 [12] (.node 2202110263304 [28] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271493 [11] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110271496 [26,36,110] .empty .empty))) (.node 2202110279688 [46] (.node 2202110279685 [75,68] (.node 2202110279683 [1] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [12] (.node 2202110287872 [96,80] .empty .empty) .empty) (.node 2202110287877 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk82 : LaneHints := (.node 2202110304261 [12] (.node 2202110296070 [0] (.node 2202110296066 [3,9] (.node 2202110296064 [12] (.node 2202110287880 [36,72] .empty .empty) .empty) (.node 2202110296069 [11] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110304258 [46] (.node 2202110304256 [63] (.node 2202110296072 [26,36,72] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110312453 [47,112,74] (.node 2202110312450 [28] (.node 2202110304264 [36,75,68] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320640 [12] (.node 2202110312456 [12] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320642 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk83 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot27R046P03HintChunk81 residueSplitUniformBenchRoot27R046P03HintChunk82
private def residueSplitUniformBenchRoot27R046P03HintChunk84 : LaneHints := .node 2202110263298 [84,72] residueSplitUniformBenchRoot27R046P03HintChunk80 residueSplitUniformBenchRoot27R046P03HintChunk83
private def residueSplitUniformBenchRoot27R046P03HintChunk85 : LaneHints := (.node 2202177372161 [0] (.node 2202110328835 [1] (.node 2202110320648 [26,36,99] (.node 2202110320646 [0] (.node 2202110320645 [11] .empty .empty) .empty) (.node 2202110328834 [84,47,74] (.node 2202110328832 [96,63] .empty .empty) .empty)) (.node 2202110328840 [12] (.node 2202110328838 [0] (.node 2202110328837 [46] .empty .empty) .empty) (.node 2202177372160 [3,9] .empty .empty))) (.node 2202177380353 [0] (.node 2202177372166 [19] (.node 2202177372164 [97] (.node 2202177372163 [11] .empty .empty) .empty) (.node 2202177380352 [3,65,66,42,48,123] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177380358 [11] (.node 2202177380356 [46] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk86 : LaneHints := (.node 2202177396743 [1] (.node 2202177396736 [26,80] (.node 2202177388548 [26,91] (.node 2202177388547 [19] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388551 [3,1] (.node 2202177388550 [125,127] .empty .empty) .empty)) (.node 2202177396740 [28] (.node 2202177396739 [3,9] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396742 [11] .empty .empty))) (.node 2202177404934 [3,65,66,48,123] (.node 2202177404931 [11] (.node 2202177404929 [0] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177404932 [12] .empty .empty)) (.node 2202177413121 [0] (.node 2202177413120 [70,64] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413123 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk87 : LaneHints := .node 2202177388544 [30] residueSplitUniformBenchRoot27R046P03HintChunk85 residueSplitUniformBenchRoot27R046P03HintChunk86
private def residueSplitUniformBenchRoot27R046P03HintChunk88 : LaneHints := (.node 2202177429507 [3,19] (.node 2202177421316 [12] (.node 2202177421312 [11] (.node 2202177413127 [3,1] (.node 2202177413126 [30] .empty .empty) .empty) (.node 2202177421315 [26,80] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177429504 [11] (.node 2202177421319 [1] (.node 2202177421318 [3,9] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [9] (.node 2202177429508 [75,68] .empty .empty) .empty) (.node 2202177437696 [70,64] .empty .empty)) (.node 2202177437702 [80] (.node 2202177437700 [26,91] (.node 2202177437699 [19] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk89 : LaneHints := (.node 3300548182038 [25] (.node 3300548165645 [4] (.node 3300548165633 [10] (.node 3300548157462 [105] (.node 3300548157453 [18] .empty .empty) .empty) (.node 3300548165642 [14] (.node 3300548165636 [34] .empty .empty) .empty)) (.node 3300548182020 [60] (.node 3300548165654 [37,32] (.node 3300548165651 [7] .empty .empty) .empty) (.node 3300548182029 [23] .empty .empty))) (.node 3300548190227 [5] (.node 3300548190218 [10] (.node 3300548190212 [7] (.node 3300548190209 [13] .empty .empty) .empty) (.node 3300548190221 [34] .empty .empty)) (.node 3300548206614 [17] (.node 3300548206605 [119,34] (.node 3300548206596 [22] .empty .empty) .empty) (.node 3300548214785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk90 : LaneHints := .node 3300548157444 [15] residueSplitUniformBenchRoot27R046P03HintChunk88 residueSplitUniformBenchRoot27R046P03HintChunk89
private def residueSplitUniformBenchRoot27R046P03HintChunk91 : LaneHints := .node 2202177413124 [26,43,91] residueSplitUniformBenchRoot27R046P03HintChunk87 residueSplitUniformBenchRoot27R046P03HintChunk90
private def residueSplitUniformBenchRoot27R046P03HintChunk92 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot27R046P03HintChunk84 residueSplitUniformBenchRoot27R046P03HintChunk91
private def residueSplitUniformBenchRoot27R046P03HintChunk93 : LaneHints := .node 2202043170817 [12] residueSplitUniformBenchRoot27R046P03HintChunk77 residueSplitUniformBenchRoot27R046P03HintChunk92
private def residueSplitUniformBenchRoot27R046P03HintChunk94 : LaneHints := (.node 3300548239373 [33,108] (.node 3300548231181 [15] (.node 3300548214803 [4] (.node 3300548214797 [5] (.node 3300548214794 [10] .empty .empty) .empty) (.node 3300548231172 [22] (.node 3300548214806 [13] .empty .empty) .empty)) (.node 3300548239364 [34] (.node 3300548239361 [7] (.node 3300548231190 [18] .empty .empty) .empty) (.node 3300548239370 [14] .empty .empty))) (.node 3300548263937 [5] (.node 3300548255748 [25] (.node 3300548239382 [4] (.node 3300548239379 [2] .empty .empty) .empty) (.node 3300548255766 [23] (.node 3300548255757 [17] .empty .empty) .empty)) (.node 3300548263949 [7] (.node 3300548263946 [10] (.node 3300548263940 [33] .empty .empty) .empty) (.node 3300548263955 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk95 : LaneHints := (.node 3300548304918 [15] (.node 3300548288525 [33,38] (.node 3300548288513 [2] (.node 3300548280342 [17] (.node 3300548280333 [34] .empty .empty) .empty) (.node 3300548288522 [10] (.node 3300548288516 [13] .empty .empty) .empty)) (.node 3300548304900 [18] (.node 3300548288534 [5] (.node 3300548288531 [14] .empty .empty) .empty) (.node 3300548304909 [17] .empty .empty))) (.node 3300548313107 [2] (.node 3300548313098 [7] (.node 3300548313092 [4] (.node 3300548313089 [10] .empty .empty) .empty) (.node 3300548313101 [33,93] .empty .empty)) (.node 3300548329485 [25] (.node 3300548329476 [23] (.node 3300548313110 [37,32] .empty .empty) .empty) (.node 3300548329494 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk96 : LaneHints := .node 3300548280324 [22] residueSplitUniformBenchRoot27R046P03HintChunk94 residueSplitUniformBenchRoot27R046P03HintChunk95
private def residueSplitUniformBenchRoot27R046P03HintChunk97 : LaneHints := (.node 3300548362250 [10] (.node 3300548354052 [22] (.node 3300548337677 [34] (.node 3300548337674 [10] (.node 3300548337668 [33] .empty .empty) .empty) (.node 3300548337686 [7] (.node 3300548337683 [13] .empty .empty) .empty)) (.node 3300548362241 [2] (.node 3300548354070 [17] (.node 3300548354061 [118,121] .empty .empty) .empty) (.node 3300548362244 [5] .empty .empty))) (.node 3300615258129 [17] (.node 3300548362262 [37,38,34] (.node 3300548362259 [14] (.node 3300548362253 [13] .empty .empty) .empty) (.node 3300615258120 [100] .empty .empty)) (.node 3300615331857 [40,129] (.node 3300615331848 [22] (.node 3300615258138 [41,22] .empty .empty) .empty) (.node 3300615331866 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk98 : LaneHints := (.node 3300682473496 [13] (.node 3300682432518 [10] (.node 3300682399750 [15] (.node 3300615405594 [41,130] (.node 3300615405585 [40,22] .empty .empty) .empty) (.node 3300682399768 [13] (.node 3300682399759 [5] .empty .empty) .empty)) (.node 3300682473478 [31] (.node 3300682432536 [21] (.node 3300682432527 [31] .empty .empty) .empty) (.node 3300682473487 [5] .empty .empty))) (.node 3300682547215 [5] (.node 3300682506264 [21] (.node 3300682506255 [31] (.node 3300682506246 [10] .empty .empty) .empty) (.node 3300682547206 [18] .empty .empty)) (.node 3300682579983 [31] (.node 3300682579974 [10] (.node 3300682547224 [15] .empty .empty) .empty) (.node 3300682579992 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk99 : LaneHints := .node 3300615405576 [17] residueSplitUniformBenchRoot27R046P03HintChunk97 residueSplitUniformBenchRoot27R046P03HintChunk98
private def residueSplitUniformBenchRoot27R046P03HintChunk100 : LaneHints := .node 3300548337665 [14] residueSplitUniformBenchRoot27R046P03HintChunk96 residueSplitUniformBenchRoot27R046P03HintChunk99
private def residueSplitUniformBenchRoot27R046P03HintChunk101 : LaneHints := (.node 3300749533194 [27] (.node 3300749516801 [15] (.node 3300749492225 [2] (.node 3300749484051 [5] (.node 3300749484042 [38,78] .empty .empty) .empty) (.node 3300749492243 [14] (.node 3300749492234 [25] .empty .empty) .empty)) (.node 3300749533185 [58] (.node 3300749516819 [2] (.node 3300749516810 [18] .empty .empty) .empty) (.node 3300749533189 [44] .empty .empty))) (.node 3300749541395 [45] (.node 3300749533207 [41] (.node 3300749533203 [2] (.node 3300749533198 [40] .empty .empty) .empty) (.node 3300749541386 [2] (.node 3300749541377 [14] .empty .empty) .empty)) (.node 3300749557779 [27] (.node 3300749557770 [5] (.node 3300749557761 [2] .empty .empty) .empty) (.node 3300749565953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk102 : LaneHints := (.node 3300749615105 [14] (.node 3300749606917 [44] (.node 3300749590538 [14] (.node 3300749590529 [18] (.node 3300749565971 [23] .empty .empty) .empty) (.node 3300749606913 [58] (.node 3300749590547 [2] .empty .empty) .empty)) (.node 3300749606931 [2] (.node 3300749606926 [40] (.node 3300749606922 [4] .empty .empty) .empty) (.node 3300749606935 [41] .empty .empty))) (.node 3300749631507 [27] (.node 3300749631489 [2] (.node 3300749615123 [45] (.node 3300749615114 [2] .empty .empty) .empty) (.node 3300749631498 [13] .empty .empty)) (.node 3300749639699 [25] (.node 3300749639690 [23] (.node 3300749639681 [2] .empty .empty) .empty) (.node 3300749664257 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk103 : LaneHints := .node 3300749565962 [22] residueSplitUniformBenchRoot27R046P03HintChunk101 residueSplitUniformBenchRoot27R046P03HintChunk102
private def residueSplitUniformBenchRoot27R046P03HintChunk104 : LaneHints := (.node 3300883709958 [20] (.node 3300749680659 [2] (.node 3300749680645 [44] (.node 3300749680641 [4] (.node 3300749664275 [2] .empty .empty) .empty) (.node 3300749680654 [40] (.node 3300749680650 [27] .empty .empty) .empty)) (.node 3300749688842 [2] (.node 3300749688833 [14] (.node 3300749680663 [41] .empty .empty) .empty) (.node 3300749688851 [45] .empty .empty))) (.node 3300883734552 [25] (.node 3300883734534 [31] (.node 3300883709976 [21] (.node 3300883709967 [7] .empty .empty) .empty) (.node 3300883734543 [7] .empty .empty)) (.node 3300883783704 [21] (.node 3300883783695 [7] (.node 3300883783686 [20] .empty .empty) .empty) (.node 3300883808262 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk105 : LaneHints := (.node 3300950867972 [93] (.node 3300883881999 [7] (.node 3300883857423 [7] (.node 3300883857414 [20] (.node 3300883808280 [20] .empty .empty) .empty) (.node 3300883881990 [25] (.node 3300883857432 [21] .empty .empty) .empty)) (.node 3300950843405 [27] (.node 3300950843396 [13] (.node 3300883882008 [23] .empty .empty) .empty) (.node 3300950843414 [5] .empty .empty))) (.node 3300950917142 [35] (.node 3300950917124 [5] (.node 3300950867990 [4] (.node 3300950867981 [27] .empty .empty) .empty) (.node 3300950917133 [27] .empty .empty)) (.node 3300950941718 [35] (.node 3300950941709 [27] (.node 3300950941700 [4] .empty .empty) .empty) (.node 3300950990852 [38,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk106 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot27R046P03HintChunk104 residueSplitUniformBenchRoot27R046P03HintChunk105
private def residueSplitUniformBenchRoot27R046P03HintChunk107 : LaneHints := .node 3300749664266 [15] residueSplitUniformBenchRoot27R046P03HintChunk103 residueSplitUniformBenchRoot27R046P03HintChunk106
private def residueSplitUniformBenchRoot27R046P03HintChunk108 : LaneHints := .node 3300749484033 [2] residueSplitUniformBenchRoot27R046P03HintChunk100 residueSplitUniformBenchRoot27R046P03HintChunk107
private def residueSplitUniformBenchRoot27R046P03HintChunk109 : LaneHints := (.node 3301018083328 [4] (.node 3301017935881 [4] (.node 3300951015437 [4] (.node 3300951015428 [107] (.node 3300950990870 [13] .empty .empty) .empty) (.node 3301017935872 [20] (.node 3300951015446 [35] .empty .empty) .empty)) (.node 3301018009609 [94,33,122] (.node 3301018009600 [20] (.node 3301017935890 [21] .empty .empty) .empty) (.node 3301018009618 [4] .empty .empty))) (.node 3301085151238 [18] (.node 3301085077510 [20] (.node 3301018083346 [21] (.node 3301018083337 [94,116,131,137] .empty .empty) .empty) (.node 3301085077528 [18] (.node 3301085077519 [4] .empty .empty) .empty)) (.node 3301085224966 [15] (.node 3301085151256 [15] (.node 3301085151247 [4] .empty .empty) .empty) (.node 3301085224975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk110 : LaneHints := (.node 3301152161796 [32] (.node 3301152137238 [5] (.node 3301152137226 [114] (.node 3301152137220 [13] (.node 3301152137217 [2] .empty .empty) .empty) (.node 3301152137235 [10] (.node 3301152137229 [38,78,32] .empty .empty) .empty)) (.node 3301152145430 [22] (.node 3301152145421 [17] (.node 3301152145412 [32] .empty .empty) .empty) (.node 3301152161793 [5] .empty .empty))) (.node 3301152169997 [23] (.node 3301152161811 [10] (.node 3301152161805 [7] (.node 3301152161802 [2] .empty .empty) .empty) (.node 3301152169988 [17] .empty .empty)) (.node 3301152186372 [34] (.node 3301152186369 [7] (.node 3301152170006 [25] .empty .empty) .empty) (.node 3301152186378 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk111 : LaneHints := .node 3301085224984 [21] residueSplitUniformBenchRoot27R046P03HintChunk109 residueSplitUniformBenchRoot27R046P03HintChunk110
private def residueSplitUniformBenchRoot27R046P03HintChunk112 : LaneHints := (.node 3301152210966 [13] (.node 3301152210945 [2] (.node 3301152194564 [15] (.node 3301152186390 [4] (.node 3301152186387 [2] .empty .empty) .empty) (.node 3301152194582 [22] (.node 3301152194573 [18] .empty .empty) .empty)) (.node 3301152210957 [5] (.node 3301152210954 [114] (.node 3301152210948 [38,78,107] .empty .empty) .empty) (.node 3301152210963 [10] .empty .empty))) (.node 3301152235524 [7] (.node 3301152219158 [22] (.node 3301152219149 [17] (.node 3301152219140 [32] .empty .empty) .empty) (.node 3301152235521 [13] .empty .empty)) (.node 3301152235539 [10] (.node 3301152235533 [33] (.node 3301152235530 [2] .empty .empty) .empty) (.node 3301152243716 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk113 : LaneHints := (.node 3301152284673 [2] (.node 3301152260115 [7] (.node 3301152260100 [34] (.node 3301152260097 [58] (.node 3301152243734 [60] .empty .empty) .empty) (.node 3301152260109 [4] (.node 3301152260106 [10] .empty .empty) .empty)) (.node 3301152268301 [105] (.node 3301152268292 [18] (.node 3301152260118 [37,33,32] .empty .empty) .empty) (.node 3301152268310 [15] .empty .empty))) (.node 3301152284694 [37,33,38] (.node 3301152284685 [13] (.node 3301152284682 [4] (.node 3301152284676 [5] .empty .empty) .empty) (.node 3301152284691 [10] .empty .empty)) (.node 3301152292886 [22] (.node 3301152292877 [17] (.node 3301152292868 [32] .empty .empty) .empty) (.node 3301152309249 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk114 : LaneHints := .node 3301152243725 [25] residueSplitUniformBenchRoot27R046P03HintChunk112 residueSplitUniformBenchRoot27R046P03HintChunk113
private def residueSplitUniformBenchRoot27R046P03HintChunk115 : LaneHints := .node 3301152186381 [108,109] residueSplitUniformBenchRoot27R046P03HintChunk111 residueSplitUniformBenchRoot27R046P03HintChunk114
private def residueSplitUniformBenchRoot27R046P03HintChunk116 : LaneHints := (.node 3301152333837 [93] (.node 3301152317453 [60] (.node 3301152309267 [10] (.node 3301152309261 [33] (.node 3301152309258 [2] .empty .empty) .empty) (.node 3301152317444 [25] (.node 3301152309270 [7] .empty .empty) .empty)) (.node 3301152333828 [4] (.node 3301152333825 [58] (.node 3301152317462 [23] .empty .empty) .empty) (.node 3301152333834 [7] .empty .empty))) (.node 3301152342038 [18] (.node 3301152342020 [17] (.node 3301152333846 [37,33,32] (.node 3301152333843 [2] .empty .empty) .empty) (.node 3301152342029 [15] .empty .empty)) (.node 3301219237914 [41,113,115] (.node 3301219237905 [40,22] (.node 3301219237896 [17] .empty .empty) .empty) (.node 3301219311624 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk117 : LaneHints := (.node 3301286428678 [20] (.node 3301286354959 [10] (.node 3301219385361 [17] (.node 3301219385352 [100] (.node 3301219311642 [17] .empty .empty) .empty) (.node 3301286354950 [20] (.node 3301219385370 [41,22] .empty .empty) .empty)) (.node 3301286387727 [13] (.node 3301286387718 [5] (.node 3301286354968 [21] .empty .empty) .empty) (.node 3301286387736 [20] .empty .empty))) (.node 3301286461464 [15] (.node 3301286461446 [5] (.node 3301286428696 [21] (.node 3301286428687 [10] .empty .empty) .empty) (.node 3301286461455 [13] .empty .empty)) (.node 3301286502424 [21] (.node 3301286502415 [10] (.node 3301286502406 [20] .empty .empty) .empty) (.node 3301286535174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk118 : LaneHints := .node 3301219311633 [40,113,115] residueSplitUniformBenchRoot27R046P03HintChunk116 residueSplitUniformBenchRoot27R046P03HintChunk117
private def residueSplitUniformBenchRoot27R046P03HintChunk119 : LaneHints := (.node 3301353488385 [18] (.node 3301353472005 [88] (.node 3301353463818 [2] (.node 3301353463809 [14] (.node 3301286535192 [18] .empty .empty) .empty) (.node 3301353472001 [35] (.node 3301353463827 [45] .empty .empty) .empty)) (.node 3301353472019 [2] (.node 3301353472014 [44] (.node 3301353472010 [14] .empty .empty) .empty) (.node 3301353472023 [41] .empty .empty))) (.node 3301353512979 [23] (.node 3301353512961 [2] (.node 3301353488403 [2] (.node 3301353488394 [14] .empty .empty) .empty) (.node 3301353512970 [60] .empty .empty)) (.node 3301353521171 [5] (.node 3301353521162 [35] (.node 3301353521153 [2] .empty .empty) .empty) (.node 3301353537537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk120 : LaneHints := (.node 3301353586689 [2] (.node 3301353545747 [2] (.node 3301353545733 [88] (.node 3301353545729 [4] (.node 3301353537555 [45] .empty .empty) .empty) (.node 3301353545742 [44] (.node 3301353545738 [14] .empty .empty) .empty)) (.node 3301353562122 [18] (.node 3301353562113 [15] (.node 3301353545751 [41] .empty .empty) .empty) (.node 3301353562131 [2] .empty .empty))) (.node 3301353594899 [14] (.node 3301353594881 [2] (.node 3301353586707 [14] (.node 3301353586698 [25] .empty .empty) .empty) (.node 3301353594890 [13] .empty .empty)) (.node 3301353611283 [45] (.node 3301353611274 [2] (.node 3301353611265 [14] .empty .empty) .empty) (.node 3301353619457 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk121 : LaneHints := .node 3301353537546 [2] residueSplitUniformBenchRoot27R046P03HintChunk119 residueSplitUniformBenchRoot27R046P03HintChunk120
private def residueSplitUniformBenchRoot27R046P03HintChunk122 : LaneHints := .node 3301286535183 [15] residueSplitUniformBenchRoot27R046P03HintChunk118 residueSplitUniformBenchRoot27R046P03HintChunk121
private def residueSplitUniformBenchRoot27R046P03HintChunk123 : LaneHints := .node 3301152309252 [32] residueSplitUniformBenchRoot27R046P03HintChunk115 residueSplitUniformBenchRoot27R046P03HintChunk122
private def residueSplitUniformBenchRoot27R046P03HintChunk124 : LaneHints := .node 3300950990861 [5] residueSplitUniformBenchRoot27R046P03HintChunk108 residueSplitUniformBenchRoot27R046P03HintChunk123
private def residueSplitUniformBenchRoot27R046P03HintChunk125 : LaneHints := .node 3300548214788 [38,78,107] residueSplitUniformBenchRoot27R046P03HintChunk93 residueSplitUniformBenchRoot27R046P03HintChunk124
private def residueSplitUniformBenchRoot27R046P03HintChunk126 : LaneHints := .node 2201841827841 [76,77] residueSplitUniformBenchRoot27R046P03HintChunk62 residueSplitUniformBenchRoot27R046P03HintChunk125
private def residueSplitUniformBenchRoot27R046P03HintChunk127 : LaneHints := (.node 3301353668609 [2] (.node 3301353635850 [15] (.node 3301353619475 [2] (.node 3301353619470 [44] (.node 3301353619466 [4] .empty .empty) .empty) (.node 3301353635841 [58] (.node 3301353619479 [41] .empty .empty) .empty)) (.node 3301353660426 [23] (.node 3301353660417 [2] (.node 3301353635859 [2] .empty .empty) .empty) (.node 3301353660435 [25] .empty .empty))) (.node 3301487730694 [7] (.node 3301487706118 [7] (.node 3301353668627 [13] (.node 3301353668618 [5] .empty .empty) .empty) (.node 3301487706136 [20] (.node 3301487706127 [25] .empty .empty) .empty)) (.node 3301487779846 [7] (.node 3301487730712 [21] (.node 3301487730703 [31] .empty .empty) .empty) (.node 3301487779855 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk128 : LaneHints := (.node 3301554790413 [32] (.node 3301487853592 [23] (.node 3301487804440 [21] (.node 3301487804431 [31] (.node 3301487804422 [7] .empty .empty) .empty) (.node 3301487853583 [21] (.node 3301487853574 [7] .empty .empty) .empty)) (.node 3301487878168 [21] (.node 3301487878159 [31] (.node 3301487878150 [7] .empty .empty) .empty) (.node 3301554790404 [4] .empty .empty))) (.node 3301554864132 [35] (.node 3301554814989 [13] (.node 3301554814980 [5] (.node 3301554790422 [27] .empty .empty) .empty) (.node 3301554814998 [27] .empty .empty)) (.node 3301554888708 [13] (.node 3301554864150 [4] (.node 3301554864141 [32] .empty .empty) .empty) (.node 3301554888717 [38,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk129 : LaneHints := .node 3301487779864 [25] residueSplitUniformBenchRoot27R046P03HintChunk127 residueSplitUniformBenchRoot27R046P03HintChunk128
private def residueSplitUniformBenchRoot27R046P03HintChunk130 : LaneHints := (.node 3301622013961 [4] (.node 3301554962454 [27] (.node 3301554937878 [27] (.node 3301554937869 [4] (.node 3301554937860 [35] .empty .empty) .empty) (.node 3301554962445 [5] (.node 3301554962436 [35] .empty .empty) .empty)) (.node 3301621940242 [4] (.node 3301621940233 [44] (.node 3301621940224 [20] .empty .empty) .empty) (.node 3301622013952 [20] .empty .empty))) (.node 3301689016326 [4] (.node 3301622087689 [44] (.node 3301622087680 [4] (.node 3301622013970 [21] .empty .empty) .empty) (.node 3301622087698 [21] .empty .empty)) (.node 3301689090054 [4] (.node 3301689016344 [18] (.node 3301689016335 [15] .empty .empty) .empty) (.node 3301689090063 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk131 : LaneHints := (.node 3301756125203 [10] (.node 3301756117014 [15] (.node 3301689163800 [15] (.node 3301689163791 [31] (.node 3301689163782 [4] .empty .empty) .empty) (.node 3301756117005 [22] (.node 3301756116996 [18] .empty .empty) .empty)) (.node 3301756125194 [14] (.node 3301756125188 [33,34] (.node 3301756125185 [7] .empty .empty) .empty) (.node 3301756125197 [108,109] .empty .empty))) (.node 3301756149761 [10] (.node 3301756141581 [25] (.node 3301756141572 [23] (.node 3301756125206 [4] .empty .empty) .empty) (.node 3301756141590 [17] .empty .empty)) (.node 3301756149773 [7] (.node 3301756149770 [2] (.node 3301756149764 [32] .empty .empty) .empty) (.node 3301756149779 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk132 : LaneHints := .node 3301689090072 [21] residueSplitUniformBenchRoot27R046P03HintChunk130 residueSplitUniformBenchRoot27R046P03HintChunk131
private def residueSplitUniformBenchRoot27R046P03HintChunk133 : LaneHints := .node 3301554888726 [5] residueSplitUniformBenchRoot27R046P03HintChunk129 residueSplitUniformBenchRoot27R046P03HintChunk132
private def residueSplitUniformBenchRoot27R046P03HintChunk134 : LaneHints := (.node 3301756190733 [18] (.node 3301756174346 [93] (.node 3301756166166 [37,118,138] (.node 3301756166157 [22] (.node 3301756166148 [17] .empty .empty) .empty) (.node 3301756174340 [13] (.node 3301756174337 [10] .empty .empty) .empty)) (.node 3301756174358 [5] (.node 3301756174355 [14] (.node 3301756174349 [38,78,32] .empty .empty) .empty) (.node 3301756190724 [15] .empty .empty))) (.node 3301756198931 [10] (.node 3301756198916 [4] (.node 3301756198913 [58] (.node 3301756190742 [17] .empty .empty) .empty) (.node 3301756198925 [93] (.node 3301756198922 [7] .empty .empty) .empty)) (.node 3301756215309 [23] (.node 3301756215300 [60] (.node 3301756198934 [37,32] .empty .empty) .empty) (.node 3301756215318 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk135 : LaneHints := (.node 3301756248074 [4] (.node 3301756239876 [17] (.node 3301756223501 [34] (.node 3301756223498 [2] (.node 3301756223492 [32] .empty .empty) .empty) (.node 3301756223510 [7] (.node 3301756223507 [13] .empty .empty) .empty)) (.node 3301756248065 [10] (.node 3301756239894 [37,119,121] (.node 3301756239885 [22] .empty .empty) .empty) (.node 3301756248068 [5] .empty .empty))) (.node 3301756264461 [15] (.node 3301756248086 [37,38,34] (.node 3301756248083 [14] (.node 3301756248077 [13] .empty .empty) .empty) (.node 3301756264452 [105] .empty .empty)) (.node 3301756272644 [33,34] (.node 3301756272641 [58] (.node 3301756264470 [18] .empty .empty) .empty) (.node 3301756272650 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk136 : LaneHints := .node 3301756223489 [10] residueSplitUniformBenchRoot27R046P03HintChunk134 residueSplitUniformBenchRoot27R046P03HintChunk135
private def residueSplitUniformBenchRoot27R046P03HintChunk137 : LaneHints := (.node 3301756297238 [33] (.node 3301756297217 [10] (.node 3301756289028 [25] (.node 3301756272662 [37,32] (.node 3301756272659 [7] .empty .empty) .empty) (.node 3301756289046 [23] (.node 3301756289037 [60] .empty .empty) .empty)) (.node 3301756297229 [34] (.node 3301756297226 [2] (.node 3301756297220 [7] .empty .empty) .empty) (.node 3301756297235 [5] .empty .empty))) (.node 3301756321796 [33,38] (.node 3301756313622 [37] (.node 3301756313613 [22] (.node 3301756313604 [17] .empty .empty) .empty) (.node 3301756321793 [10] .empty .empty)) (.node 3301756321811 [4] (.node 3301756321805 [5] (.node 3301756321802 [134,135,109] .empty .empty) .empty) (.node 3301756321814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk138 : LaneHints := (.node 3301890359320 [5] (.node 3301823365128 [100] (.node 3301823291400 [17] (.node 3301823217690 [17] (.node 3301823217681 [40,60] .empty .empty) .empty) (.node 3301823291418 [41,60] (.node 3301823291409 [40,22] .empty .empty) .empty)) (.node 3301890359302 [13] (.node 3301823365146 [41,22] (.node 3301823365137 [17] .empty .empty) .empty) (.node 3301890359311 [21] .empty .empty))) (.node 3301890433039 [18] (.node 3301890392088 [10] (.node 3301890392079 [31] (.node 3301890392070 [20] .empty .empty) .empty) (.node 3301890433030 [15] .empty .empty)) (.node 3301890465807 [31] (.node 3301890465798 [20] (.node 3301890433048 [5] .empty .empty) .empty) (.node 3301890465816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk139 : LaneHints := .node 3301823217672 [22] residueSplitUniformBenchRoot27R046P03HintChunk137 residueSplitUniformBenchRoot27R046P03HintChunk138
private def residueSplitUniformBenchRoot27R046P03HintChunk140 : LaneHints := .node 3301756272653 [4] residueSplitUniformBenchRoot27R046P03HintChunk136 residueSplitUniformBenchRoot27R046P03HintChunk139
private def residueSplitUniformBenchRoot27R046P03HintChunk141 : LaneHints := .node 3301756149782 [33] residueSplitUniformBenchRoot27R046P03HintChunk133 residueSplitUniformBenchRoot27R046P03HintChunk140
private def residueSplitUniformBenchRoot27R046P03HintChunk142 : LaneHints := (.node 3301957451795 [23] (.node 3301957443585 [2] (.node 3301890539526 [20] (.node 3301890506776 [5] (.node 3301890506767 [15] .empty .empty) .empty) (.node 3301890539544 [10] (.node 3301890539535 [31] .empty .empty) .empty)) (.node 3301957451777 [2] (.node 3301957443603 [35] (.node 3301957443594 [27] .empty .empty) .empty) (.node 3301957451786 [17] .empty .empty))) (.node 3301957492746 [35] (.node 3301957476371 [2] (.node 3301957476362 [14] (.node 3301957476353 [18] .empty .empty) .empty) (.node 3301957492741 [88] (.node 3301957492737 [4] .empty .empty) .empty)) (.node 3301957492759 [44] (.node 3301957492755 [2] (.node 3301957492750 [40] .empty .empty) .empty) (.node 3301957500929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk143 : LaneHints := (.node 3301957566465 [27] (.node 3301957525514 [23] (.node 3301957517322 [27] (.node 3301957517313 [2] (.node 3301957500947 [45] .empty .empty) .empty) (.node 3301957525505 [2] (.node 3301957517331 [5] .empty .empty) .empty)) (.node 3301957550090 [15] (.node 3301957550081 [58] (.node 3301957525523 [25] .empty .empty) .empty) (.node 3301957550099 [2] .empty .empty))) (.node 3301957566487 [44] (.node 3301957566478 [40] (.node 3301957566474 [35] (.node 3301957566469 [88] .empty .empty) .empty) (.node 3301957566483 [2] .empty .empty)) (.node 3301957574675 [45] (.node 3301957574666 [2] (.node 3301957574657 [14] .empty .empty) .empty) (.node 3301957591041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk144 : LaneHints := .node 3301957500938 [2] residueSplitUniformBenchRoot27R046P03HintChunk142 residueSplitUniformBenchRoot27R046P03HintChunk143
private def residueSplitUniformBenchRoot27R046P03HintChunk145 : LaneHints := (.node 3301957640206 [40] (.node 3301957623818 [18] (.node 3301957599242 [25] (.node 3301957599233 [2] (.node 3301957591059 [13] .empty .empty) .empty) (.node 3301957623809 [15] (.node 3301957599251 [14] .empty .empty) .empty)) (.node 3301957640197 [88] (.node 3301957640193 [27] (.node 3301957623827 [2] .empty .empty) .empty) (.node 3301957640202 [4] .empty .empty))) (.node 3301957648403 [45] (.node 3301957648385 [14] (.node 3301957640215 [44] (.node 3301957640211 [2] .empty .empty) .empty) (.node 3301957648394 [2] .empty .empty)) (.node 3302091669528 [7] (.node 3302091669519 [31] (.node 3302091669510 [20] .empty .empty) .empty) (.node 3302091694086 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk146 : LaneHints := (.node 3302091841542 [31] (.node 3302091767823 [21] (.node 3302091743247 [31] (.node 3302091743238 [20] (.node 3302091694104 [7] .empty .empty) .empty) (.node 3302091767814 [25] (.node 3302091743256 [7] .empty .empty) .empty)) (.node 3302091816975 [31] (.node 3302091816966 [20] (.node 3302091767832 [7] .empty .empty) .empty) (.node 3302091816984 [7] .empty .empty))) (.node 3302158802966 [37,38] (.node 3302158802948 [5] (.node 3302091841560 [7] (.node 3302091841551 [23] .empty .empty) .empty) (.node 3302158802957 [13] .empty .empty)) (.node 3302158827542 [37,34] (.node 3302158827533 [35] (.node 3302158827524 [4] .empty .empty) .empty) (.node 3302158876676 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk147 : LaneHints := .node 3302091694095 [25] residueSplitUniformBenchRoot27R046P03HintChunk145 residueSplitUniformBenchRoot27R046P03HintChunk146
private def residueSplitUniformBenchRoot27R046P03HintChunk148 : LaneHints := .node 3301957591050 [5] residueSplitUniformBenchRoot27R046P03HintChunk144 residueSplitUniformBenchRoot27R046P03HintChunk147
private def residueSplitUniformBenchRoot27R046P03HintChunk149 : LaneHints := (.node 3302225895424 [20] (.node 3302158950413 [35] (.node 3302158901261 [4] (.node 3302158901252 [27] (.node 3302158876694 [13] .empty .empty) .empty) (.node 3302158950404 [27] (.node 3302158901270 [37,34] .empty .empty) .empty)) (.node 3302158974989 [35] (.node 3302158974980 [27] (.node 3302158950422 [5] .empty .empty) .empty) (.node 3302158974998 [4] .empty .empty))) (.node 3302226042880 [20] (.node 3302225969152 [4] (.node 3302225895442 [4] (.node 3302225895433 [94,117,122,133] .empty .empty) .empty) (.node 3302225969170 [21] (.node 3302225969161 [94,116,117,132] .empty .empty) .empty)) (.node 3302293037062 [15] (.node 3302226042898 [21] (.node 3302226042889 [4] .empty .empty) .empty) (.node 3302293037071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk150 : LaneHints := (.node 3302360096787 [14] (.node 3302293184536 [4] (.node 3302293110808 [4] (.node 3302293110799 [15] (.node 3302293110790 [20] .empty .empty) .empty) (.node 3302293184527 [31] (.node 3302293184518 [18] .empty .empty) .empty)) (.node 3302360096778 [10] (.node 3302360096772 [5] (.node 3302360096769 [2] .empty .empty) .empty) (.node 3302360096781 [13] .empty .empty))) (.node 3302360121345 [14] (.node 3302360104973 [118,121] (.node 3302360104964 [22] (.node 3302360096790 [37,38,34] .empty .empty) .empty) (.node 3302360104982 [17] .empty .empty)) (.node 3302360121357 [34] (.node 3302360121354 [10] (.node 3302360121348 [33] .empty .empty) .empty) (.node 3302360121363 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk151 : LaneHints := .node 3302293037080 [4] residueSplitUniformBenchRoot27R046P03HintChunk149 residueSplitUniformBenchRoot27R046P03HintChunk150
private def residueSplitUniformBenchRoot27R046P03HintChunk152 : LaneHints := (.node 3302360154125 [17] (.node 3302360145930 [7] (.node 3302360129558 [60] (.node 3302360129549 [25] (.node 3302360129540 [23] .empty .empty) .empty) (.node 3302360145924 [4] (.node 3302360145921 [10] .empty .empty) .empty)) (.node 3302360145942 [37,32] (.node 3302360145939 [2] (.node 3302360145933 [33,93] .empty .empty) .empty) (.node 3302360154116 [18] .empty .empty))) (.node 3302360170509 [33,38] (.node 3302360170500 [13] (.node 3302360170497 [2] (.node 3302360154134 [15] .empty .empty) .empty) (.node 3302360170506 [10] .empty .empty)) (.node 3302360178692 [22] (.node 3302360170518 [5] (.node 3302360170515 [14] .empty .empty) .empty) (.node 3302360178701 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk153 : LaneHints := (.node 3302360219658 [14] (.node 3302360203268 [25] (.node 3302360195082 [10] (.node 3302360195076 [33] (.node 3302360195073 [5] .empty .empty) .empty) (.node 3302360195091 [45] (.node 3302360195085 [7] .empty .empty) .empty)) (.node 3302360219649 [7] (.node 3302360203286 [23] (.node 3302360203277 [17] .empty .empty) .empty) (.node 3302360219652 [34] .empty .empty))) (.node 3302360227853 [15] (.node 3302360219670 [4] (.node 3302360219667 [2] (.node 3302360219661 [33,108] .empty .empty) .empty) (.node 3302360227844 [22] .empty .empty)) (.node 3302360244228 [38,78,107] (.node 3302360244225 [2] (.node 3302360227862 [18] .empty .empty) .empty) (.node 3302360244234 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk154 : LaneHints := .node 3302360178710 [17] residueSplitUniformBenchRoot27R046P03HintChunk152 residueSplitUniformBenchRoot27R046P03HintChunk153
private def residueSplitUniformBenchRoot27R046P03HintChunk155 : LaneHints := .node 3302360121366 [7] residueSplitUniformBenchRoot27R046P03HintChunk151 residueSplitUniformBenchRoot27R046P03HintChunk154
private def residueSplitUniformBenchRoot27R046P03HintChunk156 : LaneHints := .node 3302158876685 [5] residueSplitUniformBenchRoot27R046P03HintChunk148 residueSplitUniformBenchRoot27R046P03HintChunk155
private def residueSplitUniformBenchRoot27R046P03HintChunk157 : LaneHints := .node 3301890506758 [13] residueSplitUniformBenchRoot27R046P03HintChunk141 residueSplitUniformBenchRoot27R046P03HintChunk156
private def residueSplitUniformBenchRoot27R046P03HintChunk158 : LaneHints := (.node 3302360276996 [60] (.node 3302360268801 [13] (.node 3302360252420 [22] (.node 3302360244246 [13] (.node 3302360244243 [4] .empty .empty) .empty) (.node 3302360252438 [17] (.node 3302360252429 [119,34] .empty .empty) .empty)) (.node 3302360268813 [34] (.node 3302360268810 [10] (.node 3302360268804 [7] .empty .empty) .empty) (.node 3302360268819 [5] .empty .empty))) (.node 3302360293389 [4] (.node 3302360293377 [10] (.node 3302360277014 [25] (.node 3302360277005 [23] .empty .empty) .empty) (.node 3302360293386 [14] (.node 3302360293380 [34] .empty .empty) .empty)) (.node 3302360301572 [15] (.node 3302360293398 [37,32] (.node 3302360293395 [7] .empty .empty) .empty) (.node 3302360301581 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk159 : LaneHints := (.node 3302494314511 [31] (.node 3302427271194 [41,130] (.node 3302427197466 [41,22] (.node 3302427197457 [17] (.node 3302427197448 [100] .empty .empty) .empty) (.node 3302427271185 [40,22] (.node 3302427271176 [17] .empty .empty) .empty)) (.node 3302427344922 [17] (.node 3302427344913 [40,129] (.node 3302427344904 [22] .empty .empty) .empty) (.node 3302494314502 [10] .empty .empty))) (.node 3302494388230 [10] (.node 3302494347279 [5] (.node 3302494347270 [18] (.node 3302494314520 [21] .empty .empty) .empty) (.node 3302494347288 [15] .empty .empty)) (.node 3302494420998 [31] (.node 3302494388248 [21] (.node 3302494388239 [31] .empty .empty) .empty) (.node 3302494421007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk160 : LaneHints := .node 3302360301590 [105] residueSplitUniformBenchRoot27R046P03HintChunk158 residueSplitUniformBenchRoot27R046P03HintChunk159
private def residueSplitUniformBenchRoot27R046P03HintChunk161 : LaneHints := (.node 3302561431557 [44] (.node 3302494494744 [13] (.node 3302494461976 [21] (.node 3302494461967 [31] (.node 3302494461958 [10] .empty .empty) .empty) (.node 3302494494735 [5] (.node 3302494494726 [15] .empty .empty) .empty)) (.node 3302561423379 [45] (.node 3302561423370 [2] (.node 3302561423361 [14] .empty .empty) .empty) (.node 3302561431553 [4] .empty .empty))) (.node 3302561447937 [58] (.node 3302561431571 [2] (.node 3302561431566 [40] (.node 3302561431562 [27] .empty .empty) .empty) (.node 3302561431575 [41] .empty .empty)) (.node 3302561472513 [2] (.node 3302561447955 [2] (.node 3302561447946 [15] .empty .empty) .empty) (.node 3302561472522 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk162 : LaneHints := (.node 3302561505299 [2] (.node 3302561497107 [45] (.node 3302561480723 [27] (.node 3302561480714 [13] (.node 3302561480705 [2] .empty .empty) .empty) (.node 3302561497098 [2] (.node 3302561497089 [14] .empty .empty) .empty)) (.node 3302561505290 [4] (.node 3302561505285 [44] (.node 3302561505281 [58] .empty .empty) .empty) (.node 3302561505294 [40] .empty .empty))) (.node 3302561546241 [2] (.node 3302561521674 [14] (.node 3302561521665 [18] (.node 3302561505303 [41] .empty .empty) .empty) (.node 3302561521683 [2] .empty .empty)) (.node 3302561554433 [2] (.node 3302561546259 [23] (.node 3302561546250 [22] .empty .empty) .empty) (.node 3302561554442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk163 : LaneHints := .node 3302561472531 [25] residueSplitUniformBenchRoot27R046P03HintChunk161 residueSplitUniformBenchRoot27R046P03HintChunk162
private def residueSplitUniformBenchRoot27R046P03HintChunk164 : LaneHints := .node 3302494421016 [13] residueSplitUniformBenchRoot27R046P03HintChunk160 residueSplitUniformBenchRoot27R046P03HintChunk163
private def residueSplitUniformBenchRoot27R046P03HintChunk165 : LaneHints := (.node 3302561595402 [18] (.node 3302561579018 [27] (.node 3302561570835 [45] (.node 3302561570826 [2] (.node 3302561570817 [14] .empty .empty) .empty) (.node 3302561579013 [44] (.node 3302561579009 [58] .empty .empty) .empty)) (.node 3302561579031 [41] (.node 3302561579027 [2] (.node 3302561579022 [40] .empty .empty) .empty) (.node 3302561595393 [15] .empty .empty))) (.node 3302561628170 [38,78] (.node 3302561619978 [25] (.node 3302561619969 [2] (.node 3302561595411 [2] .empty .empty) .empty) (.node 3302561628161 [2] (.node 3302561619987 [14] .empty .empty) .empty)) (.node 3302695665679 [7] (.node 3302695665670 [25] (.node 3302561628179 [5] .empty .empty) .empty) (.node 3302695665688 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk166 : LaneHints := (.node 3302695813144 [25] (.node 3302695763974 [20] (.node 3302695739398 [23] (.node 3302695690264 [21] (.node 3302695690255 [7] .empty .empty) .empty) (.node 3302695739416 [20] (.node 3302695739407 [7] .empty .empty) .empty)) (.node 3302695813126 [31] (.node 3302695763992 [21] (.node 3302695763983 [7] .empty .empty) .empty) (.node 3302695813135 [7] .empty .empty))) (.node 3302762749965 [4] (.node 3302695837720 [21] (.node 3302695837711 [7] (.node 3302695837702 [20] .empty .empty) .empty) (.node 3302762749956 [107] .empty .empty)) (.node 3302762774541 [5] (.node 3302762774532 [38,78] (.node 3302762749974 [35] .empty .empty) .empty) (.node 3302762774550 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk167 : LaneHints := .node 3302695690246 [20] residueSplitUniformBenchRoot27R046P03HintChunk165 residueSplitUniformBenchRoot27R046P03HintChunk166
private def residueSplitUniformBenchRoot27R046P03HintChunk168 : LaneHints := (.node 3302762922006 [5] (.node 3302762897412 [93] (.node 3302762848260 [5] (.node 3302762823702 [35] (.node 3302762823693 [27] .empty .empty) .empty) (.node 3302762848278 [35] (.node 3302762848269 [27] .empty .empty) .empty)) (.node 3302762921988 [13] (.node 3302762897430 [4] (.node 3302762897421 [27] .empty .empty) .empty) (.node 3302762921997 [27] .empty .empty))) (.node 3302829973513 [94,33,122] (.node 3302829899794 [21] (.node 3302829899785 [94,116,131,137] (.node 3302829899776 [4] .empty .empty) .empty) (.node 3302829973504 [20] .empty .empty)) (.node 3302830047241 [4] (.node 3302830047232 [20] (.node 3302829973522 [4] .empty .empty) .empty) (.node 3302830047250 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk169 : LaneHints := (.node 3302964076566 [18] (.node 3302897123334 [20] (.node 3302897049606 [18] (.node 3302896975896 [21] (.node 3302896975887 [4] .empty .empty) .empty) (.node 3302897049624 [15] (.node 3302897049615 [4] .empty .empty) .empty)) (.node 3302964076548 [17] (.node 3302897123352 [18] (.node 3302897123343 [4] .empty .empty) .empty) (.node 3302964076557 [15] .empty .empty))) (.node 3302964084755 [2] (.node 3302964084746 [7] (.node 3302964084740 [4] (.node 3302964084737 [58] .empty .empty) .empty) (.node 3302964084749 [93] .empty .empty)) (.node 3302964101133 [60] (.node 3302964101124 [25] (.node 3302964084758 [37,33,32] .empty .empty) .empty) (.node 3302964101142 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk170 : LaneHints := .node 3302896975878 [15] residueSplitUniformBenchRoot27R046P03HintChunk168 residueSplitUniformBenchRoot27R046P03HintChunk169
private def residueSplitUniformBenchRoot27R046P03HintChunk171 : LaneHints := .node 3302762823684 [4] residueSplitUniformBenchRoot27R046P03HintChunk167 residueSplitUniformBenchRoot27R046P03HintChunk170
private def residueSplitUniformBenchRoot27R046P03HintChunk172 : LaneHints := .node 3302561554451 [27] residueSplitUniformBenchRoot27R046P03HintChunk164 residueSplitUniformBenchRoot27R046P03HintChunk171
private def residueSplitUniformBenchRoot27R046P03HintChunk173 : LaneHints := (.node 3302964133898 [4] (.node 3302964125700 [32] (.node 3302964109325 [33] (.node 3302964109322 [2] (.node 3302964109316 [32] .empty .empty) .empty) (.node 3302964109334 [7] (.node 3302964109331 [10] .empty .empty) .empty)) (.node 3302964133889 [2] (.node 3302964125718 [22] (.node 3302964125709 [17] .empty .empty) .empty) (.node 3302964133892 [5] .empty .empty))) (.node 3302964150294 [15] (.node 3302964133910 [37,33,38] (.node 3302964133907 [10] (.node 3302964133901 [13] .empty .empty) .empty) (.node 3302964150285 [105] (.node 3302964150276 [18] .empty .empty) .empty)) (.node 3302964158474 [10] (.node 3302964158468 [34] (.node 3302964158465 [58] .empty .empty) .empty) (.node 3302964158477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk174 : LaneHints := (.node 3302964199437 [17] (.node 3302964183044 [7] (.node 3302964174861 [25] (.node 3302964174852 [23] (.node 3302964158486 [37,33,32] .empty .empty) .empty) (.node 3302964183041 [13] (.node 3302964174870 [60] .empty .empty) .empty)) (.node 3302964183059 [10] (.node 3302964183053 [33] (.node 3302964183050 [2] .empty .empty) .empty) (.node 3302964199428 [32] .empty .empty))) (.node 3302964207629 [5] (.node 3302964207620 [38,78,107] (.node 3302964207617 [2] (.node 3302964199446 [22] .empty .empty) .empty) (.node 3302964207626 [114] .empty .empty)) (.node 3302964224004 [15] (.node 3302964207638 [13] (.node 3302964207635 [10] .empty .empty) .empty) (.node 3302964224013 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk175 : LaneHints := .node 3302964158483 [7] residueSplitUniformBenchRoot27R046P03HintChunk173 residueSplitUniformBenchRoot27R046P03HintChunk174
private def residueSplitUniformBenchRoot27R046P03HintChunk176 : LaneHints := (.node 3302964256772 [32] (.node 3302964232214 [4] (.node 3302964232202 [10] (.node 3302964232196 [34] (.node 3302964232193 [7] .empty .empty) .empty) (.node 3302964232211 [2] (.node 3302964232205 [108,109] .empty .empty) .empty)) (.node 3302964248598 [25] (.node 3302964248589 [23] (.node 3302964248580 [17] .empty .empty) .empty) (.node 3302964256769 [5] .empty .empty))) (.node 3302964273165 [17] (.node 3302964256787 [10] (.node 3302964256781 [7] (.node 3302964256778 [2] .empty .empty) .empty) (.node 3302964273156 [32] .empty .empty)) (.node 3302964281348 [13] (.node 3302964281345 [2] (.node 3302964273174 [22] .empty .empty) .empty) (.node 3302964281354 [114] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk177 : LaneHints := (.node 3303031324698 [17] (.node 3303031250952 [100] (.node 3303031177224 [17] (.node 3302964281366 [5] (.node 3302964281363 [10] .empty .empty) .empty) (.node 3303031177242 [41,113,115] (.node 3303031177233 [40,22] .empty .empty) .empty)) (.node 3303031324680 [22] (.node 3303031250970 [41,22] (.node 3303031250961 [17] .empty .empty) .empty) (.node 3303031324689 [40,113,115] .empty .empty))) (.node 3303098351631 [10] (.node 3303098318872 [18] (.node 3303098318863 [15] (.node 3303098318854 [5] .empty .empty) .empty) (.node 3303098351622 [20] .empty .empty)) (.node 3303098392591 [13] (.node 3303098392582 [5] (.node 3303098351640 [21] .empty .empty) .empty) (.node 3303098392600 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk178 : LaneHints := .node 3302964281357 [38,78,32] residueSplitUniformBenchRoot27R046P03HintChunk176 residueSplitUniformBenchRoot27R046P03HintChunk177
private def residueSplitUniformBenchRoot27R046P03HintChunk179 : LaneHints := .node 3302964224022 [22] residueSplitUniformBenchRoot27R046P03HintChunk175 residueSplitUniformBenchRoot27R046P03HintChunk178
private def residueSplitUniformBenchRoot27R046P03HintChunk180 : LaneHints := (.node 3303165403155 [13] (.node 3303098499078 [20] (.node 3303098466310 [5] (.node 3303098425368 [21] (.node 3303098425359 [10] .empty .empty) .empty) (.node 3303098466328 [20] (.node 3303098466319 [13] .empty .empty) .empty)) (.node 3303165403137 [2] (.node 3303098499096 [21] (.node 3303098499087 [10] .empty .empty) .empty) (.node 3303165403146 [5] .empty .empty))) (.node 3303165435914 [15] (.node 3303165411347 [25] (.node 3303165411338 [23] (.node 3303165411329 [2] .empty .empty) .empty) (.node 3303165435905 [58] .empty .empty)) (.node 3303165452293 [88] (.node 3303165452289 [35] (.node 3303165435923 [2] .empty .empty) .empty) (.node 3303165452298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk181 : LaneHints := (.node 3303165485075 [14] (.node 3303165476865 [2] (.node 3303165460481 [14] (.node 3303165452311 [41] (.node 3303165452307 [2] .empty .empty) .empty) (.node 3303165460499 [45] (.node 3303165460490 [2] .empty .empty) .empty)) (.node 3303165485057 [2] (.node 3303165476883 [14] (.node 3303165476874 [13] .empty .empty) .empty) (.node 3303165485066 [25] .empty .empty))) (.node 3303165526021 [88] (.node 3303165509651 [2] (.node 3303165509642 [18] (.node 3303165509633 [15] .empty .empty) .empty) (.node 3303165526017 [4] .empty .empty)) (.node 3303165526035 [2] (.node 3303165526030 [44] (.node 3303165526026 [14] .empty .empty) .empty) (.node 3303165526039 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk182 : LaneHints := .node 3303165452302 [44] residueSplitUniformBenchRoot27R046P03HintChunk180 residueSplitUniformBenchRoot27R046P03HintChunk181
private def residueSplitUniformBenchRoot27R046P03HintChunk183 : LaneHints := (.node 3303165583379 [2] (.node 3303165558785 [2] (.node 3303165550593 [2] (.node 3303165534227 [45] (.node 3303165534218 [2] .empty .empty) .empty) (.node 3303165550611 [5] (.node 3303165550602 [35] .empty .empty) .empty)) (.node 3303165583361 [18] (.node 3303165558803 [23] (.node 3303165558794 [60] .empty .empty) .empty) (.node 3303165583370 [14] .empty .empty))) (.node 3303165599763 [2] (.node 3303165599754 [14] (.node 3303165599749 [88] (.node 3303165599745 [35] .empty .empty) .empty) (.node 3303165599758 [44] .empty .empty)) (.node 3303165607946 [2] (.node 3303165607937 [14] (.node 3303165599767 [41] .empty .empty) .empty) (.node 3303165607955 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk184 : LaneHints := (.node 3303299727384 [25] (.node 3303299702790 [7] (.node 3303299653638 [7] (.node 3303299629080 [21] (.node 3303299629071 [31] .empty .empty) .empty) (.node 3303299653656 [23] (.node 3303299653647 [21] .empty .empty) .empty)) (.node 3303299727366 [7] (.node 3303299702808 [21] (.node 3303299702799 [31] .empty .empty) .empty) (.node 3303299727375 [23] .empty .empty))) (.node 3303299801103 [25] (.node 3303299776536 [21] (.node 3303299776527 [31] (.node 3303299776518 [7] .empty .empty) .empty) (.node 3303299801094 [7] .empty .empty)) (.node 3303366762509 [5] (.node 3303366762500 [35] (.node 3303299801112 [20] .empty .empty) .empty) (.node 3303366762518 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk185 : LaneHints := .node 3303299629062 [7] residueSplitUniformBenchRoot27R046P03HintChunk183 residueSplitUniformBenchRoot27R046P03HintChunk184
private def residueSplitUniformBenchRoot27R046P03HintChunk186 : LaneHints := .node 3303165534209 [14] residueSplitUniformBenchRoot27R046P03HintChunk182 residueSplitUniformBenchRoot27R046P03HintChunk185
private def residueSplitUniformBenchRoot27R046P03HintChunk187 : LaneHints := .node 3303098425350 [20] residueSplitUniformBenchRoot27R046P03HintChunk179 residueSplitUniformBenchRoot27R046P03HintChunk186
private def residueSplitUniformBenchRoot27R046P03HintChunk188 : LaneHints := .node 3302964109313 [14] residueSplitUniformBenchRoot27R046P03HintChunk172 residueSplitUniformBenchRoot27R046P03HintChunk187
private def residueSplitUniformBenchRoot27R046P03HintChunk189 : LaneHints := .node 3302360244237 [5] residueSplitUniformBenchRoot27R046P03HintChunk157 residueSplitUniformBenchRoot27R046P03HintChunk188
private def residueSplitUniformBenchRoot27R046P03HintChunk190 : LaneHints := (.node 3303366909974 [27] (.node 3303366860804 [35] (.node 3303366836228 [13] (.node 3303366787094 [27] (.node 3303366787085 [4] .empty .empty) .empty) (.node 3303366836246 [5] (.node 3303366836237 [38,78] .empty .empty) .empty)) (.node 3303366909956 [5] (.node 3303366860822 [4] (.node 3303366860813 [32] .empty .empty) .empty) (.node 3303366909965 [13] .empty .empty))) (.node 3303433854994 [21] (.node 3303366934550 [27] (.node 3303366934541 [32] (.node 3303366934532 [4] .empty .empty) .empty) (.node 3303433854985 [44] (.node 3303433854976 [4] .empty .empty) .empty)) (.node 3303433928722 [21] (.node 3303433928713 [4] (.node 3303433928704 [20] .empty .empty) .empty) (.node 3303434002432 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk191 : LaneHints := (.node 3303568056321 [10] (.node 3303501070351 [18] (.node 3303500996623 [31] (.node 3303500996614 [4] (.node 3303434002450 [4] .empty .empty) .empty) (.node 3303501070342 [4] (.node 3303500996632 [15] .empty .empty) .empty)) (.node 3303501144079 [15] (.node 3303501144070 [4] (.node 3303501070360 [21] .empty .empty) .empty) (.node 3303501144088 [18] .empty .empty))) (.node 3303568056342 [13] (.node 3303568056333 [5] (.node 3303568056330 [134,135,109] (.node 3303568056324 [33,38] .empty .empty) .empty) (.node 3303568056339 [4] .empty .empty)) (.node 3303568064534 [37] (.node 3303568064525 [22] (.node 3303568064516 [17] .empty .empty) .empty) (.node 3303568080897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk192 : LaneHints := .node 3303434002441 [44] residueSplitUniformBenchRoot27R046P03HintChunk190 residueSplitUniformBenchRoot27R046P03HintChunk191
private def residueSplitUniformBenchRoot27R046P03HintChunk193 : LaneHints := (.node 3303568105485 [4] (.node 3303568089101 [60] (.node 3303568080915 [5] (.node 3303568080909 [34] (.node 3303568080906 [2] .empty .empty) .empty) (.node 3303568089092 [25] (.node 3303568080918 [33] .empty .empty) .empty)) (.node 3303568105476 [33,34] (.node 3303568105473 [58] (.node 3303568089110 [23] .empty .empty) .empty) (.node 3303568105482 [14] .empty .empty))) (.node 3303568113686 [18] (.node 3303568113668 [105] (.node 3303568105494 [37,32] (.node 3303568105491 [7] .empty .empty) .empty) (.node 3303568113677 [15] .empty .empty)) (.node 3303568130058 [4] (.node 3303568130052 [5] (.node 3303568130049 [10] .empty .empty) .empty) (.node 3303568130061 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk194 : LaneHints := (.node 3303568162820 [60] (.node 3303568154628 [32] (.node 3303568138253 [22] (.node 3303568138244 [17] (.node 3303568130070 [37,38,34] .empty .empty) .empty) (.node 3303568154625 [10] (.node 3303568138262 [37,119,121] .empty .empty) .empty)) (.node 3303568154643 [13] (.node 3303568154637 [34] (.node 3303568154634 [2] .empty .empty) .empty) (.node 3303568154646 [7] .empty .empty))) (.node 3303568179210 [7] (.node 3303568179201 [58] (.node 3303568162838 [25] (.node 3303568162829 [23] .empty .empty) .empty) (.node 3303568179204 [4] .empty .empty)) (.node 3303568179222 [37,32] (.node 3303568179219 [10] (.node 3303568179213 [93] .empty .empty) .empty) (.node 3303568187396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk195 : LaneHints := .node 3303568130067 [14] residueSplitUniformBenchRoot27R046P03HintChunk193 residueSplitUniformBenchRoot27R046P03HintChunk194
private def residueSplitUniformBenchRoot27R046P03HintChunk196 : LaneHints := .node 3303568080900 [7] residueSplitUniformBenchRoot27R046P03HintChunk192 residueSplitUniformBenchRoot27R046P03HintChunk195
private def residueSplitUniformBenchRoot27R046P03HintChunk197 : LaneHints := (.node 3303568228353 [10] (.node 3303568203795 [14] (.node 3303568203780 [13] (.node 3303568203777 [10] (.node 3303568187414 [17] .empty .empty) .empty) (.node 3303568203789 [38,78,32] (.node 3303568203786 [93] .empty .empty) .empty)) (.node 3303568211981 [22] (.node 3303568211972 [17] (.node 3303568203798 [5] .empty .empty) .empty) (.node 3303568211990 [37,118,138] .empty .empty))) (.node 3303568236548 [23] (.node 3303568228365 [7] (.node 3303568228362 [2] (.node 3303568228356 [32] .empty .empty) .empty) (.node 3303568228374 [33] (.node 3303568228371 [45] .empty .empty) .empty)) (.node 3303568252929 [7] (.node 3303568236566 [17] (.node 3303568236557 [25] .empty .empty) .empty) (.node 3303568252932 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk198 : LaneHints := (.node 3303635230737 [17] (.node 3303568261142 [15] (.node 3303568252950 [4] (.node 3303568252947 [10] (.node 3303568252941 [108,109] .empty .empty) .empty) (.node 3303568261133 [22] (.node 3303568261124 [18] .empty .empty) .empty)) (.node 3303635157018 [17] (.node 3303635157009 [40,60] (.node 3303635157000 [22] .empty .empty) .empty) (.node 3303635230728 [100] .empty .empty))) (.node 3303702274054 [20] (.node 3303635304465 [40,22] (.node 3303635304456 [17] (.node 3303635230746 [41,22] .empty .empty) .empty) (.node 3303635304474 [41,60] .empty .empty)) (.node 3303702306822 [13] (.node 3303702274072 [10] (.node 3303702274063 [31] .empty .empty) .empty) (.node 3303702306831 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk199 : LaneHints := .node 3303568252938 [14] residueSplitUniformBenchRoot27R046P03HintChunk197 residueSplitUniformBenchRoot27R046P03HintChunk198
private def residueSplitUniformBenchRoot27R046P03HintChunk200 : LaneHints := (.node 3303702454287 [21] (.node 3303702380568 [5] (.node 3303702347800 [10] (.node 3303702347791 [31] (.node 3303702347782 [20] .empty .empty) .empty) (.node 3303702380559 [18] (.node 3303702380550 [15] .empty .empty) .empty)) (.node 3303702421528 [10] (.node 3303702421519 [31] (.node 3303702421510 [20] .empty .empty) .empty) (.node 3303702454278 [13] .empty .empty))) (.node 3303769391105 [27] (.node 3303769382922 [2] (.node 3303769382913 [14] (.node 3303702454296 [5] .empty .empty) .empty) (.node 3303769382931 [45] .empty .empty)) (.node 3303769391118 [40] (.node 3303769391114 [4] (.node 3303769391109 [88] .empty .empty) .empty) (.node 3303769391123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk201 : LaneHints := (.node 3303769456650 [2] (.node 3303769432083 [14] (.node 3303769407507 [2] (.node 3303769407498 [18] (.node 3303769407489 [15] .empty .empty) .empty) (.node 3303769432074 [25] (.node 3303769432065 [2] .empty .empty) .empty)) (.node 3303769440275 [13] (.node 3303769440266 [5] (.node 3303769440257 [2] .empty .empty) .empty) (.node 3303769456641 [14] .empty .empty))) (.node 3303769464846 [40] (.node 3303769464837 [88] (.node 3303769464833 [27] (.node 3303769456659 [45] .empty .empty) .empty) (.node 3303769464842 [35] .empty .empty)) (.node 3303769481217 [58] (.node 3303769464855 [44] (.node 3303769464851 [2] .empty .empty) .empty) (.node 3303769481226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk202 : LaneHints := .node 3303769391127 [44] residueSplitUniformBenchRoot27R046P03HintChunk200 residueSplitUniformBenchRoot27R046P03HintChunk201
private def residueSplitUniformBenchRoot27R046P03HintChunk203 : LaneHints := .node 3303702306840 [5] residueSplitUniformBenchRoot27R046P03HintChunk199 residueSplitUniformBenchRoot27R046P03HintChunk202
private def residueSplitUniformBenchRoot27R046P03HintChunk204 : LaneHints := .node 3303568187405 [18] residueSplitUniformBenchRoot27R046P03HintChunk196 residueSplitUniformBenchRoot27R046P03HintChunk203
private def residueSplitUniformBenchRoot27R046P03HintChunk205 : LaneHints := (.node 3303769538565 [88] (.node 3303769514003 [5] (.node 3303769505811 [25] (.node 3303769505802 [23] (.node 3303769505793 [2] .empty .empty) .empty) (.node 3303769513994 [27] (.node 3303769513985 [2] .empty .empty) .empty)) (.node 3303769530387 [45] (.node 3303769530378 [2] (.node 3303769530369 [14] .empty .empty) .empty) (.node 3303769538561 [4] .empty .empty))) (.node 3303769554954 [14] (.node 3303769538579 [2] (.node 3303769538574 [40] (.node 3303769538570 [35] .empty .empty) .empty) (.node 3303769554945 [18] (.node 3303769538583 [44] .empty .empty) .empty)) (.node 3303769579530 [17] (.node 3303769579521 [2] (.node 3303769554963 [2] .empty .empty) .empty) (.node 3303769579539 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk206 : LaneHints := (.node 3303903698968 [7] (.node 3303903649798 [20] (.node 3303903625222 [31] (.node 3303769587731 [35] (.node 3303769587722 [27] .empty .empty) .empty) (.node 3303903625240 [7] (.node 3303903625231 [23] .empty .empty) .empty)) (.node 3303903698950 [25] (.node 3303903649816 [7] (.node 3303903649807 [31] .empty .empty) .empty) (.node 3303903698959 [21] .empty .empty))) (.node 3303903772687 [25] (.node 3303903723544 [7] (.node 3303903723535 [31] (.node 3303903723526 [20] .empty .empty) .empty) (.node 3303903772678 [23] .empty .empty)) (.node 3303903797263 [31] (.node 3303903797254 [20] (.node 3303903772696 [7] .empty .empty) .empty) (.node 3303903797272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk207 : LaneHints := .node 3303769587713 [2] residueSplitUniformBenchRoot27R046P03HintChunk205 residueSplitUniformBenchRoot27R046P03HintChunk206
private def residueSplitUniformBenchRoot27R046P03HintChunk208 : LaneHints := (.node 3303970807830 [13] (.node 3303970783236 [27] (.node 3303970734084 [27] (.node 3303970709526 [4] (.node 3303970709517 [35] .empty .empty) .empty) (.node 3303970734102 [5] (.node 3303970734093 [35] .empty .empty) .empty)) (.node 3303970807812 [27] (.node 3303970783254 [37,34] (.node 3303970783245 [4] .empty .empty) .empty) (.node 3303970807821 [5] .empty .empty))) (.node 3303970881549 [13] (.node 3303970856982 [37,34] (.node 3303970856973 [35] (.node 3303970856964 [4] .empty .empty) .empty) (.node 3303970881540 [5] .empty .empty)) (.node 3304037859337 [4] (.node 3304037859328 [20] (.node 3303970881558 [37,38] .empty .empty) .empty) (.node 3304037859346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk209 : LaneHints := (.node 3304105009176 [4] (.node 3304104935430 [18] (.node 3304038006784 [20] (.node 3304037933074 [21] (.node 3304037933065 [94,116,117,132] .empty .empty) .empty) (.node 3304038006802 [4] (.node 3304038006793 [94,117,122,133] .empty .empty) .empty)) (.node 3304105009158 [20] (.node 3304104935448 [4] (.node 3304104935439 [31] .empty .empty) .empty) (.node 3304105009167 [15] .empty .empty))) (.node 4400059818033 [69] (.node 3304105082904 [4] (.node 3304105082895 [18] (.node 3304105082886 [15] .empty .empty) .empty) (.node 4400059818006 [6] .empty .empty)) (.node 4400059891761 [16] (.node 4400059891734 [71] (.node 4400059818060 [67] .empty .empty) .empty) (.node 4400059891788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk210 : LaneHints := .node 3304037933056 [4] residueSplitUniformBenchRoot27R046P03HintChunk208 residueSplitUniformBenchRoot27R046P03HintChunk209
private def residueSplitUniformBenchRoot27R046P03HintChunk211 : LaneHints := .node 3303970709508 [27] residueSplitUniformBenchRoot27R046P03HintChunk207 residueSplitUniformBenchRoot27R046P03HintChunk210
private def residueSplitUniformBenchRoot27R046P03HintChunk212 : LaneHints := (.node 4400060334156 [6] (.node 4400060260374 [6] (.node 4400060112918 [71] (.node 4400060039244 [69] (.node 4400060039217 [29] .empty .empty) .empty) (.node 4400060112972 [6] (.node 4400060112945 [16] .empty .empty) .empty)) (.node 4400060334102 [71] (.node 4400060260428 [128] (.node 4400060260401 [67] .empty .empty) .empty) (.node 4400060334129 [16] .empty .empty))) (.node 4400663863372 [6] (.node 4400663789644 [24] (.node 4400663789617 [6] (.node 4400663789590 [29] .empty .empty) .empty) (.node 4400663863345 [16] (.node 4400663863318 [24] .empty .empty) .empty)) (.node 4400664010828 [24] (.node 4400664010801 [6] (.node 4400664010774 [29] .empty .empty) .empty) (.node 4400664084502 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk213 : LaneHints := (.node 4401267941425 [29] (.node 4400664305713 [67] (.node 4400664231985 [6] (.node 4400664231958 [29] (.node 4400664084556 [6] .empty .empty) .empty) (.node 4400664305686 [24] (.node 4400664232012 [24] .empty .empty) .empty)) (.node 4401267793996 [49] (.node 4401267793942 [54] (.node 4400664305740 [6] .empty .empty) .empty) (.node 4401267941398 [16] .empty .empty))) (.node 4401268162582 [16] (.node 4401268015153 [54] (.node 4401268015126 [49] (.node 4401267941452 [95] .empty .empty) .empty) (.node 4401268015180 [16] .empty .empty)) (.node 4401268236310 [29] (.node 4401268162636 [95] (.node 4401268162609 [29] .empty .empty) .empty) (.node 4401268236337 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk214 : LaneHints := .node 4400664084529 [69] residueSplitUniformBenchRoot27R046P03HintChunk212 residueSplitUniformBenchRoot27R046P03HintChunk213
private def residueSplitUniformBenchRoot27R046P03HintChunk215 : LaneHints := (.node 4401738039332 [24] (.node 4401737596991 [24] (.node 4401268383820 [95] (.node 4401268383793 [29] (.node 4401268383766 [16] .empty .empty) .empty) (.node 4401737596964 [82] (.node 4401737596937 [83] .empty .empty) .empty)) (.node 4401737818175 [85,86] (.node 4401737818148 [82] (.node 4401737818121 [24] .empty .empty) .empty) (.node 4401738039305 [83] .empty .empty))) (.node 4401871896598 [6] (.node 4401871822897 [16] (.node 4401871822870 [39] (.node 4401738039359 [85,86] .empty .empty) .empty) (.node 4401871822924 [6] .empty .empty)) (.node 4401872044054 [39] (.node 4401871896652 [69] (.node 4401871896625 [39] .empty .empty) .empty) (.node 4401872044081 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk216 : LaneHints := (.node 4402475810865 [24] (.node 4401872265292 [6] (.node 4401872117836 [67] (.node 4401872117809 [39] (.node 4401872117782 [6] .empty .empty) .empty) (.node 4401872265265 [16] (.node 4401872265238 [39] .empty .empty) .empty)) (.node 4401872339020 [128] (.node 4401872338993 [39] (.node 4401872338966 [6] .empty .empty) .empty) (.node 4402475810838 [67] .empty .empty))) (.node 4402476032022 [69] (.node 4402475884593 [6] (.node 4402475884566 [24] (.node 4402475810892 [6] .empty .empty) .empty) (.node 4402475884620 [16] .empty .empty)) (.node 4402476105750 [24] (.node 4402476032076 [6] (.node 4402476032049 [24] .empty .empty) .empty) (.node 4402476105777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk217 : LaneHints := .node 4401872044108 [6] residueSplitUniformBenchRoot27R046P03HintChunk215 residueSplitUniformBenchRoot27R046P03HintChunk216
private def residueSplitUniformBenchRoot27R046P03HintChunk218 : LaneHints := .node 4401268236364 [54] residueSplitUniformBenchRoot27R046P03HintChunk214 residueSplitUniformBenchRoot27R046P03HintChunk217
private def residueSplitUniformBenchRoot27R046P03HintChunk219 : LaneHints := .node 4400060039190 [6] residueSplitUniformBenchRoot27R046P03HintChunk211 residueSplitUniformBenchRoot27R046P03HintChunk218
private def residueSplitUniformBenchRoot27R046P03HintChunk220 : LaneHints := .node 3303769481235 [2] residueSplitUniformBenchRoot27R046P03HintChunk204 residueSplitUniformBenchRoot27R046P03HintChunk219
private def residueSplitUniformBenchRoot27R046P03HintChunk221 : LaneHints := (.node 4403079839793 [139] (.node 4402476326988 [16] (.node 4402476253260 [6] (.node 4402476253233 [24] (.node 4402476253206 [71] .empty .empty) .empty) (.node 4402476326961 [6] (.node 4402476326934 [24] .empty .empty) .empty)) (.node 4403079692364 [89,124] (.node 4403079692337 [29] (.node 4403079692310 [16] .empty .empty) .empty) (.node 4403079839766 [54] .empty .empty))) (.node 4403080060977 [49] (.node 4403079913521 [29] (.node 4403079913494 [16] (.node 4403079839820 [49] .empty .empty) .empty) (.node 4403080060950 [29] (.node 4403079913548 [120,89] .empty .empty) .empty)) (.node 4403080134705 [29] (.node 4403080134678 [16] (.node 4403080061004 [54] .empty .empty) .empty) (.node 4403080134732 [89,124] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk222 : LaneHints := (.node 4403550003263 [82] (.node 4403549782025 [85,86] (.node 4403549560841 [85,86] (.node 4403080282188 [16] (.node 4403080282161 [54] .empty .empty) .empty) (.node 4403549560895 [24] (.node 4403549560868 [83] .empty .empty) .empty)) (.node 4403550003209 [24] (.node 4403549782079 [82] (.node 4403549782052 [24] .empty .empty) .empty) (.node 4403550003236 [83] .empty .empty))) (.node 4403683770417 [39] (.node 4403683696716 [39] (.node 4403683696689 [29] (.node 4403683696662 [6] .empty .empty) .empty) (.node 4403683770390 [71] .empty .empty)) (.node 4403683917873 [67] (.node 4403683917846 [6] (.node 4403683770444 [6] .empty .empty) .empty) (.node 4403683917900 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk223 : LaneHints := .node 4403080282134 [49] residueSplitUniformBenchRoot27R046P03HintChunk221 residueSplitUniformBenchRoot27R046P03HintChunk222
private def residueSplitUniformBenchRoot27R046P03HintChunk224 : LaneHints := (.node 4404287668300 [16] (.node 4403684212758 [71] (.node 4403684139030 [6] (.node 4403683991628 [6] (.node 4403683991601 [39] .empty .empty) .empty) (.node 4403684139084 [39] (.node 4403684139057 [69] .empty .empty) .empty)) (.node 4404287668246 [29] (.node 4403684212812 [6] (.node 4403684212785 [39] .empty .empty) .empty) (.node 4404287668273 [6] .empty .empty))) (.node 4404287889457 [6] (.node 4404287742028 [6] (.node 4404287742001 [67] (.node 4404287741974 [69] .empty .empty) .empty) (.node 4404287889430 [29] .empty .empty)) (.node 4404287963185 [16] (.node 4404287963158 [67] (.node 4404287889484 [16] .empty .empty) .empty) (.node 4404287963212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk225 : LaneHints := (.node 4404891820108 [89,126] (.node 4404891672598 [29] (.node 4404288184342 [71] (.node 4404288110668 [16] (.node 4404288110641 [6] .empty .empty) .empty) (.node 4404288184396 [6] (.node 4404288184369 [69] .empty .empty) .empty)) (.node 4404891820054 [16] (.node 4404891672652 [54] (.node 4404891672625 [49] .empty .empty) .empty) (.node 4404891820081 [29] .empty .empty))) (.node 4404892041265 [29] (.node 4404891893836 [49] (.node 4404891893809 [95] (.node 4404891893782 [54] .empty .empty) .empty) (.node 4404892041238 [16] .empty .empty)) (.node 4404892114993 [54] (.node 4404892114966 [49] (.node 4404892041292 [120,89] .empty .empty) .empty) (.node 4404892115020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk226 : LaneHints := .node 4404288110614 [29] residueSplitUniformBenchRoot27R046P03HintChunk224 residueSplitUniformBenchRoot27R046P03HintChunk225
private def residueSplitUniformBenchRoot27R046P03HintChunk227 : LaneHints := .node 4403683991574 [71] residueSplitUniformBenchRoot27R046P03HintChunk223 residueSplitUniformBenchRoot27R046P03HintChunk226
private def residueSplitUniformBenchRoot27R046P03HintChunk228 : LaneHints := (.node 4405361918015 [83] (.node 4405361696777 [82] (.node 4405361475593 [82] (.node 4404892262476 [89,126] (.node 4404892262449 [29] .empty .empty) .empty) (.node 4405361475647 [83] (.node 4405361475620 [24] .empty .empty) .empty)) (.node 4405361917961 [24] (.node 4405361696831 [24] (.node 4405361696804 [85,86] .empty .empty) .empty) (.node 4405361917988 [85,86] .empty .empty))) (.node 4405495775308 [128] (.node 4405495701580 [6] (.node 4405495701553 [16] (.node 4405495701526 [71] .empty .empty) .empty) (.node 4405495775281 [67] (.node 4405495775254 [6] .empty .empty) .empty)) (.node 4405495922764 [6] (.node 4405495922737 [16] (.node 4405495922710 [71] .empty .empty) .empty) (.node 4405495996438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk229 : LaneHints := (.node 4406099763222 [29] (.node 4405496217649 [69] (.node 4405496143921 [16] (.node 4405496143894 [71] (.node 4405495996492 [69] .empty .empty) .empty) (.node 4405496217622 [6] (.node 4405496143948 [6] .empty .empty) .empty)) (.node 4406099689521 [67] (.node 4406099689494 [24] (.node 4405496217676 [67] .empty .empty) .empty) (.node 4406099689548 [6] .empty .empty))) (.node 4406099910732 [6] (.node 4406099910678 [24] (.node 4406099763276 [24] (.node 4406099763249 [6] .empty .empty) .empty) (.node 4406099910705 [69] .empty .empty)) (.node 4406099984460 [24] (.node 4406099984433 [6] (.node 4406099984406 [29] .empty .empty) .empty) (.node 4406100131862 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk230 : LaneHints := .node 4405495996465 [29] residueSplitUniformBenchRoot27R046P03HintChunk228 residueSplitUniformBenchRoot27R046P03HintChunk229
private def residueSplitUniformBenchRoot27R046P03HintChunk231 : LaneHints := (.node 4406703792150 [16] (.node 4406703570993 [29] (.node 4406100205617 [6] (.node 4406100205590 [29] (.node 4406100131916 [6] .empty .empty) .empty) (.node 4406703570966 [16] (.node 4406100205644 [24] .empty .empty) .empty)) (.node 4406703718449 [49] (.node 4406703718422 [29] (.node 4406703571020 [95] .empty .empty) .empty) (.node 4406703718476 [54] .empty .empty))) (.node 4406703939660 [16] (.node 4406703939606 [49] (.node 4406703792204 [95] (.node 4406703792177 [29] .empty .empty) .empty) (.node 4406703939633 [54] .empty .empty)) (.node 4406704013388 [95] (.node 4406704013361 [29] (.node 4406704013334 [16] .empty .empty) .empty) (.node 4406704160790 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk232 : LaneHints := (.node 4407307575345 [39] (.node 4407173660735 [85,86] (.node 4407173439551 [85,86] (.node 4407173439524 [24] (.node 4407173439497 [83] .empty .empty) .empty) (.node 4407173660708 [82] (.node 4407173660681 [24] .empty .empty) .empty)) (.node 4407173881919 [24] (.node 4407173881892 [82] (.node 4407173881865 [83] .empty .empty) .empty) (.node 4407307575318 [6] .empty .empty))) (.node 4407307796502 [6] (.node 4407307649073 [16] (.node 4407307649046 [39] (.node 4407307575372 [128] .empty .empty) .empty) (.node 4407307649100 [6] .empty .empty)) (.node 4407307870230 [39] (.node 4407307796556 [67] (.node 4407307796529 [39] .empty .empty) .empty) (.node 4407307870257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk233 : LaneHints := .node 4406704160844 [49] residueSplitUniformBenchRoot27R046P03HintChunk231 residueSplitUniformBenchRoot27R046P03HintChunk232
private def residueSplitUniformBenchRoot27R046P03HintChunk234 : LaneHints := .node 4406100131889 [16] residueSplitUniformBenchRoot27R046P03HintChunk230 residueSplitUniformBenchRoot27R046P03HintChunk233
private def residueSplitUniformBenchRoot27R046P03HintChunk235 : LaneHints := .node 4404892262422 [16] residueSplitUniformBenchRoot27R046P03HintChunk227 residueSplitUniformBenchRoot27R046P03HintChunk234
private def residueSplitUniformBenchRoot27R046P03HintChunk236 : LaneHints := (.node 4407911620657 [24] (.node 4407308091468 [6] (.node 4407308017740 [69] (.node 4407308017713 [39] (.node 4407308017686 [6] .empty .empty) .empty) (.node 4407308091441 [16] (.node 4407308091414 [39] .empty .empty) .empty)) (.node 4407911546956 [16] (.node 4407911546929 [6] (.node 4407911546902 [24] .empty .empty) .empty) (.node 4407911620630 [71] .empty .empty))) (.node 4407911841841 [24] (.node 4407911768113 [6] (.node 4407911768086 [24] (.node 4407911620684 [6] .empty .empty) .empty) (.node 4407911841814 [69] (.node 4407911768140 [16] .empty .empty) .empty)) (.node 4407911989297 [6] (.node 4407911989270 [24] (.node 4407911841868 [6] .empty .empty) .empty) (.node 4407911989324 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk237 : LaneHints := (.node 4408515772492 [54] (.node 4408515698710 [16] (.node 4408515551254 [49] (.node 4407912063052 [6] (.node 4407912063025 [24] .empty .empty) .empty) (.node 4408515551308 [16] (.node 4408515551281 [54] .empty .empty) .empty)) (.node 4408515772438 [29] (.node 4408515698764 [89,124] (.node 4408515698737 [29] .empty .empty) .empty) (.node 4408515772465 [49] .empty .empty))) (.node 4408515993649 [139] (.node 4408515919948 [120,89] (.node 4408515919921 [29] (.node 4408515919894 [16] .empty .empty) .empty) (.node 4408515993622 [54] .empty .empty)) (.node 4408516141105 [29] (.node 4408516141078 [16] (.node 4408515993676 [49] .empty .empty) .empty) (.node 4408516141132 [89,124] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk238 : LaneHints := .node 4407912062998 [67] residueSplitUniformBenchRoot27R046P03HintChunk236 residueSplitUniformBenchRoot27R046P03HintChunk237
private def residueSplitUniformBenchRoot27R046P03HintChunk239 : LaneHints := (.node 4409119580236 [6] (.node 4408985796617 [85,86] (.node 4408985575433 [85,86] (.node 4408985354303 [82] (.node 4408985354276 [83] .empty .empty) .empty) (.node 4408985575487 [82] (.node 4408985575460 [24] .empty .empty) .empty)) (.node 4409119580182 [71] (.node 4408985796671 [24] (.node 4408985796644 [83] .empty .empty) .empty) (.node 4409119580209 [39] .empty .empty))) (.node 4409119801393 [39] (.node 4409119653964 [39] (.node 4409119653937 [69] (.node 4409119653910 [6] .empty .empty) .empty) (.node 4409119801366 [71] .empty .empty)) (.node 4409119875121 [67] (.node 4409119875094 [6] (.node 4409119801420 [6] .empty .empty) .empty) (.node 4409119875148 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk240 : LaneHints := (.node 4409723641932 [16] (.node 4409723568150 [71] (.node 4409120096278 [6] (.node 4409120022604 [6] (.node 4409120022577 [39] .empty .empty) .empty) (.node 4409120096332 [39] (.node 4409120096305 [29] .empty .empty) .empty)) (.node 4409723641878 [29] (.node 4409723568204 [6] (.node 4409723568177 [69] .empty .empty) .empty) (.node 4409723641905 [6] .empty .empty))) (.node 4409723863089 [6] (.node 4409723789388 [6] (.node 4409723789361 [16] (.node 4409723789334 [67] .empty .empty) .empty) (.node 4409723863062 [29] .empty .empty)) (.node 4409724010545 [67] (.node 4409724010518 [69] (.node 4409723863116 [16] .empty .empty) .empty) (.node 4409724010572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk241 : LaneHints := .node 4409120022550 [71] residueSplitUniformBenchRoot27R046P03HintChunk239 residueSplitUniformBenchRoot27R046P03HintChunk240
private def residueSplitUniformBenchRoot27R046P03HintChunk242 : LaneHints := .node 4408985354249 [24] residueSplitUniformBenchRoot27R046P03HintChunk238 residueSplitUniformBenchRoot27R046P03HintChunk241
private def residueSplitUniformBenchRoot27R046P03HintChunk243 : LaneHints := (.node 4410327670860 [120,89] (.node 4410327597078 [49] (.node 4410327449622 [16] (.node 4409724084300 [16] (.node 4409724084273 [6] .empty .empty) .empty) (.node 4410327449676 [89,126] (.node 4410327449649 [29] .empty .empty) .empty)) (.node 4410327670806 [16] (.node 4410327597132 [16] (.node 4410327597105 [54] .empty .empty) .empty) (.node 4410327670833 [29] .empty .empty))) (.node 4410327892017 [29] (.node 4410327818316 [49] (.node 4410327818289 [95] (.node 4410327818262 [54] .empty .empty) .empty) (.node 4410327891990 [16] .empty .empty)) (.node 4410328039473 [49] (.node 4410328039446 [29] (.node 4410327892044 [89,126] .empty .empty) .empty) (.node 4410328039500 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk244 : LaneHints := (.node 5500779421907 [57] (.node 4410797760521 [82] (.node 4410797539337 [82] (.node 4410797318207 [83] (.node 4410797318180 [85,86] .empty .empty) .empty) (.node 4410797539391 [24] (.node 4410797539364 [85,86] .empty .empty) .empty)) (.node 5500779421745 [56] (.node 4410797760575 [83] (.node 4410797760548 [24] .empty .empty) .empty) (.node 5500779421826 [62] .empty .empty))) (.node 5500780748930 [62] (.node 5500780085459 [57] (.node 5500780085378 [62] (.node 5500780085297 [56] .empty .empty) .empty) (.node 5500780748849 [56] .empty .empty)) (.node 5506215788674 [62] (.node 5506215788593 [56] (.node 5500780749011 [57] .empty .empty) .empty) (.node 5506215788755 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk245 : LaneHints := .node 4410797318153 [24] residueSplitUniformBenchRoot27R046P03HintChunk243 residueSplitUniformBenchRoot27R046P03HintChunk244
private def residueSplitUniformBenchRoot27R046P03HintChunk246 : LaneHints := (.node 5511651721427 [57] (.node 5511651057713 [56] (.node 5506217115697 [56] (.node 5506216452307 [57] (.node 5506216452226 [62] .empty .empty) .empty) (.node 5506217115859 [57] (.node 5506217115778 [62] .empty .empty) .empty)) (.node 5511651721265 [56] (.node 5511651057875 [57] (.node 5511651057794 [62] .empty .empty) .empty) (.node 5511651721346 [62] .empty .empty))) (.node 5517087424642 [62] (.node 5511652384979 [57] (.node 5511652384898 [62] (.node 5511652384817 [56] .empty .empty) .empty) (.node 5517087424561 [56] .empty .empty)) (.node 5517088088194 [62] (.node 5517088088113 [56] (.node 5517087424723 [57] .empty .empty) .empty) (.node 5517088088275 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk247 : LaneHints := (.node 5522524020947 [57] (.node 5522523357233 [56] (.node 5522522693681 [56] (.node 5517088751827 [57] (.node 5517088751746 [62] .empty .empty) .empty) (.node 5522522693843 [57] (.node 5522522693762 [62] .empty .empty) .empty)) (.node 5522524020785 [56] (.node 5522523357395 [57] (.node 5522523357314 [62] .empty .empty) .empty) (.node 5522524020866 [62] .empty .empty))) (.node 5527959724162 [62] (.node 5527959060691 [57] (.node 5527959060610 [62] (.node 5527959060529 [56] .empty .empty) .empty) (.node 5527959724081 [56] .empty .empty)) (.node 5527960387714 [62] (.node 5527960387633 [56] (.node 5527959724243 [57] .empty .empty) .empty) (.node 5527960387795 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P03HintChunk248 : LaneHints := .node 5517088751665 [56] residueSplitUniformBenchRoot27R046P03HintChunk246 residueSplitUniformBenchRoot27R046P03HintChunk247
private def residueSplitUniformBenchRoot27R046P03HintChunk249 : LaneHints := .node 5506216452145 [56] residueSplitUniformBenchRoot27R046P03HintChunk245 residueSplitUniformBenchRoot27R046P03HintChunk248
private def residueSplitUniformBenchRoot27R046P03HintChunk250 : LaneHints := .node 4409724084246 [29] residueSplitUniformBenchRoot27R046P03HintChunk242 residueSplitUniformBenchRoot27R046P03HintChunk249
private def residueSplitUniformBenchRoot27R046P03HintChunk251 : LaneHints := .node 4407307870284 [6] residueSplitUniformBenchRoot27R046P03HintChunk235 residueSplitUniformBenchRoot27R046P03HintChunk250
private def residueSplitUniformBenchRoot27R046P03HintChunk252 : LaneHints := .node 4402476105804 [16] residueSplitUniformBenchRoot27R046P03HintChunk220 residueSplitUniformBenchRoot27R046P03HintChunk251
private def residueSplitUniformBenchRoot27R046P03HintChunk253 : LaneHints := .node 3303366787076 [35] residueSplitUniformBenchRoot27R046P03HintChunk189 residueSplitUniformBenchRoot27R046P03HintChunk252
private def residueSplitUniformBenchRoot27R046P03HintChunk254 : LaneHints := .node 3301353619461 [88] residueSplitUniformBenchRoot27R046P03HintChunk126 residueSplitUniformBenchRoot27R046P03HintChunk253
def residueSplitUniformBenchRoot27R046P03Hints : LaneHints := residueSplitUniformBenchRoot27R046P03HintChunk254
theorem residueSplitUniformBenchRoot27R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P03Atoms residueSplitUniformBenchRoot27R046P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P03Atoms residueSplitUniformBenchRoot27R046P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R046P04Shot5,residueSplitUniformBenchRoot27R046P04Shot6,residueSplitUniformBenchRoot27R046P04Shot9,residueSplitUniformBenchRoot27R046P01Shot1,residueSplitUniformBenchRoot27R046P01Shot10,residueSplitUniformBenchRoot27R046P04Shot8,residueSplitUniformBenchRoot27R046P04Shot7,residueSplitUniformBenchRoot27R046P04Shot17,residueSplitUniformBenchRoot27R046P01Shot2,residueSplitUniformBenchRoot27R046P01Shot4,residueSplitUniformBenchRoot27R046P01Shot5,residueSplitUniformBenchRoot27R046P01Shot31,residueSplitUniformBenchRoot27R046P01Shot19,residueSplitUniformBenchRoot27R046P01Shot23,residueSplitUniformBenchRoot27R046P01Shot16,residueSplitUniformBenchRoot27R046P01Shot33,residueSplitUniformBenchRoot27R046P01Shot65,residueSplitUniformBenchRoot27R046P01Shot75,residueSplitUniformBenchRoot27R046P01Shot39,residueSplitUniformBenchRoot27R046P01Shot86,residueSplitUniformBenchRoot27R046P01Shot90,residueSplitUniformBenchRoot27R046P01Shot111,residueSplitUniformBenchRoot27R046P01Shot37,residueSplitUniformBenchRoot27R046P01Shot44,residueSplitUniformBenchRoot27R046P01Shot67,residueSplitUniformBenchRoot27R046P01Shot68,residueSplitUniformBenchRoot27R046P01Shot78,residueSplitUniformBenchRoot27R046P01Shot97,residueSplitUniformBenchRoot27R046P04Shot37,residueSplitUniformBenchRoot27R046P01Shot122,residueSplitUniformBenchRoot27R046P03Shot134]
def residueSplitUniformBenchRoot27R046P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R046P04Same : residueSplitUniformBenchRoot27R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R046P04HintChunk0 : LaneHints := (.node 1101524910082 [8,9,10,6] (.node 1101524901889 [3,4] (.node 1101524893698 [5] (.node 1101524893697 [4] (.node 1101524893696 [3,6] .empty .empty) .empty) (.node 1101524901888 [8,9,10,6] .empty .empty)) (.node 1101524910080 [3,14] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [4,5] .empty .empty))) (.node 1101592010753 [4,6] (.node 1101592002562 [3,6] (.node 1101592002561 [8,9,10,4,5] .empty .empty) (.node 1101592010752 [8,9,10,5] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [8,9,10,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [4,6] (.node 1101659111426 [8,9,10,14] (.node 1101659111425 [3,4] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [3,14] .empty .empty) (.node 1101659127809 [3,4] .empty .empty))) (.node 1101726228480 [3,14] (.node 1101726220289 [4] (.node 1101726220288 [3,6] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [8,9,10,6] (.node 1101726228481 [4,5] .empty .empty) (.node 1101726236672 [8,9,10,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot27R046P04HintChunk0 residueSplitUniformBenchRoot27R046P04HintChunk1
private def residueSplitUniformBenchRoot27R046P04HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793337345 [8,9,10,4,5] (.node 1101793329154 [3,6] (.node 1101793329153 [8,9,10,4,5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345536 [8,9,10,5] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [4,6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [3,4] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [8,9,10,14] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3,4] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036546049 [7] (.node 2201036521476 [7] (.node 2201036521473 [2] (.node 1101860454402 [3,14] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [21] .empty .empty) (.node 2201036570625 [16,17] .empty .empty))) (.node 2201103630342 [13] (.node 2201103630336 [1] (.node 2201036570631 [11] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [18] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk5 : LaneHints := .node 1101860454401 [4,6] residueSplitUniformBenchRoot27R046P04HintChunk3 residueSplitUniformBenchRoot27R046P04HintChunk4
private def residueSplitUniformBenchRoot27R046P04HintChunk6 : LaneHints := .node 1101726236673 [3,4] residueSplitUniformBenchRoot27R046P04HintChunk2 residueSplitUniformBenchRoot27R046P04HintChunk5
private def residueSplitUniformBenchRoot27R046P04HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [0] (.node 2201103654912 [12] (.node 2201103646726 [13] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654915 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [0] .empty .empty))) (.node 2201103679491 [16,24,25,17,26,21] (.node 2201103671302 [1] (.node 2201103671299 [22] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687682 [27,28] (.node 2201103679494 [1] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk8 : LaneHints := (.node 2201237872647 [11] (.node 2201237848068 [29,30] (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) (.node 2201237872644 [7] .empty .empty))) (.node 2201304956928 [2] (.node 2201237897220 [2] (.node 2201237897217 [19,20] .empty .empty) (.node 2201237897223 [11] .empty .empty)) (.node 2201304956934 [0] (.node 2201304956931 [1] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk9 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot27R046P04HintChunk7 residueSplitUniformBenchRoot27R046P04HintChunk8
private def residueSplitUniformBenchRoot27R046P04HintChunk10 : LaneHints := (.node 2201304989699 [0] (.node 2201304981504 [1] (.node 2201304973317 [2] (.node 2201304973314 [0] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981510 [2] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk11 : LaneHints := (.node 2201439174663 [11] (.node 2201305022469 [2] (.node 2201305014278 [0] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439174657 [19,20] (.node 2201305022472 [1] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439223809 [7] (.node 2201439199236 [7] (.node 2201439199233 [2] .empty .empty) (.node 2201439199239 [11] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [16,17] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk12 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot27R046P04HintChunk10 residueSplitUniformBenchRoot27R046P04HintChunk11
private def residueSplitUniformBenchRoot27R046P04HintChunk13 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot27R046P04HintChunk9 residueSplitUniformBenchRoot27R046P04HintChunk12
private def residueSplitUniformBenchRoot27R046P04HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot27R046P04HintChunk6 residueSplitUniformBenchRoot27R046P04HintChunk13
private def residueSplitUniformBenchRoot27R046P04HintChunk15 : LaneHints := (.node 2201506308099 [0] (.node 2201506299904 [0] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291720 [15] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [13] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506316296 [23] (.node 2201506316290 [1] (.node 2201506308102 [12] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [15] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk16 : LaneHints := (.node 2201640501249 [2] (.node 2201506340872 [18] (.node 2201506340866 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [12] .empty .empty))) (.node 2201640525828 [2] (.node 2201640501255 [11] (.node 2201640501252 [7] .empty .empty) (.node 2201640525825 [16,17] .empty .empty)) (.node 2201640550401 [7] (.node 2201640525831 [11] .empty .empty) (.node 2201640550404 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk17 : LaneHints := .node 2201506332672 [7] residueSplitUniformBenchRoot27R046P04HintChunk15 residueSplitUniformBenchRoot27R046P04HintChunk16
private def residueSplitUniformBenchRoot27R046P04HintChunk18 : LaneHints := (.node 2201707626504 [0] (.node 2201707618307 [1] (.node 2201707610118 [13] (.node 2201707610115 [0] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618304 [12] .empty .empty)) (.node 2201707626498 [27,28] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [16,24,25,17,26,21] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [22] .empty .empty) (.node 2201707651074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk19 : LaneHints := (.node 2201707675650 [18] (.node 2201707659270 [0] (.node 2201707659264 [12] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [13] .empty .empty))) (.node 2201841827844 [29,30] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841852417 [19,20] (.node 2201841827847 [2] .empty .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk20 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot27R046P04HintChunk18 residueSplitUniformBenchRoot27R046P04HintChunk19
private def residueSplitUniformBenchRoot27R046P04HintChunk21 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot27R046P04HintChunk17 residueSplitUniformBenchRoot27R046P04HintChunk20
private def residueSplitUniformBenchRoot27R046P04HintChunk22 : LaneHints := (.node 2201908944904 [1] (.node 2201908936707 [1] (.node 2201841876999 [11] (.node 2201841876996 [7] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936710 [0] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953091 [1] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk23 : LaneHints := (.node 2201908994053 [2] (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [0] .empty .empty) (.node 2201908994050 [0] .empty .empty))) (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [19,20] .empty .empty) (.node 2202043154439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk24 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot27R046P04HintChunk22 residueSplitUniformBenchRoot27R046P04HintChunk23
private def residueSplitUniformBenchRoot27R046P04HintChunk25 : LaneHints := (.node 2202110271488 [1] (.node 2202043203591 [11] (.node 2202043203585 [2] (.node 2202043179015 [2] (.node 2202043179012 [16,17] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202110263299 [13] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [1] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [12] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287872 [7] (.node 2202110279688 [18] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk26 : LaneHints := (.node 2202110312451 [0] (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304264 [23] (.node 2202110304261 [0] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [12] .empty .empty) (.node 2202110320643 [13] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R046P04HintChunk27 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot27R046P04HintChunk25 residueSplitUniformBenchRoot27R046P04HintChunk26
private def residueSplitUniformBenchRoot27R046P04HintChunk28 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot27R046P04HintChunk24 residueSplitUniformBenchRoot27R046P04HintChunk27
private def residueSplitUniformBenchRoot27R046P04HintChunk29 : LaneHints := .node 2201841852423 [11] residueSplitUniformBenchRoot27R046P04HintChunk21 residueSplitUniformBenchRoot27R046P04HintChunk28
private def residueSplitUniformBenchRoot27R046P04HintChunk30 : LaneHints := .node 2201506283523 [13] residueSplitUniformBenchRoot27R046P04HintChunk14 residueSplitUniformBenchRoot27R046P04HintChunk29
def residueSplitUniformBenchRoot27R046P04Hints : LaneHints := residueSplitUniformBenchRoot27R046P04HintChunk30
theorem residueSplitUniformBenchRoot27R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P04Atoms residueSplitUniformBenchRoot27R046P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R046P04Atoms residueSplitUniformBenchRoot27R046P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P01Boxes : List Rect := [⟨55296,56320,126976,128000⟩]
theorem residueSplitUniformBenchRoot27R046P01Packet : PacketClaim residueSplitUniformBenchRoot27R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R046P01Shots residueSplitUniformBenchRoot27R046P01Atoms residueSplitUniformBenchRoot27R046P01Same residueSplitUniformBenchRoot27R046P01Hints 4
    residueSplitUniformBenchRoot27R046P01Even residueSplitUniformBenchRoot27R046P01Odd residueSplitUniformBenchRoot27R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P02Boxes : List Rect := [⟨55296,56320,128000,129024⟩]
theorem residueSplitUniformBenchRoot27R046P02Packet : PacketClaim residueSplitUniformBenchRoot27R046P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R046P02Shots residueSplitUniformBenchRoot27R046P02Atoms residueSplitUniformBenchRoot27R046P02Same residueSplitUniformBenchRoot27R046P02Hints 0
    residueSplitUniformBenchRoot27R046P02Even residueSplitUniformBenchRoot27R046P02Odd residueSplitUniformBenchRoot27R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P03Boxes : List Rect := [⟨56320,57344,126976,128000⟩]
theorem residueSplitUniformBenchRoot27R046P03Packet : PacketClaim residueSplitUniformBenchRoot27R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R046P03Shots residueSplitUniformBenchRoot27R046P03Atoms residueSplitUniformBenchRoot27R046P03Same residueSplitUniformBenchRoot27R046P03Hints 5
    residueSplitUniformBenchRoot27R046P03Even residueSplitUniformBenchRoot27R046P03Odd residueSplitUniformBenchRoot27R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R046P04Boxes : List Rect := [⟨56320,57344,128000,129024⟩]
theorem residueSplitUniformBenchRoot27R046P04Packet : PacketClaim residueSplitUniformBenchRoot27R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R046P04Shots residueSplitUniformBenchRoot27R046P04Atoms residueSplitUniformBenchRoot27R046P04Same residueSplitUniformBenchRoot27R046P04Hints 2
    residueSplitUniformBenchRoot27R046P04Even residueSplitUniformBenchRoot27R046P04Odd residueSplitUniformBenchRoot27R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,126976,128000⟩)
  | 1 => decide (r = ⟨55296,56320,128000,129024⟩)
  | 2 => decide (r = ⟨56320,57344,126976,128000⟩)
  | 3 => decide (r = ⟨56320,57344,128000,129024⟩)
  | _ => false
private theorem rootShard27R046leaf (p : Nat) (box : Rect) (h : rootShard27R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R046restrict _ _ residueSplitUniformBenchRoot27R046P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R046restrict _ _ residueSplitUniformBenchRoot27R046P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R046restrict _ _ residueSplitUniformBenchRoot27R046P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R046restrict _ _ residueSplitUniformBenchRoot27R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R046Sound (i j : Nat) (h : (gridSquare 55296 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R046leaf p box h) a b hin)
    rootShard27R046tree (by decide +kernel) h
#print axioms rootShard27R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1387,114,2,3,12,8,4,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1387,114,2,3,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1389,114,2,3,12,8,4,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1389,114,2,3,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1394,114,2,3,12,16,8,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1394,114,2,3,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1387,114,2,3,12,8,4,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1387,114,2,3,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1394,114,2,3,12,16,8,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1394,114,2,3,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R046P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R046P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R046P01Shot10,residueSplitUniformBenchRoot23R046P01Shot7,residueSplitUniformBenchRoot23R046P01Shot23,residueSplitUniformBenchRoot23R046P01Shot20,residueSplitUniformBenchRoot23R046P01Shot17,residueSplitUniformBenchRoot23R046P01Shot18,residueSplitUniformBenchRoot23R046P01Shot8,residueSplitUniformBenchRoot23R046P01Shot9,residueSplitUniformBenchRoot23R046P01Shot13,residueSplitUniformBenchRoot23R046P01Shot21,residueSplitUniformBenchRoot23R046P01Shot11,residueSplitUniformBenchRoot23R046P01Shot12,residueSplitUniformBenchRoot23R046P01Shot14,residueSplitUniformBenchRoot23R046P01Shot16,residueSplitUniformBenchRoot23R046P01Shot19,residueSplitUniformBenchRoot23R046P01Shot22,residueSplitUniformBenchRoot23R046P01Shot24,residueSplitUniformBenchRoot23R046P01Shot25,residueSplitUniformBenchRoot23R046P01Shot26,residueSplitUniformBenchRoot23R046P01Shot30,residueSplitUniformBenchRoot23R046P01Shot35,residueSplitUniformBenchRoot23R046P01Shot37,residueSplitUniformBenchRoot23R046P01Shot39,residueSplitUniformBenchRoot23R046P01Shot15,residueSplitUniformBenchRoot23R046P01Shot41,residueSplitUniformBenchRoot23R046P01Shot42,residueSplitUniformBenchRoot23R046P01Shot29,residueSplitUniformBenchRoot23R046P01Shot33,residueSplitUniformBenchRoot23R046P01Shot34,residueSplitUniformBenchRoot23R046P01Shot36,residueSplitUniformBenchRoot23R046P01Shot38,residueSplitUniformBenchRoot23R046P01Shot40,residueSplitUniformBenchRoot23R046P01Shot44,residueSplitUniformBenchRoot23R046P01Shot45,residueSplitUniformBenchRoot23R046P01Shot56,residueSplitUniformBenchRoot23R046P01Shot58,residueSplitUniformBenchRoot23R046P01Shot59,residueSplitUniformBenchRoot23R046P01Shot0,residueSplitUniformBenchRoot23R046P01Shot1,residueSplitUniformBenchRoot23R046P01Shot2,residueSplitUniformBenchRoot23R046P01Shot3,residueSplitUniformBenchRoot23R046P01Shot4,residueSplitUniformBenchRoot23R046P01Shot5,residueSplitUniformBenchRoot23R046P01Shot6,residueSplitUniformBenchRoot23R046P01Shot27,residueSplitUniformBenchRoot23R046P01Shot31,residueSplitUniformBenchRoot23R046P01Shot43,residueSplitUniformBenchRoot23R046P01Shot46,residueSplitUniformBenchRoot23R046P01Shot48,residueSplitUniformBenchRoot23R046P01Shot49,residueSplitUniformBenchRoot23R046P01Shot50,residueSplitUniformBenchRoot23R046P01Shot52,residueSplitUniformBenchRoot23R046P01Shot53,residueSplitUniformBenchRoot23R046P01Shot55,residueSplitUniformBenchRoot23R046P01Shot57]
def residueSplitUniformBenchRoot23R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1763,17,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot23R046P01Same : residueSplitUniformBenchRoot23R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R046P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [27] (.node 2080374784 [37,38,39,40,41,42,43] (.node 2013265920 [37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [46] .empty .empty))) (.node 1101592002560 [51,52] (.node 1101524910081 [7] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P01HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [6] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [27] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot23R046P01HintChunk0 residueSplitUniformBenchRoot23R046P01HintChunk1
private def residueSplitUniformBenchRoot23R046P01HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236673 [46] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [51,52] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [7] .empty .empty))) (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk4 : LaneHints := (.node 2201036529668 [35] (.node 1101860454400 [7] (.node 1101860446209 [27] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [7] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [6] .empty .empty) (.node 2201036529665 [0] .empty .empty))) (.node 2201036554247 [3] (.node 2201036554241 [9] (.node 2201036529671 [3] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036578823 [0] (.node 2201036578817 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot23R046P01HintChunk3 residueSplitUniformBenchRoot23R046P01HintChunk4
private def residueSplitUniformBenchRoot23R046P01HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot23R046P01HintChunk2 residueSplitUniformBenchRoot23R046P01HintChunk5
private def residueSplitUniformBenchRoot23R046P01HintChunk7 : LaneHints := (.node 2201103646726 [5] (.node 2201103638533 [3] (.node 2201103630342 [5] (.node 2201103630339 [0] .empty .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654915 [18,19] (.node 2201103654912 [4] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663112 [0] (.node 2201103663109 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk8 : LaneHints := (.node 2201103695872 [4] (.node 2201103679494 [5] (.node 2201103679488 [0] (.node 2201103671302 [5] .empty .empty) (.node 2201103679491 [30,22] .empty .empty)) (.node 2201103687685 [15] (.node 2201103687682 [20,21] .empty .empty) (.node 2201103687688 [0] .empty .empty))) (.node 2201237864452 [0] (.node 2201103695878 [0] (.node 2201103695875 [35] .empty .empty) (.node 2201237864449 [28] .empty .empty)) (.node 2201237889025 [0] (.node 2201237864455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot23R046P01HintChunk7 residueSplitUniformBenchRoot23R046P01HintChunk8
private def residueSplitUniformBenchRoot23R046P01HintChunk10 : LaneHints := (.node 2201304965120 [5] (.node 2201237913607 [0] (.node 2201237913601 [28] (.node 2201237889031 [9] .empty .empty) (.node 2201237913604 [3] .empty .empty)) (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [22,31,54] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [9] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973320 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk11 : LaneHints := (.node 2201305006080 [5] (.node 2201304989702 [0] (.node 2201304989696 [5] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [20,21] .empty .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305014275 [4] (.node 2201305006086 [18,19] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk12 : LaneHints := .node 2201304981507 [4] residueSplitUniformBenchRoot23R046P01HintChunk10 residueSplitUniformBenchRoot23R046P01HintChunk11
private def residueSplitUniformBenchRoot23R046P01HintChunk13 : LaneHints := .node 2201237889028 [3] residueSplitUniformBenchRoot23R046P01HintChunk9 residueSplitUniformBenchRoot23R046P01HintChunk12
private def residueSplitUniformBenchRoot23R046P01HintChunk14 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot23R046P01HintChunk6 residueSplitUniformBenchRoot23R046P01HintChunk13
private def residueSplitUniformBenchRoot23R046P01HintChunk15 : LaneHints := (.node 2201439232001 [0] (.node 2201439182855 [24] (.node 2201439182849 [3] (.node 2201305022472 [15] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439207428 [9] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [0] .empty .empty))) (.node 2201506283523 [5] (.node 2201439232007 [24] (.node 2201439232004 [9] .empty .empty) (.node 2201506283520 [30,22] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk16 : LaneHints := (.node 2201506316290 [0] (.node 2201506299910 [0] (.node 2201506299904 [3] (.node 2201506291720 [3] .empty .empty) (.node 2201506299907 [5] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [4] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [20,21] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332672 [22,31,24] (.node 2201506324486 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk17 : LaneHints := .node 2201506291717 [15] residueSplitUniformBenchRoot23R046P01HintChunk15 residueSplitUniformBenchRoot23R046P01HintChunk16
private def residueSplitUniformBenchRoot23R046P01HintChunk18 : LaneHints := (.node 2201640517633 [9] (.node 2201506340872 [15] (.node 2201506340866 [0] (.node 2201506332678 [4] .empty .empty) (.node 2201506340869 [20,21] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [4] .empty .empty))) (.node 2201640542215 [3] (.node 2201640542209 [9] (.node 2201640517639 [0] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640566788 [35] (.node 2201640566785 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk19 : LaneHints := (.node 2201707626501 [15] (.node 2201707618304 [4] (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [35] .empty .empty) (.node 2201707626498 [20,21] .empty .empty))) (.node 2201707634694 [5] (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) (.node 2201707634691 [30,22] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk20 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot23R046P01HintChunk18 residueSplitUniformBenchRoot23R046P01HintChunk19
private def residueSplitUniformBenchRoot23R046P01HintChunk21 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot23R046P01HintChunk17 residueSplitUniformBenchRoot23R046P01HintChunk20
private def residueSplitUniformBenchRoot23R046P01HintChunk22 : LaneHints := (.node 2201707667462 [5] (.node 2201707659267 [18,19] (.node 2201707651080 [0] (.node 2201707651077 [18,19] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [0] .empty .empty))) (.node 2201841836033 [28] (.node 2201707675653 [3] (.node 2201707675650 [15] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836036 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk23 : LaneHints := (.node 2201908936710 [22,31,54] (.node 2201841885188 [0] (.node 2201841860615 [9] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885191 [9] .empty .empty) (.node 2201908936707 [4] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [0] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [15] .empty .empty)) (.node 2201908953094 [9] (.node 2201908953091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk24 : LaneHints := .node 2201841860609 [0] residueSplitUniformBenchRoot23R046P01HintChunk22 residueSplitUniformBenchRoot23R046P01HintChunk23
private def residueSplitUniformBenchRoot23R046P01HintChunk25 : LaneHints := (.node 2201908977670 [0] (.node 2201908969477 [0] (.node 2201908961286 [18,19] (.node 2201908961283 [0] .empty .empty) (.node 2201908969474 [20,21] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [4] .empty .empty))) (.node 2201908994050 [15] (.node 2201908985859 [4] (.node 2201908985856 [5] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994056 [18,19] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk26 : LaneHints := (.node 2202043195399 [0] (.node 2202043170820 [9] (.node 2201909002246 [9] (.node 2201909002243 [0] .empty .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [24] .empty .empty) (.node 2202043195396 [9] .empty .empty))) (.node 2202110263296 [30,22] (.node 2202043219972 [0] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [24] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk27 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot23R046P01HintChunk25 residueSplitUniformBenchRoot23R046P01HintChunk26
private def residueSplitUniformBenchRoot23R046P01HintChunk28 : LaneHints := .node 2201908961280 [5] residueSplitUniformBenchRoot23R046P01HintChunk24 residueSplitUniformBenchRoot23R046P01HintChunk27
private def residueSplitUniformBenchRoot23R046P01HintChunk29 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot23R046P01HintChunk21 residueSplitUniformBenchRoot23R046P01HintChunk28
private def residueSplitUniformBenchRoot23R046P01HintChunk30 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot23R046P01HintChunk14 residueSplitUniformBenchRoot23R046P01HintChunk29
private def residueSplitUniformBenchRoot23R046P01HintChunk31 : LaneHints := (.node 2202110287878 [4] (.node 2202110279685 [20,21] (.node 2202110271494 [4] (.node 2202110271491 [5] .empty .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110287872 [22,31,24] (.node 2202110279688 [15] .empty .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304264 [20,21] (.node 2202110304261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk32 : LaneHints := (.node 2202110328840 [3] (.node 2202110320643 [5] (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [0] .empty .empty) (.node 2202110328837 [15] .empty .empty))) (.node 3300548280324 [1] (.node 3300548206605 [25] (.node 3300548206596 [1] .empty .empty) (.node 3300548206614 [2] .empty .empty)) (.node 3300548280342 [2] (.node 3300548280333 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk33 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot23R046P01HintChunk31 residueSplitUniformBenchRoot23R046P01HintChunk32
private def residueSplitUniformBenchRoot23R046P01HintChunk34 : LaneHints := (.node 3300615323669 [1] (.node 3300615299084 [1] (.node 3300548354070 [2] (.node 3300548354061 [25] .empty .empty) (.node 3300615299075 [11] .empty .empty)) (.node 3300615323651 [12] (.node 3300615299093 [14] .empty .empty) (.node 3300615323660 [2] .empty .empty))) (.node 3300615397379 [34,36] (.node 3300615372812 [1] (.node 3300615372803 [10] .empty .empty) (.node 3300615372821 [11] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk35 : LaneHints := (.node 3301152145430 [1] (.node 3300615471116 [12] (.node 3300615446549 [10] (.node 3300615446540 [1] .empty .empty) (.node 3300615471107 [29] .empty .empty)) (.node 3301152145412 [32] (.node 3300615471125 [1] .empty .empty) (.node 3301152145421 [2] .empty .empty))) (.node 3301152292868 [49] (.node 3301152219149 [2] (.node 3301152219140 [33] .empty .empty) (.node 3301152219158 [1] .empty .empty)) (.node 3301152292886 [1] (.node 3301152292877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk36 : LaneHints := .node 3300615446531 [50] residueSplitUniformBenchRoot23R046P01HintChunk34 residueSplitUniformBenchRoot23R046P01HintChunk35
private def residueSplitUniformBenchRoot23R046P01HintChunk37 : LaneHints := .node 3300548354052 [1] residueSplitUniformBenchRoot23R046P01HintChunk33 residueSplitUniformBenchRoot23R046P01HintChunk36
private def residueSplitUniformBenchRoot23R046P01HintChunk38 : LaneHints := (.node 3301219319829 [29] (.node 3301219270668 [10] (.node 3301219246101 [12] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [12] (.node 3301219270677 [44,45] .empty .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393539 [14] (.node 3301219344396 [11] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [10] .empty .empty)) (.node 3301219393557 [34,36] (.node 3301219393548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk39 : LaneHints := (.node 3301756239894 [47] (.node 3301756166157 [1] (.node 3301219418133 [11] (.node 3301219418124 [2] .empty .empty) (.node 3301756166148 [2] .empty .empty)) (.node 3301756239876 [2] (.node 3301756166166 [33] .empty .empty) (.node 3301756239885 [1] .empty .empty))) (.node 3301823258627 [2] (.node 3301756313613 [1] (.node 3301756313604 [2] .empty .empty) (.node 3301756313622 [32] .empty .empty)) (.node 3301823258645 [1] (.node 3301823258636 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk40 : LaneHints := .node 3301219418115 [1] residueSplitUniformBenchRoot23R046P01HintChunk38 residueSplitUniformBenchRoot23R046P01HintChunk39
private def residueSplitUniformBenchRoot23R046P01HintChunk41 : LaneHints := (.node 3301823356949 [2] (.node 3301823332364 [10] (.node 3301823283221 [12] (.node 3301823283212 [14] .empty .empty) (.node 3301823332355 [11] .empty .empty)) (.node 3301823356931 [1] (.node 3301823332373 [1] .empty .empty) (.node 3301823356940 [12] .empty .empty))) (.node 3301823430659 [1] (.node 3301823406092 [14] (.node 3301823406083 [10] .empty .empty) (.node 3301823406101 [1] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk42 : LaneHints := (.node 3302360252438 [2] (.node 3302360178701 [25] (.node 3302360104982 [2] (.node 3302360104973 [25] .empty .empty) (.node 3302360178692 [1] .empty .empty)) (.node 3302360252420 [1] (.node 3302360178710 [2] .empty .empty) (.node 3302360252429 [25] .empty .empty))) (.node 3302427230211 [50] (.node 3302427205644 [12] (.node 3302427205635 [29] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230229 [10] (.node 3302427230220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk43 : LaneHints := .node 3302360104964 [1] residueSplitUniformBenchRoot23R046P01HintChunk41 residueSplitUniformBenchRoot23R046P01HintChunk42
private def residueSplitUniformBenchRoot23R046P01HintChunk44 : LaneHints := .node 3301823283203 [1] residueSplitUniformBenchRoot23R046P01HintChunk40 residueSplitUniformBenchRoot23R046P01HintChunk43
private def residueSplitUniformBenchRoot23R046P01HintChunk45 : LaneHints := .node 3301219246083 [14] residueSplitUniformBenchRoot23R046P01HintChunk37 residueSplitUniformBenchRoot23R046P01HintChunk44
private def residueSplitUniformBenchRoot23R046P01HintChunk46 : LaneHints := (.node 3302427353109 [1] (.node 3302427303948 [1] (.node 3302427279381 [1] (.node 3302427279372 [2] .empty .empty) (.node 3302427303939 [10] .empty .empty)) (.node 3302427353091 [12] (.node 3302427303957 [11] .empty .empty) (.node 3302427353100 [2] .empty .empty))) (.node 3302964125700 [49] (.node 3302427377676 [1] (.node 3302427377667 [11] .empty .empty) (.node 3302427377685 [14] .empty .empty)) (.node 3302964125718 [1] (.node 3302964125709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk47 : LaneHints := (.node 3303031218197 [11] (.node 3302964273165 [2] (.node 3302964199446 [1] (.node 3302964199437 [2] .empty .empty) (.node 3302964273156 [32] .empty .empty)) (.node 3303031218179 [1] (.node 3302964273174 [1] .empty .empty) (.node 3303031218188 [2] .empty .empty))) (.node 3303031291907 [1] (.node 3303031242764 [1] (.node 3303031242755 [14] .empty .empty) (.node 3303031242773 [34,36] .empty .empty)) (.node 3303031291925 [10] (.node 3303031291916 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk48 : LaneHints := .node 3302964199428 [33] residueSplitUniformBenchRoot23R046P01HintChunk46 residueSplitUniformBenchRoot23R046P01HintChunk47
private def residueSplitUniformBenchRoot23R046P01HintChunk49 : LaneHints := (.node 3303031390229 [12] (.node 3303031365644 [10] (.node 3303031316501 [29] (.node 3303031316492 [1] .empty .empty) (.node 3303031365635 [1] .empty .empty)) (.node 3303031390211 [14] (.node 3303031365653 [44,45] .empty .empty) (.node 3303031390220 [1] .empty .empty))) (.node 3303568138244 [2] (.node 3303568064525 [1] (.node 3303568064516 [2] .empty .empty) (.node 3303568064534 [32] .empty .empty)) (.node 3303568138262 [47] (.node 3303568138253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk50 : LaneHints := (.node 3303635189781 [1] (.node 3303635165196 [14] (.node 3303568211990 [33] (.node 3303568211981 [1] .empty .empty) (.node 3303635165187 [1] .empty .empty)) (.node 3303635189763 [10] (.node 3303635165205 [2] .empty .empty) (.node 3303635189772 [14] .empty .empty))) (.node 3303635263491 [11] (.node 3303635238924 [12] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [2] .empty .empty)) (.node 3303635263509 [1] (.node 3303635263500 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk51 : LaneHints := .node 3303568211972 [2] residueSplitUniformBenchRoot23R046P01HintChunk49 residueSplitUniformBenchRoot23R046P01HintChunk50
private def residueSplitUniformBenchRoot23R046P01HintChunk52 : LaneHints := .node 3303031316483 [12] residueSplitUniformBenchRoot23R046P01HintChunk48 residueSplitUniformBenchRoot23R046P01HintChunk51
private def residueSplitUniformBenchRoot23R046P01HintChunk53 : LaneHints := (.node 4400127074361 [17] (.node 3303635337228 [11] (.node 3303635312661 [12] (.node 3303635312652 [14] .empty .empty) (.node 3303635337219 [2] .empty .empty)) (.node 4400127074307 [13] (.node 3303635337237 [1] .empty .empty) (.node 4400127074334 [8] .empty .empty))) (.node 4400127516675 [16] (.node 4400127295518 [26] (.node 4400127295491 [8] .empty .empty) (.node 4400127295545 [13] .empty .empty)) (.node 4400127516729 [8] (.node 4400127516702 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk54 : LaneHints := (.node 4401939300409 [16] (.node 4401939079198 [17] (.node 4401938858041 [13] (.node 4401938858014 [8] .empty .empty) (.node 4401939079171 [13] .empty .empty)) (.node 4401939300355 [8] (.node 4401939079225 [8] .empty .empty) (.node 4401939300382 [13] .empty .empty))) (.node 4403751174147 [17] (.node 4403750952990 [16] (.node 4403750952963 [17] .empty .empty) (.node 4403750953017 [8] .empty .empty)) (.node 4403751174201 [53] (.node 4403751174174 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk55 : LaneHints := .node 4401938857987 [48] residueSplitUniformBenchRoot23R046P01HintChunk53 residueSplitUniformBenchRoot23R046P01HintChunk54
private def residueSplitUniformBenchRoot23R046P01HintChunk56 : LaneHints := (.node 4405562957881 [13] (.node 4405562736670 [13] (.node 4403751395385 [26] (.node 4403751395358 [16] .empty .empty) (.node 4405562736643 [16] .empty .empty)) (.node 4405562957827 [8] (.node 4405562736697 [8] .empty .empty) (.node 4405562957854 [26] .empty .empty))) (.node 4407374831619 [8] (.node 4405563179038 [8] (.node 4405563179011 [13] .empty .empty) (.node 4405563179065 [17] .empty .empty)) (.node 4407374831673 [16] (.node 4407374831646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk57 : LaneHints := (.node 4409186615353 [26] (.node 4407375274014 [8] (.node 4407375052857 [8] (.node 4407375052830 [17] .empty .empty) (.node 4407375273987 [48] .empty .empty)) (.node 4409186615299 [8] (.node 4407375274041 [13] .empty .empty) (.node 4409186615326 [16] .empty .empty))) (.node 4409187057667 [17] (.node 4409186836510 [8] (.node 4409186836483 [17] .empty .empty) (.node 4409186836537 [53] .empty .empty)) (.node 4409187057721 [8] (.node 4409187057694 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P01HintChunk58 : LaneHints := .node 4407375052803 [13] residueSplitUniformBenchRoot23R046P01HintChunk56 residueSplitUniformBenchRoot23R046P01HintChunk57
private def residueSplitUniformBenchRoot23R046P01HintChunk59 : LaneHints := .node 4403751395331 [8] residueSplitUniformBenchRoot23R046P01HintChunk55 residueSplitUniformBenchRoot23R046P01HintChunk58
private def residueSplitUniformBenchRoot23R046P01HintChunk60 : LaneHints := .node 3303635312643 [1] residueSplitUniformBenchRoot23R046P01HintChunk52 residueSplitUniformBenchRoot23R046P01HintChunk59
private def residueSplitUniformBenchRoot23R046P01HintChunk61 : LaneHints := .node 3302427279363 [34,36] residueSplitUniformBenchRoot23R046P01HintChunk45 residueSplitUniformBenchRoot23R046P01HintChunk60
private def residueSplitUniformBenchRoot23R046P01HintChunk62 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot23R046P01HintChunk30 residueSplitUniformBenchRoot23R046P01HintChunk61
def residueSplitUniformBenchRoot23R046P01Hints : LaneHints := residueSplitUniformBenchRoot23R046P01HintChunk62
theorem residueSplitUniformBenchRoot23R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P01Atoms residueSplitUniformBenchRoot23R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P01Atoms residueSplitUniformBenchRoot23R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R046P01Shot10,residueSplitUniformBenchRoot23R046P01Shot20,residueSplitUniformBenchRoot23R046P02Shot0,residueSplitUniformBenchRoot23R046P02Shot8,residueSplitUniformBenchRoot23R046P01Shot8,residueSplitUniformBenchRoot23R046P01Shot9,residueSplitUniformBenchRoot23R046P01Shot22,residueSplitUniformBenchRoot23R046P01Shot21,residueSplitUniformBenchRoot23R046P01Shot35,residueSplitUniformBenchRoot23R046P01Shot37,residueSplitUniformBenchRoot23R046P02Shot21,residueSplitUniformBenchRoot23R046P02Shot22,residueSplitUniformBenchRoot23R046P01Shot15,residueSplitUniformBenchRoot23R046P01Shot33,residueSplitUniformBenchRoot23R046P02Shot18,residueSplitUniformBenchRoot23R046P02Shot19,residueSplitUniformBenchRoot23R046P02Shot20,residueSplitUniformBenchRoot23R046P01Shot0,residueSplitUniformBenchRoot23R046P01Shot1,residueSplitUniformBenchRoot23R046P01Shot2,residueSplitUniformBenchRoot23R046P01Shot3,residueSplitUniformBenchRoot23R046P01Shot4,residueSplitUniformBenchRoot23R046P01Shot5,residueSplitUniformBenchRoot23R046P01Shot6,residueSplitUniformBenchRoot23R046P02Shot16]
def residueSplitUniformBenchRoot23R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R046P02Same : residueSplitUniformBenchRoot23R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R046P02HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [13] (.node 1101659119618 [12] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236672 [2] (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [4] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot23R046P02HintChunk0 residueSplitUniformBenchRoot23R046P02HintChunk1
private def residueSplitUniformBenchRoot23R046P02HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [12] (.node 1101860438016 [2] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [13] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036554241 [7] (.node 2201036529668 [3] (.node 2201036529665 [0] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036578817 [7] (.node 2201036554247 [1] (.node 2201036554244 [3] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk4 : LaneHints := (.node 2201237864449 [15,16,10,11] (.node 2201103663109 [8,9] (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103687685 [6] (.node 2201103687682 [14] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty))) (.node 2201237889031 [7] (.node 2201237889025 [0] (.node 2201237864455 [7] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913604 [3] (.node 2201237913601 [15,16,10,11] .empty .empty) .empty) (.node 2201304973314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk5 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot23R046P02HintChunk3 residueSplitUniformBenchRoot23R046P02HintChunk4
private def residueSplitUniformBenchRoot23R046P02HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R046P02HintChunk2 residueSplitUniformBenchRoot23R046P02HintChunk5
private def residueSplitUniformBenchRoot23R046P02HintChunk7 : LaneHints := (.node 2201439182855 [10,11] (.node 2201305022466 [1] (.node 2201304997893 [0] (.node 2201304997890 [8,9] (.node 2201304973320 [8,9] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201439182849 [1] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty))) (.node 2201439232004 [3] (.node 2201439207431 [0] (.node 2201439207428 [3] (.node 2201439207425 [1] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [0] (.node 2201439232007 [24] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk8 : LaneHints := (.node 2201640542212 [3] (.node 2201506340872 [6] (.node 2201506340866 [0] (.node 2201506316296 [14] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506340869 [8,9] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [3] (.node 2201640517633 [7] .empty .empty) .empty) (.node 2201640542209 [7] .empty .empty))) (.node 2201707626498 [14] (.node 2201640566788 [3] (.node 2201640566785 [0] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707651074 [1] (.node 2201707626504 [0] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707651077 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk9 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot23R046P02HintChunk7 residueSplitUniformBenchRoot23R046P02HintChunk8
private def residueSplitUniformBenchRoot23R046P02HintChunk10 : LaneHints := (.node 2201841885185 [15,16,10,11] (.node 2201841836036 [3] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201841836033 [15,16,10,11] .empty .empty)) (.node 2201841860612 [3] (.node 2201841860609 [0] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841860615 [7] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [1] (.node 2201841885191 [7] (.node 2201841885188 [3] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969474 [8,9] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk11 : LaneHints := (.node 2202043219975 [10,11] (.node 2202043195393 [1] (.node 2202043170820 [3] (.node 2202043170817 [0] (.node 2201908994056 [8,9] .empty .empty) .empty) (.node 2202043170823 [24] .empty .empty)) (.node 2202043219969 [1] (.node 2202043195399 [0] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202110304261 [1] (.node 2202110279688 [6] (.node 2202110279685 [8,9] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110328837 [6] (.node 2202110328834 [0] (.node 2202110304264 [14] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P02HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot23R046P02HintChunk10 residueSplitUniformBenchRoot23R046P02HintChunk11
private def residueSplitUniformBenchRoot23R046P02HintChunk13 : LaneHints := .node 2201707651080 [0] residueSplitUniformBenchRoot23R046P02HintChunk9 residueSplitUniformBenchRoot23R046P02HintChunk12
private def residueSplitUniformBenchRoot23R046P02HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot23R046P02HintChunk6 residueSplitUniformBenchRoot23R046P02HintChunk13
def residueSplitUniformBenchRoot23R046P02Hints : LaneHints := residueSplitUniformBenchRoot23R046P02HintChunk14
theorem residueSplitUniformBenchRoot23R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P02Atoms residueSplitUniformBenchRoot23R046P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P02Atoms residueSplitUniformBenchRoot23R046P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R046P03Shot9,residueSplitUniformBenchRoot23R046P03Shot0,residueSplitUniformBenchRoot23R046P03Shot5,residueSplitUniformBenchRoot23R046P03Shot15,residueSplitUniformBenchRoot23R046P03Shot14,residueSplitUniformBenchRoot23R046P03Shot18,residueSplitUniformBenchRoot23R046P03Shot1,residueSplitUniformBenchRoot23R046P03Shot2,residueSplitUniformBenchRoot23R046P03Shot3,residueSplitUniformBenchRoot23R046P03Shot4,residueSplitUniformBenchRoot23R046P03Shot6,residueSplitUniformBenchRoot23R046P03Shot7,residueSplitUniformBenchRoot23R046P03Shot8,residueSplitUniformBenchRoot23R046P03Shot20,residueSplitUniformBenchRoot23R046P03Shot10,residueSplitUniformBenchRoot23R046P03Shot11,residueSplitUniformBenchRoot23R046P03Shot12,residueSplitUniformBenchRoot23R046P03Shot16,residueSplitUniformBenchRoot23R046P03Shot17,residueSplitUniformBenchRoot23R046P03Shot19,residueSplitUniformBenchRoot23R046P03Shot21,residueSplitUniformBenchRoot23R046P03Shot39,residueSplitUniformBenchRoot23R046P03Shot22,residueSplitUniformBenchRoot23R046P03Shot25,residueSplitUniformBenchRoot23R046P03Shot37,residueSplitUniformBenchRoot23R046P03Shot40,residueSplitUniformBenchRoot23R046P03Shot41,residueSplitUniformBenchRoot23R046P03Shot44,residueSplitUniformBenchRoot23R046P03Shot13,residueSplitUniformBenchRoot23R046P03Shot30,residueSplitUniformBenchRoot23R046P03Shot42,residueSplitUniformBenchRoot23R046P03Shot43,residueSplitUniformBenchRoot23R046P03Shot45,residueSplitUniformBenchRoot23R046P03Shot46,residueSplitUniformBenchRoot23R046P03Shot59,residueSplitUniformBenchRoot23R046P03Shot34,residueSplitUniformBenchRoot23R046P03Shot38,residueSplitUniformBenchRoot23R046P03Shot50,residueSplitUniformBenchRoot23R046P03Shot53,residueSplitUniformBenchRoot23R046P03Shot56,residueSplitUniformBenchRoot23R046P03Shot23,residueSplitUniformBenchRoot23R046P03Shot26,residueSplitUniformBenchRoot23R046P03Shot28,residueSplitUniformBenchRoot23R046P03Shot29,residueSplitUniformBenchRoot23R046P03Shot31,residueSplitUniformBenchRoot23R046P03Shot32,residueSplitUniformBenchRoot23R046P03Shot33,residueSplitUniformBenchRoot23R046P03Shot35,residueSplitUniformBenchRoot23R046P03Shot36,residueSplitUniformBenchRoot23R046P03Shot51,residueSplitUniformBenchRoot23R046P03Shot52,residueSplitUniformBenchRoot23R046P03Shot55,residueSplitUniformBenchRoot23R046P03Shot57]
def residueSplitUniformBenchRoot23R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot23R046P03Same : residueSplitUniformBenchRoot23R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R046P03HintChunk0 : LaneHints := (.node 1101524910081 [9,12] (.node 1101524901888 [6,7,8,10,11] (.node 1101524893697 [9,32] (.node 1101524893696 [6,7,8,10,11] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [9,32] .empty .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [49,50] (.node 1101524910082 [6,7,8,10,11] .empty .empty) (.node 1101592002561 [6,7,8,9,10,12] .empty .empty)) (.node 1101592010753 [9,11] (.node 1101592010752 [6,7,8,10,12] .empty .empty) (.node 1101592018945 [6,7,8,9,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R046P03HintChunk1 : LaneHints := (.node 1101659127809 [6,7,8,9,10,42,43,32] (.node 1101659119616 [12] (.node 1101659111425 [9,11] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [6,7,8,10,28] .empty .empty)) (.node 1101659119618 [6,7,8,10,28] (.node 1101659119617 [9,11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [6,7,8,10,11] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [9,32] .empty .empty)) (.node 1101726228481 [9,12] (.node 1101726228480 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot23R046P03HintChunk0 residueSplitUniformBenchRoot23R046P03HintChunk1
private def residueSplitUniformBenchRoot23R046P03HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329152 [49,50] (.node 1101726236673 [9,32] (.node 1101726236672 [6,7,8,10,11] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [6,7,8,9,10,12] .empty .empty) (.node 1101793337345 [6,7,8,9,10,12] .empty .empty))) (.node 1101860438017 [9,11] (.node 1101793345537 [9,11] (.node 1101793345536 [6,7,8,10,12] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [6,7,8,10,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk4 : LaneHints := (.node 2201036529665 [0] (.node 1101860454402 [6,7,8,10,28] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [9,11] .empty .empty)) (.node 2201036521476 [33] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [18] .empty .empty))) (.node 2201036546052 [33] (.node 2201036529671 [1] (.node 2201036529668 [34] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554241 [19] (.node 2201036546055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk5 : LaneHints := .node 1101860446209 [6,7,8,9,10,42,43,32] residueSplitUniformBenchRoot23R046P03HintChunk3 residueSplitUniformBenchRoot23R046P03HintChunk4
private def residueSplitUniformBenchRoot23R046P03HintChunk6 : LaneHints := .node 1101726228482 [6,7,8,10,11] residueSplitUniformBenchRoot23R046P03HintChunk2 residueSplitUniformBenchRoot23R046P03HintChunk5
private def residueSplitUniformBenchRoot23R046P03HintChunk7 : LaneHints := (.node 2201103630336 [4] (.node 2201036570631 [18] (.node 2201036570625 [1] (.node 2201036554247 [1] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578820 [37] (.node 2201036578817 [19] .empty .empty) (.node 2201036578823 [1] .empty .empty))) (.node 2201103638533 [5] (.node 2201103630342 [3] (.node 2201103630339 [0] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [0] (.node 2201103654912 [4] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [22,23] .empty .empty)) (.node 2201103663109 [22,23] (.node 2201103663106 [5] .empty .empty) (.node 2201103663112 [0] .empty .empty))) (.node 2201103679494 [3] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [29,44,45,47,48,25,26,27,33] .empty .empty)) (.node 2201103687685 [13] (.node 2201103687682 [24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk9 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot23R046P03HintChunk7 residueSplitUniformBenchRoot23R046P03HintChunk8
private def residueSplitUniformBenchRoot23R046P03HintChunk10 : LaneHints := (.node 2201170780164 [0] (.node 2201170755585 [3] (.node 2201103695875 [51,34] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170780161 [3] .empty .empty))) (.node 2201170804743 [1] (.node 2201170804737 [3] (.node 2201170780167 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [37] (.node 2201237848065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk11 : LaneHints := (.node 2201237889028 [5] (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [35] .empty .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872647 [18] (.node 2201237872644 [34] .empty .empty) (.node 2201237889025 [0] .empty .empty))) (.node 2201237897223 [18] (.node 2201237897217 [1] (.node 2201237889031 [1] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237913604 [5] (.node 2201237913601 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk12 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot23R046P03HintChunk10 residueSplitUniformBenchRoot23R046P03HintChunk11
private def residueSplitUniformBenchRoot23R046P03HintChunk13 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot23R046P03HintChunk9 residueSplitUniformBenchRoot23R046P03HintChunk12
private def residueSplitUniformBenchRoot23R046P03HintChunk14 : LaneHints := .node 2201036554244 [0] residueSplitUniformBenchRoot23R046P03HintChunk6 residueSplitUniformBenchRoot23R046P03HintChunk13
private def residueSplitUniformBenchRoot23R046P03HintChunk15 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [3] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [25,26,30,31,27,39] .empty .empty)) (.node 2201304965126 [19] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [13] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981504 [3] (.node 2201304973320 [22,23] .empty .empty) (.node 2201304981507 [4] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk16 : LaneHints := (.node 2201305014275 [4] (.node 2201305006080 [3] (.node 2201304997893 [0] (.node 2201304997890 [24,21] .empty .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305006086 [22,23] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [13] (.node 2201305022466 [5] (.node 2201305014278 [19] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372073988 [3] (.node 2201372073985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk17 : LaneHints := .node 2201304989702 [0] residueSplitUniformBenchRoot23R046P03HintChunk15 residueSplitUniformBenchRoot23R046P03HintChunk16
private def residueSplitUniformBenchRoot23R046P03HintChunk18 : LaneHints := (.node 2201439174660 [0] (.node 2201372123137 [0] (.node 2201372098564 [3] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [3] .empty .empty) (.node 2201439174657 [1] .empty .empty))) (.node 2201439182855 [1] (.node 2201439182849 [5] (.node 2201439174663 [18] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439199236 [29] (.node 2201439199233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk19 : LaneHints := (.node 2201439232004 [19] (.node 2201439223809 [1] (.node 2201439207428 [19] (.node 2201439207425 [5] .empty .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [29] .empty .empty) (.node 2201439232001 [0] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [25,26,30,31,27,39] (.node 2201439232007 [1] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291717 [13] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk20 : LaneHints := .node 2201439199239 [18] residueSplitUniformBenchRoot23R046P03HintChunk18 residueSplitUniformBenchRoot23R046P03HintChunk19
private def residueSplitUniformBenchRoot23R046P03HintChunk21 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot23R046P03HintChunk17 residueSplitUniformBenchRoot23R046P03HintChunk20
private def residueSplitUniformBenchRoot23R046P03HintChunk22 : LaneHints := (.node 2201506316293 [5] (.node 2201506308096 [0] (.node 2201506299907 [3] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [3] .empty .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506324486 [4] (.node 2201506324480 [5] (.node 2201506316296 [24,21] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332675 [0] (.node 2201506332672 [25,26,30,31,27,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk23 : LaneHints := (.node 2201573408772 [21] (.node 2201506349056 [0] (.node 2201506340869 [24,21] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [13] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [3] .empty .empty) (.node 2201573408769 [4] .empty .empty))) (.node 2201573433351 [1] (.node 2201573433345 [4] (.node 2201573408775 [1] .empty .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573457924 [13] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk24 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot23R046P03HintChunk22 residueSplitUniformBenchRoot23R046P03HintChunk23
private def residueSplitUniformBenchRoot23R046P03HintChunk25 : LaneHints := (.node 2201640525828 [0] (.node 2201640517633 [19] (.node 2201640501252 [33] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [18] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [37] .empty .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640542215 [1] (.node 2201640542209 [19] (.node 2201640525831 [18] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [33] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk26 : LaneHints := (.node 2201707618307 [51,34] (.node 2201707610112 [4] (.node 2201640566788 [34] (.node 2201640566785 [0] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707626504 [0] (.node 2201707626498 [24,21] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [13] .empty .empty)) (.node 2201707634691 [29,44,45,47,48,25,26,27,33] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk27 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot23R046P03HintChunk25 residueSplitUniformBenchRoot23R046P03HintChunk26
private def residueSplitUniformBenchRoot23R046P03HintChunk28 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot23R046P03HintChunk24 residueSplitUniformBenchRoot23R046P03HintChunk27
private def residueSplitUniformBenchRoot23R046P03HintChunk29 : LaneHints := .node 2201506291720 [5] residueSplitUniformBenchRoot23R046P03HintChunk21 residueSplitUniformBenchRoot23R046P03HintChunk28
private def residueSplitUniformBenchRoot23R046P03HintChunk30 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot23R046P03HintChunk14 residueSplitUniformBenchRoot23R046P03HintChunk29
private def residueSplitUniformBenchRoot23R046P03HintChunk31 : LaneHints := (.node 2201707659270 [0] (.node 2201707651077 [22,23] (.node 2201707642886 [3] (.node 2201707642880 [0] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707659264 [4] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [22,23] .empty .empty))) (.node 2201707675650 [13] (.node 2201707667459 [0] (.node 2201707667456 [4] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk32 : LaneHints := (.node 2201774776327 [1] (.node 2201774751748 [0] (.node 2201774727175 [1] (.node 2201774727172 [0] .empty .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774776321 [3] (.node 2201774751751 [1] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841836033 [35] (.node 2201841827844 [37] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk33 : LaneHints := .node 2201774727169 [3] residueSplitUniformBenchRoot23R046P03HintChunk31 residueSplitUniformBenchRoot23R046P03HintChunk32
private def residueSplitUniformBenchRoot23R046P03HintChunk34 : LaneHints := (.node 2201841876999 [18] (.node 2201841860612 [5] (.node 2201841852423 [18] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841876993 [1] (.node 2201841860615 [1] .empty .empty) (.node 2201841876996 [34] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885188 [0] (.node 2201841885185 [35] .empty .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201908936710 [25,26,30,31,27,39] (.node 2201908936707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk35 : LaneHints := (.node 2201908961286 [22,23] (.node 2201908953091 [4] (.node 2201908944904 [13] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [19] .empty .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977664 [3] (.node 2201908969477 [0] (.node 2201908969474 [24,21] .empty .empty) (.node 2201908969480 [5] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk36 : LaneHints := .node 2201908944898 [5] residueSplitUniformBenchRoot23R046P03HintChunk34 residueSplitUniformBenchRoot23R046P03HintChunk35
private def residueSplitUniformBenchRoot23R046P03HintChunk37 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot23R046P03HintChunk33 residueSplitUniformBenchRoot23R046P03HintChunk36
private def residueSplitUniformBenchRoot23R046P03HintChunk38 : LaneHints := (.node 2201909002246 [19] (.node 2201908994053 [0] (.node 2201908985862 [0] (.node 2201908985859 [4] .empty .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [22,23] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976086529 [0] (.node 2201976061956 [3] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk39 : LaneHints := (.node 2202043170823 [1] (.node 2202043154436 [0] (.node 2201976111111 [1] (.node 2201976111108 [3] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043170817 [0] (.node 2202043154439 [18] .empty .empty) (.node 2202043170820 [19] .empty .empty))) (.node 2202043195393 [5] (.node 2202043179012 [29] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043195399 [1] (.node 2202043195396 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk40 : LaneHints := .node 2201976111105 [0] residueSplitUniformBenchRoot23R046P03HintChunk38 residueSplitUniformBenchRoot23R046P03HintChunk39
private def residueSplitUniformBenchRoot23R046P03HintChunk41 : LaneHints := (.node 2202110263302 [0] (.node 2202043219972 [0] (.node 2202043203591 [18] (.node 2202043203588 [29] .empty .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110263296 [25,26,30,31,27,39] (.node 2202043219975 [1] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110279682 [0] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279685 [24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk42 : LaneHints := (.node 2202110304264 [24,21] (.node 2202110296067 [0] (.node 2202110287878 [4] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [5] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [4] .empty .empty) (.node 2202110304261 [5] .empty .empty))) (.node 2202110320640 [5] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk43 : LaneHints := .node 2202110287872 [25,26,30,31,27,52] residueSplitUniformBenchRoot23R046P03HintChunk41 residueSplitUniformBenchRoot23R046P03HintChunk42
private def residueSplitUniformBenchRoot23R046P03HintChunk44 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot23R046P03HintChunk40 residueSplitUniformBenchRoot23R046P03HintChunk43
private def residueSplitUniformBenchRoot23R046P03HintChunk45 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot23R046P03HintChunk37 residueSplitUniformBenchRoot23R046P03HintChunk44
private def residueSplitUniformBenchRoot23R046P03HintChunk46 : LaneHints := (.node 2202177404935 [1] (.node 2202177380356 [13] (.node 2202110328840 [5] (.node 2202110328837 [13] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177404929 [4] (.node 2202177380359 [1] .empty .empty) (.node 2202177404932 [5] .empty .empty))) (.node 3300615299075 [15] (.node 2202177429508 [21] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 3300615299093 [17] (.node 3300615299084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk47 : LaneHints := (.node 3300615397397 [2] (.node 3300615372812 [2] (.node 3300615323669 [2] (.node 3300615323660 [20] .empty .empty) (.node 3300615372803 [14] .empty .empty)) (.node 3300615397379 [38] (.node 3300615372821 [15] .empty .empty) (.node 3300615397388 [20] .empty .empty))) (.node 3300615471107 [36] (.node 3300615446540 [2] (.node 3300615446531 [46] .empty .empty) (.node 3300615446549 [14] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk48 : LaneHints := .node 3300615323651 [16] residueSplitUniformBenchRoot23R046P03HintChunk46 residueSplitUniformBenchRoot23R046P03HintChunk47
private def residueSplitUniformBenchRoot23R046P03HintChunk49 : LaneHints := (.node 3301219319829 [36] (.node 3301219270668 [14] (.node 3301219246101 [16] (.node 3301219246092 [2] .empty .empty) (.node 3301219270659 [2] .empty .empty)) (.node 3301219319811 [16] (.node 3301219270677 [40,41] .empty .empty) (.node 3301219319820 [2] .empty .empty))) (.node 3301219393539 [17] (.node 3301219344396 [15] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [14] .empty .empty)) (.node 3301219393557 [38] (.node 3301219393548 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk50 : LaneHints := (.node 3301823283221 [16] (.node 3301823258636 [15] (.node 3301219418133 [15] (.node 3301219418124 [20] .empty .empty) (.node 3301823258627 [20] .empty .empty)) (.node 3301823283203 [2] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [17] .empty .empty))) (.node 3301823356931 [2] (.node 3301823332364 [14] (.node 3301823332355 [15] .empty .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823356949 [20] (.node 3301823356940 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk51 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot23R046P03HintChunk49 residueSplitUniformBenchRoot23R046P03HintChunk50
private def residueSplitUniformBenchRoot23R046P03HintChunk52 : LaneHints := .node 3301219246083 [17] residueSplitUniformBenchRoot23R046P03HintChunk48 residueSplitUniformBenchRoot23R046P03HintChunk51
private def residueSplitUniformBenchRoot23R046P03HintChunk53 : LaneHints := (.node 3302427205653 [2] (.node 3301823430668 [17] (.node 3301823406101 [2] (.node 3301823406092 [17] .empty .empty) (.node 3301823430659 [2] .empty .empty)) (.node 3302427205635 [36] (.node 3301823430677 [20] .empty .empty) (.node 3302427205644 [16] .empty .empty))) (.node 3302427279363 [38] (.node 3302427230220 [2] (.node 3302427230211 [46] .empty .empty) (.node 3302427230229 [14] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk54 : LaneHints := (.node 3302427377685 [17] (.node 3302427353100 [20] (.node 3302427303957 [15] (.node 3302427303948 [2] .empty .empty) (.node 3302427353091 [16] .empty .empty)) (.node 3302427377667 [15] (.node 3302427353109 [2] .empty .empty) (.node 3302427377676 [2] .empty .empty))) (.node 3303031242755 [17] (.node 3303031218188 [20] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [15] .empty .empty)) (.node 3303031242773 [38] (.node 3303031242764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk55 : LaneHints := .node 3302427303939 [14] residueSplitUniformBenchRoot23R046P03HintChunk53 residueSplitUniformBenchRoot23R046P03HintChunk54
private def residueSplitUniformBenchRoot23R046P03HintChunk56 : LaneHints := (.node 3303031365653 [40,41] (.node 3303031316492 [2] (.node 3303031291925 [14] (.node 3303031291916 [15] .empty .empty) (.node 3303031316483 [16] .empty .empty)) (.node 3303031365635 [2] (.node 3303031316501 [36] .empty .empty) (.node 3303031365644 [14] .empty .empty))) (.node 3303635165187 [2] (.node 3303031390220 [2] (.node 3303031390211 [17] .empty .empty) (.node 3303031390229 [16] .empty .empty)) (.node 3303635165205 [20] (.node 3303635165196 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk57 : LaneHints := (.node 3303635263509 [2] (.node 3303635238924 [16] (.node 3303635189781 [2] (.node 3303635189772 [17] .empty .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635263491 [15] (.node 3303635238933 [20] .empty .empty) (.node 3303635263500 [14] .empty .empty))) (.node 3303635337219 [20] (.node 3303635312652 [17] (.node 3303635312643 [2] .empty .empty) (.node 3303635312661 [16] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P03HintChunk58 : LaneHints := .node 3303635189763 [14] residueSplitUniformBenchRoot23R046P03HintChunk56 residueSplitUniformBenchRoot23R046P03HintChunk57
private def residueSplitUniformBenchRoot23R046P03HintChunk59 : LaneHints := .node 3303031291907 [2] residueSplitUniformBenchRoot23R046P03HintChunk55 residueSplitUniformBenchRoot23R046P03HintChunk58
private def residueSplitUniformBenchRoot23R046P03HintChunk60 : LaneHints := .node 3301823406083 [14] residueSplitUniformBenchRoot23R046P03HintChunk52 residueSplitUniformBenchRoot23R046P03HintChunk59
private def residueSplitUniformBenchRoot23R046P03HintChunk61 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot23R046P03HintChunk45 residueSplitUniformBenchRoot23R046P03HintChunk60
private def residueSplitUniformBenchRoot23R046P03HintChunk62 : LaneHints := .node 2201707634694 [3] residueSplitUniformBenchRoot23R046P03HintChunk30 residueSplitUniformBenchRoot23R046P03HintChunk61
def residueSplitUniformBenchRoot23R046P03Hints : LaneHints := residueSplitUniformBenchRoot23R046P03HintChunk62
theorem residueSplitUniformBenchRoot23R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P03Atoms residueSplitUniformBenchRoot23R046P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P03Atoms residueSplitUniformBenchRoot23R046P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R046P01Shot10,residueSplitUniformBenchRoot23R046P04Shot9,residueSplitUniformBenchRoot23R046P02Shot8,residueSplitUniformBenchRoot23R046P01Shot17,residueSplitUniformBenchRoot23R046P01Shot18,residueSplitUniformBenchRoot23R046P01Shot20,residueSplitUniformBenchRoot23R046P04Shot0,residueSplitUniformBenchRoot23R046P04Shot8,residueSplitUniformBenchRoot23R046P01Shot8,residueSplitUniformBenchRoot23R046P01Shot9,residueSplitUniformBenchRoot23R046P01Shot11,residueSplitUniformBenchRoot23R046P01Shot12,residueSplitUniformBenchRoot23R046P04Shot22,residueSplitUniformBenchRoot23R046P01Shot22,residueSplitUniformBenchRoot23R046P01Shot35,residueSplitUniformBenchRoot23R046P01Shot37,residueSplitUniformBenchRoot23R046P04Shot26,residueSplitUniformBenchRoot23R046P04Shot28,residueSplitUniformBenchRoot23R046P01Shot39,residueSplitUniformBenchRoot23R046P01Shot40,residueSplitUniformBenchRoot23R046P04Shot16,residueSplitUniformBenchRoot23R046P04Shot17,residueSplitUniformBenchRoot23R046P01Shot15,residueSplitUniformBenchRoot23R046P01Shot43,residueSplitUniformBenchRoot23R046P01Shot34,residueSplitUniformBenchRoot23R046P01Shot41,residueSplitUniformBenchRoot23R046P04Shot35,residueSplitUniformBenchRoot23R046P04Shot38,residueSplitUniformBenchRoot23R046P01Shot0,residueSplitUniformBenchRoot23R046P01Shot1,residueSplitUniformBenchRoot23R046P01Shot2,residueSplitUniformBenchRoot23R046P01Shot3,residueSplitUniformBenchRoot23R046P01Shot4,residueSplitUniformBenchRoot23R046P01Shot5,residueSplitUniformBenchRoot23R046P01Shot6,residueSplitUniformBenchRoot23R046P01Shot19,residueSplitUniformBenchRoot23R046P04Shot25,residueSplitUniformBenchRoot23R046P04Shot39,residueSplitUniformBenchRoot23R046P01Shot52,residueSplitUniformBenchRoot23R046P01Shot53,residueSplitUniformBenchRoot23R046P01Shot57,residueSplitUniformBenchRoot23R046P01Shot58]
def residueSplitUniformBenchRoot23R046P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R046P04Same : residueSplitUniformBenchRoot23R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R046P04HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [28,29,30,31,32,33,34] (.node 2013265920 [28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [6,7,8] .empty .empty)) (.node 1101524901888 [6,7,8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [6,7,8] (.node 1101524910080 [22] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [6,7,9] (.node 1101592002560 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk1 : LaneHints := (.node 1101659111426 [6,7,22] (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592010752 [6,7,9] .empty .empty) (.node 1101592018945 [6,7,9] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [6,7,22] (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [6,7,36,23] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot23R046P04HintChunk0 residueSplitUniformBenchRoot23R046P04HintChunk1
private def residueSplitUniformBenchRoot23R046P04HintChunk3 : LaneHints := (.node 1101726236672 [6,7,8] (.node 1101726228480 [22] (.node 1101726220289 [23] (.node 1101726220288 [6,7,8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [6,7,8] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [6,7,9] (.node 1101726236674 [9] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [38,39] .empty .empty)) (.node 1101793337345 [6,7,9] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk4 : LaneHints := (.node 1101860446209 [6,7,36,23] (.node 1101860438017 [8] (.node 1101793345537 [8] (.node 1101793345536 [6,7,9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [6,7,22] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [6,7,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot23R046P04HintChunk3 residueSplitUniformBenchRoot23R046P04HintChunk4
private def residueSplitUniformBenchRoot23R046P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot23R046P04HintChunk2 residueSplitUniformBenchRoot23R046P04HintChunk5
private def residueSplitUniformBenchRoot23R046P04HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036529671 [1] (.node 2201036529665 [0] (.node 2201036521479 [12] .empty .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036554244 [2] (.node 2201036554241 [37] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036570631 [12] (.node 2201036570628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk8 : LaneHints := (.node 2201103638533 [5] (.node 2201103630339 [0] (.node 2201036578823 [1] (.node 2201036578820 [2] .empty .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638530 [13] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646726 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk9 : LaneHints := .node 2201036578817 [41] residueSplitUniformBenchRoot23R046P04HintChunk7 residueSplitUniformBenchRoot23R046P04HintChunk8
private def residueSplitUniformBenchRoot23R046P04HintChunk10 : LaneHints := (.node 2201103671302 [4] (.node 2201103663112 [0] (.node 2201103663106 [5] (.node 2201103654918 [0] .empty .empty) (.node 2201103663109 [14,15] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687682 [14,15] (.node 2201103679491 [16,17] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk11 : LaneHints := (.node 2201170780164 [2] (.node 2201170755588 [2] (.node 2201103695878 [0] (.node 2201103695875 [27] .empty .empty) (.node 2201170755585 [4] .empty .empty)) (.node 2201170780161 [4] (.node 2201170755591 [1] .empty .empty) .empty)) (.node 2201170804740 [2] (.node 2201170804737 [4] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804743 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk12 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot23R046P04HintChunk10 residueSplitUniformBenchRoot23R046P04HintChunk11
private def residueSplitUniformBenchRoot23R046P04HintChunk13 : LaneHints := .node 2201103654915 [16,17] residueSplitUniformBenchRoot23R046P04HintChunk9 residueSplitUniformBenchRoot23R046P04HintChunk12
private def residueSplitUniformBenchRoot23R046P04HintChunk14 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot23R046P04HintChunk6 residueSplitUniformBenchRoot23R046P04HintChunk13
private def residueSplitUniformBenchRoot23R046P04HintChunk15 : LaneHints := (.node 2201237872647 [12] (.node 2201237864455 [1] (.node 2201237864449 [24] (.node 2201237848071 [0] .empty .empty) (.node 2201237864452 [2] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889028 [2] (.node 2201237889025 [0] .empty .empty) (.node 2201237889031 [1] .empty .empty)) (.node 2201237897223 [12] (.node 2201237897220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk16 : LaneHints := (.node 2201304965123 [0] (.node 2201304956931 [3] (.node 2201237913607 [1] (.node 2201237913604 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [4] (.node 2201304956934 [18,19,40] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201304965126 [16,17] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973320 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk17 : LaneHints := .node 2201237913601 [24] residueSplitUniformBenchRoot23R046P04HintChunk15 residueSplitUniformBenchRoot23R046P04HintChunk16
private def residueSplitUniformBenchRoot23R046P04HintChunk18 : LaneHints := (.node 2201304997896 [5] (.node 2201304989702 [0] (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [14,15] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [0] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [18,19,25] .empty .empty)) (.node 2201305014278 [16,17] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk19 : LaneHints := (.node 2201372098564 [2] (.node 2201372073988 [2] (.node 2201305022472 [13] (.node 2201305022469 [0] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372098561 [0] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372123140 [2] (.node 2201372123137 [0] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201439174657 [2] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk20 : LaneHints := .node 2201305022466 [5] residueSplitUniformBenchRoot23R046P04HintChunk18 residueSplitUniformBenchRoot23R046P04HintChunk19
private def residueSplitUniformBenchRoot23R046P04HintChunk21 : LaneHints := .node 2201304981507 [3] residueSplitUniformBenchRoot23R046P04HintChunk17 residueSplitUniformBenchRoot23R046P04HintChunk20
private def residueSplitUniformBenchRoot23R046P04HintChunk22 : LaneHints := (.node 2201439199239 [12] (.node 2201439182855 [1] (.node 2201439182849 [5] (.node 2201439174663 [12] .empty .empty) (.node 2201439182852 [2] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) .empty)) (.node 2201439223809 [2] (.node 2201439207428 [2] (.node 2201439207425 [5] .empty .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk23 : LaneHints := (.node 2201506291717 [13] (.node 2201506283523 [4] (.node 2201439232007 [1] (.node 2201439232004 [2] .empty .empty) (.node 2201506283520 [18,19] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299907 [4] (.node 2201506299904 [5] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk24 : LaneHints := .node 2201439232001 [0] residueSplitUniformBenchRoot23R046P04HintChunk22 residueSplitUniformBenchRoot23R046P04HintChunk23
private def residueSplitUniformBenchRoot23R046P04HintChunk25 : LaneHints := (.node 2201506324486 [3] (.node 2201506316296 [14,15] (.node 2201506316290 [0] (.node 2201506308102 [3] .empty .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [5] .empty .empty) .empty)) (.node 2201506340866 [0] (.node 2201506332675 [0] (.node 2201506332672 [18,19,25] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340869 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk26 : LaneHints := (.node 2201573433348 [2] (.node 2201573408772 [2] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573433345 [3] (.node 2201573408775 [1] .empty .empty) .empty)) (.node 2201573457924 [2] (.node 2201573457921 [3] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573457927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk27 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot23R046P04HintChunk25 residueSplitUniformBenchRoot23R046P04HintChunk26
private def residueSplitUniformBenchRoot23R046P04HintChunk28 : LaneHints := .node 2201506308099 [4] residueSplitUniformBenchRoot23R046P04HintChunk24 residueSplitUniformBenchRoot23R046P04HintChunk27
private def residueSplitUniformBenchRoot23R046P04HintChunk29 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot23R046P04HintChunk21 residueSplitUniformBenchRoot23R046P04HintChunk28
private def residueSplitUniformBenchRoot23R046P04HintChunk30 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot23R046P04HintChunk14 residueSplitUniformBenchRoot23R046P04HintChunk29
private def residueSplitUniformBenchRoot23R046P04HintChunk31 : LaneHints := (.node 2201640525831 [12] (.node 2201640517639 [1] (.node 2201640517633 [41] (.node 2201640501255 [12] .empty .empty) (.node 2201640517636 [2] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542212 [2] (.node 2201640542209 [37] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk32 : LaneHints := (.node 2201707618307 [27] (.node 2201707610115 [0] (.node 2201640566791 [1] (.node 2201640566788 [2] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610118 [4] .empty .empty) .empty)) (.node 2201707626501 [13] (.node 2201707626498 [14,15] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk33 : LaneHints := .node 2201640566785 [0] residueSplitUniformBenchRoot23R046P04HintChunk31 residueSplitUniformBenchRoot23R046P04HintChunk32
private def residueSplitUniformBenchRoot23R046P04HintChunk34 : LaneHints := (.node 2201707651080 [0] (.node 2201707642886 [4] (.node 2201707642880 [0] (.node 2201707634694 [4] .empty .empty) (.node 2201707642883 [27] .empty .empty)) (.node 2201707651077 [14,15] (.node 2201707651074 [5] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659267 [16,17] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk35 : LaneHints := (.node 2201774751748 [2] (.node 2201774727172 [2] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774751745 [4] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774776324 [2] (.node 2201774776321 [4] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774776327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk36 : LaneHints := .node 2201707675650 [13] residueSplitUniformBenchRoot23R046P04HintChunk34 residueSplitUniformBenchRoot23R046P04HintChunk35
private def residueSplitUniformBenchRoot23R046P04HintChunk37 : LaneHints := .node 2201707634691 [16,17] residueSplitUniformBenchRoot23R046P04HintChunk33 residueSplitUniformBenchRoot23R046P04HintChunk36
private def residueSplitUniformBenchRoot23R046P04HintChunk38 : LaneHints := (.node 2201841852423 [12] (.node 2201841836039 [1] (.node 2201841836033 [24] (.node 2201841827847 [0] .empty .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841860612 [2] (.node 2201841860609 [0] .empty .empty) (.node 2201841860615 [1] .empty .empty)) (.node 2201841876999 [12] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk39 : LaneHints := (.node 2201908944901 [0] (.node 2201908936707 [3] (.node 2201841885191 [1] (.node 2201841885188 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944898 [5] (.node 2201908936710 [18,19,40] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] (.node 2201908944904 [13] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953094 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk40 : LaneHints := .node 2201841885185 [24] residueSplitUniformBenchRoot23R046P04HintChunk38 residueSplitUniformBenchRoot23R046P04HintChunk39
private def residueSplitUniformBenchRoot23R046P04HintChunk41 : LaneHints := (.node 2201908977670 [0] (.node 2201908969480 [5] (.node 2201908969474 [14,15] (.node 2201908961286 [18,19,25] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [4] .empty .empty) .empty)) (.node 2201908994050 [13] (.node 2201908985859 [3] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201908994056 [14,15] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk42 : LaneHints := (.node 2201976086532 [2] (.node 2201976061956 [2] (.node 2201909002246 [16,17] (.node 2201909002243 [0] .empty .empty) (.node 2201976061953 [0] .empty .empty)) (.node 2201976086529 [0] (.node 2201976061959 [1] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976111105 [0] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk43 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot23R046P04HintChunk41 residueSplitUniformBenchRoot23R046P04HintChunk42
private def residueSplitUniformBenchRoot23R046P04HintChunk44 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot23R046P04HintChunk40 residueSplitUniformBenchRoot23R046P04HintChunk43
private def residueSplitUniformBenchRoot23R046P04HintChunk45 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot23R046P04HintChunk37 residueSplitUniformBenchRoot23R046P04HintChunk44
private def residueSplitUniformBenchRoot23R046P04HintChunk46 : LaneHints := (.node 2202043179015 [0] (.node 2202043170823 [1] (.node 2202043170817 [0] (.node 2202043154439 [12] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195396 [2] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [12] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk47 : LaneHints := (.node 2202110271491 [4] (.node 2202110263299 [4] (.node 2202043219975 [1] (.node 2202043219972 [2] .empty .empty) (.node 2202110263296 [18,19] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110279685 [14,15] (.node 2202110279682 [0] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110287872 [18,19,25] (.node 2202110279688 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk48 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot23R046P04HintChunk46 residueSplitUniformBenchRoot23R046P04HintChunk47
private def residueSplitUniformBenchRoot23R046P04HintChunk49 : LaneHints := (.node 2202110304264 [14,15] (.node 2202110296070 [3] (.node 2202110296064 [5] (.node 2202110287878 [3] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110320640 [5] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk50 : LaneHints := (.node 2202177404932 [2] (.node 2202177380356 [2] (.node 2202110328840 [5] (.node 2202110328837 [13] .empty .empty) (.node 2202177380353 [3] .empty .empty)) (.node 2202177404929 [3] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177429508 [2] (.node 2202177429505 [3] (.node 2202177404935 [1] .empty .empty) .empty) (.node 3301017911296 [11] (.node 2202177429511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk51 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot23R046P04HintChunk49 residueSplitUniformBenchRoot23R046P04HintChunk50
private def residueSplitUniformBenchRoot23R046P04HintChunk52 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot23R046P04HintChunk48 residueSplitUniformBenchRoot23R046P04HintChunk51
private def residueSplitUniformBenchRoot23R046P04HintChunk53 : LaneHints := (.node 3301018058770 [11] (.node 3301017985042 [10] (.node 3301017985024 [21] (.node 3301017911314 [20] .empty .empty) (.node 3301017985033 [11] .empty .empty)) (.node 3301018058761 [26] (.node 3301018058752 [10] .empty .empty) .empty)) (.node 3301621964800 [21] (.node 3301621891081 [35] (.node 3301621891072 [10] .empty .empty) (.node 3301621891090 [11] .empty .empty)) (.node 3301621964818 [10] (.node 3301621964809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk54 : LaneHints := (.node 3302225944585 [26] (.node 3302225870857 [11] (.node 3301622038546 [20] (.node 3301622038537 [10] .empty .empty) (.node 3302225870848 [21] .empty .empty)) (.node 3302225944576 [10] (.node 3302225870866 [10] .empty .empty) .empty)) (.node 3302226018313 [10] (.node 3302226018304 [11] (.node 3302225944594 [11] .empty .empty) .empty) (.node 3302829850624 [11] (.node 3302226018322 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk55 : LaneHints := .node 3301622038528 [11] residueSplitUniformBenchRoot23R046P04HintChunk53 residueSplitUniformBenchRoot23R046P04HintChunk54
private def residueSplitUniformBenchRoot23R046P04HintChunk56 : LaneHints := (.node 3302829998098 [10] (.node 3302829924370 [11] (.node 3302829924352 [10] (.node 3302829850642 [20] .empty .empty) (.node 3302829924361 [26] .empty .empty)) (.node 3302829998089 [11] (.node 3302829998080 [21] .empty .empty) .empty)) (.node 3303433830418 [11] (.node 3303433830409 [35] (.node 3303433830400 [10] .empty .empty) .empty) (.node 3303433904137 [10] (.node 3303433904128 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk57 : LaneHints := (.node 3304037883904 [11] (.node 3304037810176 [21] (.node 3303433977865 [11] (.node 3303433977856 [21] .empty .empty) (.node 3303433977874 [10] .empty .empty)) (.node 3304037810194 [10] (.node 3304037810185 [11] .empty .empty) .empty)) (.node 3304037957632 [10] (.node 3304037883922 [20] (.node 3304037883913 [10] .empty .empty) .empty) (.node 3304037957650 [11] (.node 3304037957641 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R046P04HintChunk58 : LaneHints := .node 3303433904146 [20] residueSplitUniformBenchRoot23R046P04HintChunk56 residueSplitUniformBenchRoot23R046P04HintChunk57
private def residueSplitUniformBenchRoot23R046P04HintChunk59 : LaneHints := .node 3302829850633 [10] residueSplitUniformBenchRoot23R046P04HintChunk55 residueSplitUniformBenchRoot23R046P04HintChunk58
private def residueSplitUniformBenchRoot23R046P04HintChunk60 : LaneHints := .node 3301017911305 [10] residueSplitUniformBenchRoot23R046P04HintChunk52 residueSplitUniformBenchRoot23R046P04HintChunk59
private def residueSplitUniformBenchRoot23R046P04HintChunk61 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot23R046P04HintChunk45 residueSplitUniformBenchRoot23R046P04HintChunk60
private def residueSplitUniformBenchRoot23R046P04HintChunk62 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot23R046P04HintChunk30 residueSplitUniformBenchRoot23R046P04HintChunk61
def residueSplitUniformBenchRoot23R046P04Hints : LaneHints := residueSplitUniformBenchRoot23R046P04HintChunk62
theorem residueSplitUniformBenchRoot23R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P04Atoms residueSplitUniformBenchRoot23R046P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R046P04Atoms residueSplitUniformBenchRoot23R046P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P01Boxes : List Rect := [⟨47104,48128,126976,128000⟩]
theorem residueSplitUniformBenchRoot23R046P01Packet : PacketClaim residueSplitUniformBenchRoot23R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R046P01Shots residueSplitUniformBenchRoot23R046P01Atoms residueSplitUniformBenchRoot23R046P01Same residueSplitUniformBenchRoot23R046P01Hints 4
    residueSplitUniformBenchRoot23R046P01Even residueSplitUniformBenchRoot23R046P01Odd residueSplitUniformBenchRoot23R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P02Boxes : List Rect := [⟨47104,48128,128000,129024⟩]
theorem residueSplitUniformBenchRoot23R046P02Packet : PacketClaim residueSplitUniformBenchRoot23R046P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R046P02Shots residueSplitUniformBenchRoot23R046P02Atoms residueSplitUniformBenchRoot23R046P02Same residueSplitUniformBenchRoot23R046P02Hints 2
    residueSplitUniformBenchRoot23R046P02Even residueSplitUniformBenchRoot23R046P02Odd residueSplitUniformBenchRoot23R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P03Boxes : List Rect := [⟨48128,49152,126976,128000⟩]
theorem residueSplitUniformBenchRoot23R046P03Packet : PacketClaim residueSplitUniformBenchRoot23R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R046P03Shots residueSplitUniformBenchRoot23R046P03Atoms residueSplitUniformBenchRoot23R046P03Same residueSplitUniformBenchRoot23R046P03Hints 3
    residueSplitUniformBenchRoot23R046P03Even residueSplitUniformBenchRoot23R046P03Odd residueSplitUniformBenchRoot23R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R046P04Boxes : List Rect := [⟨48128,49152,128000,129024⟩]
theorem residueSplitUniformBenchRoot23R046P04Packet : PacketClaim residueSplitUniformBenchRoot23R046P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R046P04Shots residueSplitUniformBenchRoot23R046P04Atoms residueSplitUniformBenchRoot23R046P04Same residueSplitUniformBenchRoot23R046P04Hints 3
    residueSplitUniformBenchRoot23R046P04Even residueSplitUniformBenchRoot23R046P04Odd residueSplitUniformBenchRoot23R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,126976,128000⟩)
  | 1 => decide (r = ⟨47104,48128,128000,129024⟩)
  | 2 => decide (r = ⟨48128,49152,126976,128000⟩)
  | 3 => decide (r = ⟨48128,49152,128000,129024⟩)
  | _ => false
private theorem rootShard23R046leaf (p : Nat) (box : Rect) (h : rootShard23R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R046restrict _ _ residueSplitUniformBenchRoot23R046P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R046restrict _ _ residueSplitUniformBenchRoot23R046P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R046restrict _ _ residueSplitUniformBenchRoot23R046P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R046restrict _ _ residueSplitUniformBenchRoot23R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R046Sound (i j : Nat) (h : (gridSquare 47104 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R046leaf p box h) a b hin)
    rootShard23R046tree (by decide +kernel) h
#print axioms rootShard23R046Sound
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
def rootProdBlock340Boxes : List Rect := [⟨55296,56320,126976,128000⟩,⟨55296,56320,128000,129024⟩,⟨56320,57344,126976,128000⟩,⟨56320,57344,128000,129024⟩,⟨47104,48128,126976,128000⟩,⟨47104,48128,128000,129024⟩,⟨48128,49152,126976,128000⟩,⟨48128,49152,128000,129024⟩]
theorem rootProdBlock340Packet : PacketClaim rootProdBlock340Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock340Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R046P04Packet (by decide +kernel)
theorem rootProdBlock340Count : (coverageCells rootProdBlock340Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock340Boxes, rectApart]
#print axioms rootProdBlock340Packet
#print axioms rootProdBlock340Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock340Boxes = [⟨55296,56320,126976,128000⟩,⟨55296,56320,128000,129024⟩,⟨56320,57344,126976,128000⟩,⟨56320,57344,128000,129024⟩,⟨47104,48128,126976,128000⟩,⟨47104,48128,128000,129024⟩,⟨48128,49152,126976,128000⟩,⟨48128,49152,128000,129024⟩] := rfl
example : PacketClaim rootProdBlock340Boxes := rootProdBlock340Packet
example : (coverageCells rootProdBlock340Boxes).card = 8388608 := rootProdBlock340Count
end Tetrahedral.Stage3
