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
namespace Tetrahedral.Stage3.Astra26R044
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

def residueSplitUniformBenchRoot26R044P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P01Shot85 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,8,5,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,8,3,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,3,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P03Shot141 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P03Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P04Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R044P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R044P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R044P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R044P01Shot18,residueSplitUniformBenchRoot26R044P01Shot19,residueSplitUniformBenchRoot26R044P01Shot4,residueSplitUniformBenchRoot26R044P01Shot15,residueSplitUniformBenchRoot26R044P01Shot16,residueSplitUniformBenchRoot26R044P01Shot1,residueSplitUniformBenchRoot26R044P01Shot24,residueSplitUniformBenchRoot26R044P01Shot25,residueSplitUniformBenchRoot26R044P01Shot29,residueSplitUniformBenchRoot26R044P01Shot7,residueSplitUniformBenchRoot26R044P01Shot14,residueSplitUniformBenchRoot26R044P01Shot9,residueSplitUniformBenchRoot26R044P01Shot10,residueSplitUniformBenchRoot26R044P01Shot11,residueSplitUniformBenchRoot26R044P01Shot30,residueSplitUniformBenchRoot26R044P01Shot12,residueSplitUniformBenchRoot26R044P01Shot17,residueSplitUniformBenchRoot26R044P01Shot26,residueSplitUniformBenchRoot26R044P01Shot0,residueSplitUniformBenchRoot26R044P01Shot2,residueSplitUniformBenchRoot26R044P01Shot23,residueSplitUniformBenchRoot26R044P01Shot27,residueSplitUniformBenchRoot26R044P01Shot28,residueSplitUniformBenchRoot26R044P01Shot48,residueSplitUniformBenchRoot26R044P01Shot57,residueSplitUniformBenchRoot26R044P01Shot13,residueSplitUniformBenchRoot26R044P01Shot52,residueSplitUniformBenchRoot26R044P01Shot85,residueSplitUniformBenchRoot26R044P01Shot3,residueSplitUniformBenchRoot26R044P01Shot5,residueSplitUniformBenchRoot26R044P01Shot6,residueSplitUniformBenchRoot26R044P01Shot8,residueSplitUniformBenchRoot26R044P01Shot22,residueSplitUniformBenchRoot26R044P01Shot36,residueSplitUniformBenchRoot26R044P01Shot56,residueSplitUniformBenchRoot26R044P01Shot60,residueSplitUniformBenchRoot26R044P01Shot31,residueSplitUniformBenchRoot26R044P01Shot43,residueSplitUniformBenchRoot26R044P01Shot20,residueSplitUniformBenchRoot26R044P01Shot21,residueSplitUniformBenchRoot26R044P01Shot50,residueSplitUniformBenchRoot26R044P01Shot63,residueSplitUniformBenchRoot26R044P01Shot32,residueSplitUniformBenchRoot26R044P01Shot33,residueSplitUniformBenchRoot26R044P01Shot34,residueSplitUniformBenchRoot26R044P01Shot35,residueSplitUniformBenchRoot26R044P01Shot37,residueSplitUniformBenchRoot26R044P01Shot38,residueSplitUniformBenchRoot26R044P01Shot39,residueSplitUniformBenchRoot26R044P01Shot40,residueSplitUniformBenchRoot26R044P01Shot44,residueSplitUniformBenchRoot26R044P01Shot45,residueSplitUniformBenchRoot26R044P01Shot46,residueSplitUniformBenchRoot26R044P01Shot47,residueSplitUniformBenchRoot26R044P01Shot49,residueSplitUniformBenchRoot26R044P01Shot53,residueSplitUniformBenchRoot26R044P01Shot61,residueSplitUniformBenchRoot26R044P01Shot65,residueSplitUniformBenchRoot26R044P01Shot66,residueSplitUniformBenchRoot26R044P01Shot72,residueSplitUniformBenchRoot26R044P01Shot74,residueSplitUniformBenchRoot26R044P01Shot51,residueSplitUniformBenchRoot26R044P01Shot58,residueSplitUniformBenchRoot26R044P01Shot62,residueSplitUniformBenchRoot26R044P01Shot64,residueSplitUniformBenchRoot26R044P01Shot79,residueSplitUniformBenchRoot26R044P01Shot81,residueSplitUniformBenchRoot26R044P01Shot41,residueSplitUniformBenchRoot26R044P01Shot42,residueSplitUniformBenchRoot26R044P01Shot54,residueSplitUniformBenchRoot26R044P01Shot78,residueSplitUniformBenchRoot26R044P01Shot84]
def residueSplitUniformBenchRoot26R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot26R044P01Same : residueSplitUniformBenchRoot26R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R044P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524901888 [18,28,29,30,25] (.node 1101524893697 [31] (.node 1101524893696 [18,19] .empty .empty) (.node 1101524893698 [32] .empty .empty)) (.node 1101524901890 [42,59] (.node 1101524901889 [19,31] .empty .empty) (.node 1101524910080 [19,25] .empty .empty))) (.node 1101592010752 [18,28,29,30,67,68] (.node 1101592002561 [18,28,29,30,25] (.node 1101524910082 [18,28,29,30,32] .empty .empty) (.node 1101592002562 [19,32] .empty .empty)) (.node 1101592010754 [19,32] (.node 1101592010753 [31,25] .empty .empty) (.node 1101592018944 [19,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk1 : LaneHints := (.node 1101659127809 [18,19] (.node 1101659119616 [32] (.node 1101659111425 [19,31] (.node 1101659111424 [42,59] .empty .empty) (.node 1101659111426 [18,28,29,30,25] .empty .empty)) (.node 1101659119618 [18,19] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [42,59] .empty .empty))) (.node 1101726220290 [32] (.node 1101726220288 [18,19] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [19,25] .empty .empty) (.node 1101726228482 [18,28,29,30,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk2 : LaneHints := .node 1101592018945 [18,28,29,30,25] residueSplitUniformBenchRoot26R044P01HintChunk0 residueSplitUniformBenchRoot26R044P01HintChunk1
private def residueSplitUniformBenchRoot26R044P01HintChunk3 : LaneHints := (.node 1101793345537 [31,25] (.node 1101793329154 [19,32] (.node 1101726236674 [42,59] (.node 1101726236673 [19,31] .empty .empty) (.node 1101793329153 [18,28,29,30,25] .empty .empty)) (.node 1101793337345 [18,28,29,30,25] (.node 1101793337344 [19,32] .empty .empty) (.node 1101793345536 [18,28,29,30,67,68] .empty .empty))) (.node 1101860438018 [18,28,29,30,25] (.node 1101860438016 [42,59] (.node 1101793345538 [19,32] .empty .empty) (.node 1101860438017 [19,31] .empty .empty)) (.node 1101860446209 [18,19] (.node 1101860446208 [42,59] .empty .empty) (.node 1101860446210 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036521476 [45,47] (.node 1101860454402 [18,19] (.node 1101860454401 [31] .empty .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036529666 [7] (.node 2201036521479 [20] .empty .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036546049 [5] (.node 2201036537860 [7] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546055 [20] (.node 2201036546052 [6] .empty .empty) (.node 2201036554242 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk5 : LaneHints := .node 1101860454400 [32] residueSplitUniformBenchRoot26R044P01HintChunk3 residueSplitUniformBenchRoot26R044P01HintChunk4
private def residueSplitUniformBenchRoot26R044P01HintChunk6 : LaneHints := .node 1101726236672 [18,28,29,30,25] residueSplitUniformBenchRoot26R044P01HintChunk2 residueSplitUniformBenchRoot26R044P01HintChunk5
private def residueSplitUniformBenchRoot26R044P01HintChunk7 : LaneHints := (.node 2201036578818 [7] (.node 2201036562439 [5] (.node 2201036562433 [33,48] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [6] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570625 [5] .empty .empty) (.node 2201036570631 [20] .empty .empty))) (.node 2201036587015 [5] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [7] .empty .empty)) (.node 2201103630339 [50,51,52,53,54,40,26,35] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk8 : LaneHints := (.node 2201103654918 [4] (.node 2201103646725 [43,71,27] (.node 2201103638534 [4] (.node 2201103638531 [14] .empty .empty) (.node 2201103646722 [7] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646728 [2,6] .empty .empty) (.node 2201103654915 [50,51,52,53,54,35] .empty .empty))) (.node 2201103671298 [7] (.node 2201103663107 [14] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671304 [2,6] (.node 2201103671301 [43,61,27] .empty .empty) (.node 2201103679488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot26R044P01HintChunk7 residueSplitUniformBenchRoot26R044P01HintChunk8
private def residueSplitUniformBenchRoot26R044P01HintChunk10 : LaneHints := (.node 2201170739200 [8] (.node 2201103687686 [4] (.node 2201103687680 [3] (.node 2201103679494 [4] .empty .empty) (.node 2201103687683 [14] .empty .empty)) (.node 2201103695877 [43,56] (.node 2201103695874 [7] .empty .empty) (.node 2201103695880 [2,6] .empty .empty))) (.node 2201170747396 [2,3] (.node 2201170739206 [2] (.node 2201170739203 [66] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk11 : LaneHints := (.node 2201170780163 [2] (.node 2201170771969 [4] (.node 2201170763779 [2] (.node 2201170763776 [27] .empty .empty) (.node 2201170763782 [8] .empty .empty)) (.node 2201170771975 [5] (.node 2201170771972 [2,3] .empty .empty) (.node 2201170780160 [8] .empty .empty))) (.node 2201170788358 [14] (.node 2201170788352 [2] (.node 2201170780166 [34] .empty .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796548 [2,3] (.node 2201170796545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk12 : LaneHints := .node 2201170755590 [8] residueSplitUniformBenchRoot26R044P01HintChunk10 residueSplitUniformBenchRoot26R044P01HintChunk11
private def residueSplitUniformBenchRoot26R044P01HintChunk13 : LaneHints := .node 2201103679491 [50,51,52,53,54,35] residueSplitUniformBenchRoot26R044P01HintChunk9 residueSplitUniformBenchRoot26R044P01HintChunk12
private def residueSplitUniformBenchRoot26R044P01HintChunk14 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot26R044P01HintChunk6 residueSplitUniformBenchRoot26R044P01HintChunk13
private def residueSplitUniformBenchRoot26R044P01HintChunk15 : LaneHints := (.node 2201237856260 [37] (.node 2201237848065 [5] (.node 2201170804739 [8] (.node 2201170804736 [34] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201237848071 [20] (.node 2201237848068 [45,47] .empty .empty) (.node 2201237856257 [7] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [3] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [26,56] .empty .empty)) (.node 2201237872644 [7] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk16 : LaneHints := (.node 2201237897223 [20] (.node 2201237889029 [37] (.node 2201237880839 [5] (.node 2201237880836 [6] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889032 [4] .empty .empty) (.node 2201237897220 [6] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905412 [7] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201304956928 [4] (.node 2201237913608 [4] .empty .empty) (.node 2201304956931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk17 : LaneHints := .node 2201237880833 [33,48] residueSplitUniformBenchRoot26R044P01HintChunk15 residueSplitUniformBenchRoot26R044P01HintChunk16
private def residueSplitUniformBenchRoot26R044P01HintChunk18 : LaneHints := (.node 2201304981507 [3] (.node 2201304973312 [4] (.node 2201304965125 [2,44,61,56] (.node 2201304965122 [7] .empty .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304973318 [37] (.node 2201304973315 [3] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201304989704 [6] (.node 2201304989698 [7] (.node 2201304981510 [14] .empty .empty) (.node 2201304989701 [2,44,64] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk19 : LaneHints := (.node 2201305022470 [37] (.node 2201305014277 [2,44,64] (.node 2201305006086 [14] (.node 2201305006083 [3] .empty .empty) (.node 2201305014274 [7] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014280 [6] .empty .empty) (.node 2201305022467 [3] .empty .empty))) (.node 2201372073984 [8] (.node 2201372065795 [2] (.node 2201372065792 [27] .empty .empty) (.node 2201372065798 [8] .empty .empty)) (.node 2201372073990 [26,34] (.node 2201372073987 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk20 : LaneHints := .node 2201305006080 [4] residueSplitUniformBenchRoot26R044P01HintChunk18 residueSplitUniformBenchRoot26R044P01HintChunk19
private def residueSplitUniformBenchRoot26R044P01HintChunk21 : LaneHints := .node 2201304956934 [14] residueSplitUniformBenchRoot26R044P01HintChunk17 residueSplitUniformBenchRoot26R044P01HintChunk20
private def residueSplitUniformBenchRoot26R044P01HintChunk22 : LaneHints := (.node 2201372098566 [8] (.node 2201372090371 [66] (.node 2201372082183 [5] (.node 2201372082180 [4] .empty .empty) (.node 2201372090368 [8] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [2] .empty .empty) (.node 2201372098563 [14] .empty .empty))) (.node 2201372114944 [2] (.node 2201372106756 [4] (.node 2201372106753 [2,33] .empty .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201372114950 [14] (.node 2201372114947 [8] .empty .empty) (.node 2201372123136 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk23 : LaneHints := (.node 2201439182850 [4] (.node 2201372131335 [5] (.node 2201372131329 [2,33] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439174660 [45,47] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [20] .empty .empty))) (.node 2201439191044 [7] (.node 2201439182856 [6] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [5] .empty .empty) (.node 2201439199236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk24 : LaneHints := .node 2201372123139 [8] residueSplitUniformBenchRoot26R044P01HintChunk22 residueSplitUniformBenchRoot26R044P01HintChunk23
private def residueSplitUniformBenchRoot26R044P01HintChunk25 : LaneHints := (.node 2201439223812 [7] (.node 2201439215617 [33,48] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [6] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [6] .empty .empty) (.node 2201439223809 [5] .empty .empty))) (.node 2201439232008 [6] (.node 2201439232002 [4] (.node 2201439223815 [20] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240196 [40,26] (.node 2201439240193 [7] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk26 : LaneHints := (.node 2201506299912 [6] (.node 2201506291715 [4] (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [62,35] .empty .empty)) (.node 2201506299906 [2,7] (.node 2201506291718 [3] .empty .empty) (.node 2201506299909 [8] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [35] .empty .empty)) (.node 2201506324482 [2,7] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk27 : LaneHints := .node 2201506283520 [40,26] residueSplitUniformBenchRoot26R044P01HintChunk25 residueSplitUniformBenchRoot26R044P01HintChunk26
private def residueSplitUniformBenchRoot26R044P01HintChunk28 : LaneHints := .node 2201439199239 [20] residueSplitUniformBenchRoot26R044P01HintChunk24 residueSplitUniformBenchRoot26R044P01HintChunk27
private def residueSplitUniformBenchRoot26R044P01HintChunk29 : LaneHints := .node 2201372082177 [2,33] residueSplitUniformBenchRoot26R044P01HintChunk21 residueSplitUniformBenchRoot26R044P01HintChunk28
private def residueSplitUniformBenchRoot26R044P01HintChunk30 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot26R044P01HintChunk14 residueSplitUniformBenchRoot26R044P01HintChunk29
private def residueSplitUniformBenchRoot26R044P01HintChunk31 : LaneHints := (.node 2201506349058 [2,7] (.node 2201506332678 [3] (.node 2201506332672 [62,60] (.node 2201506324488 [6] .empty .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [35] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573392387 [8] (.node 2201506349064 [6] (.node 2201506349061 [8] .empty .empty) (.node 2201573392384 [2] .empty .empty)) (.node 2201573400577 [3] (.node 2201573392390 [14] .empty .empty) (.node 2201573400580 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk32 : LaneHints := (.node 2201573425156 [40,26,27] (.node 2201573416960 [8] (.node 2201573408771 [2] (.node 2201573408768 [8] .empty .empty) (.node 2201573408774 [34] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [60] .empty .empty) (.node 2201573425153 [3] .empty .empty))) (.node 2201573433350 [2] (.node 2201573433344 [26,34] (.node 2201573425159 [5] .empty .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441536 [60] .empty .empty) (.node 2201573441542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk33 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot26R044P01HintChunk31 residueSplitUniformBenchRoot26R044P01HintChunk32
private def residueSplitUniformBenchRoot26R044P01HintChunk34 : LaneHints := (.node 2201640501255 [20] (.node 2201573457923 [14] (.node 2201573449735 [5] (.node 2201573449732 [27] .empty .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [8] .empty .empty) (.node 2201640501252 [45,47] .empty .empty))) (.node 2201640517637 [4] (.node 2201640509447 [5] (.node 2201640509441 [7] .empty .empty) (.node 2201640517634 [7] .empty .empty)) (.node 2201640525825 [5] (.node 2201640517640 [3] .empty .empty) (.node 2201640525828 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk35 : LaneHints := (.node 2201640550404 [6] (.node 2201640542210 [7] (.node 2201640534020 [6] (.node 2201640534017 [33,48] .empty .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [5] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [6] (.node 2201640550407 [20] .empty .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [7] .empty .empty) (.node 2201640566792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk36 : LaneHints := .node 2201640525831 [20] residueSplitUniformBenchRoot26R044P01HintChunk34 residueSplitUniformBenchRoot26R044P01HintChunk35
private def residueSplitUniformBenchRoot26R044P01HintChunk37 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot26R044P01HintChunk33 residueSplitUniformBenchRoot26R044P01HintChunk36
private def residueSplitUniformBenchRoot26R044P01HintChunk38 : LaneHints := (.node 2201707626502 [4] (.node 2201707618309 [43,56] (.node 2201707610118 [4] (.node 2201707610115 [50,51,52,53,54,40,26,35] .empty .empty) (.node 2201707618306 [7] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618312 [2,6] .empty .empty) (.node 2201707626499 [14] .empty .empty))) (.node 2201707642882 [7] (.node 2201707634691 [50,51,52,53,54,35] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642888 [2,6] (.node 2201707642885 [43,61,27] .empty .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk39 : LaneHints := (.node 2201707675648 [3] (.node 2201707659270 [4] (.node 2201707659264 [3] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [50,51,52,53,54,35] .empty .empty)) (.node 2201707667461 [43,71,27] (.node 2201707667458 [7] .empty .empty) (.node 2201707667464 [2,6] .empty .empty))) (.node 2201774718979 [66] (.node 2201707675654 [4] (.node 2201707675651 [14] .empty .empty) (.node 2201774718976 [8] .empty .empty)) (.node 2201774727168 [34] (.node 2201774718982 [2] .empty .empty) (.node 2201774727171 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk40 : LaneHints := .node 2201707651075 [14] residueSplitUniformBenchRoot26R044P01HintChunk38 residueSplitUniformBenchRoot26R044P01HintChunk39
private def residueSplitUniformBenchRoot26R044P01HintChunk41 : LaneHints := (.node 2201774751747 [2] (.node 2201774743552 [2] (.node 2201774735364 [2,3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743558 [14] (.node 2201774743555 [8] .empty .empty) (.node 2201774751744 [8] .empty .empty))) (.node 2201774759943 [5] (.node 2201774759937 [4] (.node 2201774751750 [34] .empty .empty) (.node 2201774759940 [2,3] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [27] .empty .empty) (.node 2201774768134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk42 : LaneHints := (.node 2201841827847 [20] (.node 2201774784516 [2,3] (.node 2201774776326 [8] (.node 2201774776323 [14] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201841827841 [5] (.node 2201774784519 [5] .empty .empty) (.node 2201841827844 [45,47] .empty .empty))) (.node 2201841844228 [7] (.node 2201841836040 [4] (.node 2201841836034 [3] .empty .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk43 : LaneHints := .node 2201774776320 [2] residueSplitUniformBenchRoot26R044P01HintChunk41 residueSplitUniformBenchRoot26R044P01HintChunk42
private def residueSplitUniformBenchRoot26R044P01HintChunk44 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot26R044P01HintChunk40 residueSplitUniformBenchRoot26R044P01HintChunk43
private def residueSplitUniformBenchRoot26R044P01HintChunk45 : LaneHints := .node 2201707610112 [3] residueSplitUniformBenchRoot26R044P01HintChunk37 residueSplitUniformBenchRoot26R044P01HintChunk44
private def residueSplitUniformBenchRoot26R044P01HintChunk46 : LaneHints := (.node 2201841876993 [5] (.node 2201841860616 [4] (.node 2201841860610 [3] (.node 2201841852423 [20] .empty .empty) (.node 2201841860613 [37] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [33,48] .empty .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201841885189 [26,56] (.node 2201841876999 [20] (.node 2201841876996 [7] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [7] (.node 2201841885192 [4] .empty .empty) (.node 2201841893380 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk47 : LaneHints := (.node 2201908953093 [2,44,64] (.node 2201908944896 [4] (.node 2201908936707 [3] (.node 2201908936704 [4] .empty .empty) (.node 2201908936710 [14] .empty .empty)) (.node 2201908944902 [37] (.node 2201908944899 [3] .empty .empty) (.node 2201908953090 [7] .empty .empty))) (.node 2201908961286 [14] (.node 2201908961280 [4] (.node 2201908953096 [6] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk48 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot26R044P01HintChunk46 residueSplitUniformBenchRoot26R044P01HintChunk47
private def residueSplitUniformBenchRoot26R044P01HintChunk49 : LaneHints := (.node 2201908994054 [37] (.node 2201908985859 [3] (.node 2201908977672 [6] (.node 2201908977669 [2,44,64] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [14] .empty .empty) (.node 2201908994051 [3] .empty .empty))) (.node 2201976045568 [27] (.node 2201909002245 [2,44,61,56] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976045574 [8] (.node 2201976045571 [2] .empty .empty) (.node 2201976053761 [2,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk50 : LaneHints := (.node 2201976078337 [2,33] (.node 2201976061958 [2] (.node 2201976061952 [34] (.node 2201976053767 [5] .empty .empty) (.node 2201976061955 [8] .empty .empty)) (.node 2201976070147 [8] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [14] .empty .empty))) (.node 2201976086531 [14] (.node 2201976078343 [5] (.node 2201976078340 [4] .empty .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976094720 [8] (.node 2201976086534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk51 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot26R044P01HintChunk49 residueSplitUniformBenchRoot26R044P01HintChunk50
private def residueSplitUniformBenchRoot26R044P01HintChunk52 : LaneHints := .node 2201908977666 [7] residueSplitUniformBenchRoot26R044P01HintChunk48 residueSplitUniformBenchRoot26R044P01HintChunk51
private def residueSplitUniformBenchRoot26R044P01HintChunk53 : LaneHints := (.node 2202043154433 [5] (.node 2201976102919 [5] (.node 2201976102913 [2,33] (.node 2201976094726 [2] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [8] .empty .empty) (.node 2201976111110 [26,34] .empty .empty))) (.node 2202043162628 [40,26] (.node 2202043154439 [20] (.node 2202043154436 [45,47] .empty .empty) (.node 2202043162625 [7] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk54 : LaneHints := (.node 2202043195397 [3] (.node 2202043187201 [33,48] (.node 2202043179012 [7] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [20] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) (.node 2202043195394 [4] .empty .empty))) (.node 2202043203591 [20] (.node 2202043203585 [5] (.node 2202043195400 [6] .empty .empty) (.node 2202043203588 [6] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [6] .empty .empty) (.node 2202043211783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk55 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot26R044P01HintChunk53 residueSplitUniformBenchRoot26R044P01HintChunk54
private def residueSplitUniformBenchRoot26R044P01HintChunk56 : LaneHints := (.node 2202110271496 [6] (.node 2202110263299 [4] (.node 2202043219976 [6] (.node 2202043219973 [3] .empty .empty) (.node 2202110263296 [40,26] .empty .empty)) (.node 2202110271490 [2,7] (.node 2202110263302 [3] .empty .empty) (.node 2202110271493 [8] .empty .empty))) (.node 2202110287872 [62,60] (.node 2202110279683 [4] (.node 2202110279680 [35] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) (.node 2202110296066 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk57 : LaneHints := (.node 2202110320645 [8] (.node 2202110304262 [3] (.node 2202110304256 [35] (.node 2202110296072 [6] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) (.node 2202110320642 [2,7] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [62,35] (.node 2202110320648 [6] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177372163 [8] (.node 2202177372160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk58 : LaneHints := .node 2202110296069 [8] residueSplitUniformBenchRoot26R044P01HintChunk56 residueSplitUniformBenchRoot26R044P01HintChunk57
private def residueSplitUniformBenchRoot26R044P01HintChunk59 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot26R044P01HintChunk55 residueSplitUniformBenchRoot26R044P01HintChunk58
private def residueSplitUniformBenchRoot26R044P01HintChunk60 : LaneHints := .node 2201976094723 [66] residueSplitUniformBenchRoot26R044P01HintChunk52 residueSplitUniformBenchRoot26R044P01HintChunk59
private def residueSplitUniformBenchRoot26R044P01HintChunk61 : LaneHints := .node 2201841852420 [6] residueSplitUniformBenchRoot26R044P01HintChunk45 residueSplitUniformBenchRoot26R044P01HintChunk60
private def residueSplitUniformBenchRoot26R044P01HintChunk62 : LaneHints := .node 2201506324485 [8] residueSplitUniformBenchRoot26R044P01HintChunk30 residueSplitUniformBenchRoot26R044P01HintChunk61
private def residueSplitUniformBenchRoot26R044P01HintChunk63 : LaneHints := (.node 2202177396739 [2] (.node 2202177388545 [3] (.node 2202177380355 [14] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [8] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [27] .empty .empty) (.node 2202177396736 [60] .empty .empty))) (.node 2202177404934 [2] (.node 2202177404928 [26,34] (.node 2202177396742 [8] .empty .empty) (.node 2202177404931 [8] .empty .empty)) (.node 2202177413124 [40,26,27] (.node 2202177413121 [3] .empty .empty) (.node 2202177413127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk64 : LaneHints := (.node 2202177437703 [5] (.node 2202177429507 [2] (.node 2202177421318 [2] (.node 2202177421315 [60] .empty .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [34] .empty .empty) (.node 2202177437700 [27] .empty .empty))) (.node 3300548288516 [13] (.node 3300548214797 [9] (.node 3300548214788 [17] .empty .empty) (.node 3300548214806 [13] .empty .empty)) (.node 3300548288534 [9] (.node 3300548288525 [17] .empty .empty) (.node 3300548362244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk65 : LaneHints := .node 2202177421312 [8] residueSplitUniformBenchRoot26R044P01HintChunk63 residueSplitUniformBenchRoot26R044P01HintChunk64
private def residueSplitUniformBenchRoot26R044P01HintChunk66 : LaneHints := (.node 3300749688837 [16] (.node 3300749541399 [10] (.node 3300749541381 [16] (.node 3300548362262 [17] .empty .empty) (.node 3300749541390 [17] .empty .empty)) (.node 3300749615118 [17] (.node 3300749615109 [16] .empty .empty) (.node 3300749615127 [10] .empty .empty))) (.node 3300950867981 [12] (.node 3300749688855 [10] (.node 3300749688846 [17] .empty .empty) (.node 3300950867972 [57] .empty .empty)) (.node 3300950941700 [17] (.node 3300950867990 [15] .empty .empty) (.node 3300950941709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk67 : LaneHints := (.node 3301017935881 [10] (.node 3301017911296 [15] (.node 3300951015437 [12] (.node 3300951015428 [10] .empty .empty) (.node 3300951015446 [15] .empty .empty)) (.node 3301017911314 [9] (.node 3301017911305 [13] .empty .empty) (.node 3301017935872 [16] .empty .empty))) (.node 3301017985042 [11] (.node 3301017985024 [9] (.node 3301017935890 [11] .empty .empty) (.node 3301017985033 [15] .empty .empty)) (.node 3301018009609 [38,39,63,70] (.node 3301018009600 [16] .empty .empty) (.node 3301018009618 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk68 : LaneHints := .node 3300950941718 [15] residueSplitUniformBenchRoot26R044P01HintChunk66 residueSplitUniformBenchRoot26R044P01HintChunk67
private def residueSplitUniformBenchRoot26R044P01HintChunk69 : LaneHints := .node 3300548362253 [13] residueSplitUniformBenchRoot26R044P01HintChunk65 residueSplitUniformBenchRoot26R044P01HintChunk68
private def residueSplitUniformBenchRoot26R044P01HintChunk70 : LaneHints := (.node 3301152137238 [9] (.node 3301018083337 [38,39,69,65] (.node 3301018058770 [11] (.node 3301018058761 [9] .empty .empty) (.node 3301018083328 [10] .empty .empty)) (.node 3301152137220 [13] (.node 3301018083346 [11] .empty .empty) (.node 3301152137229 [46,49] .empty .empty))) (.node 3301152284676 [9] (.node 3301152210957 [9] (.node 3301152210948 [57] .empty .empty) (.node 3301152210966 [13] .empty .empty)) (.node 3301152284694 [41] (.node 3301152284685 [13] .empty .empty) (.node 3301353463822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk71 : LaneHints := (.node 3301554864132 [15] (.node 3301353611287 [55,58] (.node 3301353537559 [55,58] (.node 3301353537550 [10] .empty .empty) (.node 3301353611278 [10] .empty .empty)) (.node 3301554790413 [17] (.node 3301554790404 [15] .empty .empty) (.node 3301554790422 [12] .empty .empty))) (.node 3301554937869 [46,49] (.node 3301554864150 [12] (.node 3301554864141 [10] .empty .empty) (.node 3301554937860 [15] .empty .empty)) (.node 3301621891072 [12] (.node 3301554937878 [12] .empty .empty) (.node 3301621891081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk72 : LaneHints := .node 3301353463831 [55,58] residueSplitUniformBenchRoot26R044P01HintChunk70 residueSplitUniformBenchRoot26R044P01HintChunk71
private def residueSplitUniformBenchRoot26R044P01HintChunk73 : LaneHints := (.node 3301622013961 [10] (.node 3301621964800 [9] (.node 3301621940233 [16] (.node 3301621940224 [36] .empty .empty) (.node 3301621940242 [11] .empty .empty)) (.node 3301621964818 [11] (.node 3301621964809 [16] .empty .empty) (.node 3301622013952 [36] .empty .empty))) (.node 3301622038546 [9] (.node 3301622038528 [36] (.node 3301622013970 [11] .empty .empty) (.node 3301622038537 [12] .empty .empty)) (.node 3301622087689 [16] (.node 3301622087680 [10] .empty .empty) (.node 3301622087698 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk74 : LaneHints := (.node 3301756321814 [13] (.node 3301756248077 [13] (.node 3301756174358 [9] (.node 3301756174349 [46,49] .empty .empty) (.node 3301756248068 [9] .empty .empty)) (.node 3301756321796 [57] (.node 3301756248086 [41] .empty .empty) (.node 3301756321805 [9] .empty .empty))) (.node 3301957574661 [10] (.node 3301957500942 [17] (.node 3301957500933 [10] .empty .empty) (.node 3301957500951 [16] .empty .empty)) (.node 3301957574679 [16] (.node 3301957574670 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk75 : LaneHints := .node 3301756174340 [13] residueSplitUniformBenchRoot26R044P01HintChunk73 residueSplitUniformBenchRoot26R044P01HintChunk74
private def residueSplitUniformBenchRoot26R044P01HintChunk76 : LaneHints := .node 3301621891090 [11] residueSplitUniformBenchRoot26R044P01HintChunk72 residueSplitUniformBenchRoot26R044P01HintChunk75
private def residueSplitUniformBenchRoot26R044P01HintChunk77 : LaneHints := .node 3301018058752 [13] residueSplitUniformBenchRoot26R044P01HintChunk69 residueSplitUniformBenchRoot26R044P01HintChunk76
private def residueSplitUniformBenchRoot26R044P01HintChunk78 : LaneHints := (.node 3302158901270 [41] (.node 3302158827533 [15] (.node 3301957648407 [16] (.node 3301957648398 [17] .empty .empty) (.node 3302158827524 [12] .empty .empty)) (.node 3302158901252 [12] (.node 3302158827542 [10] .empty .empty) (.node 3302158901261 [15] .empty .empty))) (.node 3302225870848 [9] (.node 3302158974989 [15] (.node 3302158974980 [12] .empty .empty) (.node 3302158974998 [41] .empty .empty)) (.node 3302225870866 [11] (.node 3302225870857 [12] .empty .empty) (.node 3302225895424 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk79 : LaneHints := (.node 3302226018304 [12] (.node 3302225944594 [11] (.node 3302225944576 [13] (.node 3302225895442 [11] .empty .empty) (.node 3302225944585 [9] .empty .empty)) (.node 3302225969161 [38,39,63] (.node 3302225969152 [10] .empty .empty) (.node 3302225969170 [11] .empty .empty))) (.node 3302226042889 [10] (.node 3302226018322 [9] (.node 3302226018313 [13] .empty .empty) (.node 3302226042880 [36] .empty .empty)) (.node 3302360096772 [9] (.node 3302226042898 [11] .empty .empty) (.node 3302360096781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk80 : LaneHints := .node 3302225895433 [38,39,65] residueSplitUniformBenchRoot26R044P01HintChunk78 residueSplitUniformBenchRoot26R044P01HintChunk79
private def residueSplitUniformBenchRoot26R044P01HintChunk81 : LaneHints := (.node 3302561423374 [17] (.node 3302360244228 [17] (.node 3302360170509 [17] (.node 3302360170500 [13] .empty .empty) (.node 3302360170518 [9] .empty .empty)) (.node 3302360244246 [13] (.node 3302360244237 [9] .empty .empty) (.node 3302561423365 [16] .empty .empty))) (.node 3302561497111 [10] (.node 3302561497093 [16] (.node 3302561423383 [10] .empty .empty) (.node 3302561497102 [17] .empty .empty)) (.node 3302561570830 [17] (.node 3302561570821 [16] .empty .empty) (.node 3302561570839 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk82 : LaneHints := (.node 3302762897430 [15] (.node 3302762823693 [12] (.node 3302762749974 [15] (.node 3302762749965 [12] .empty .empty) (.node 3302762823684 [17] .empty .empty)) (.node 3302762897412 [57] (.node 3302762823702 [15] .empty .empty) (.node 3302762897421 [12] .empty .empty))) (.node 3302829899776 [10] (.node 3302829850633 [13] (.node 3302829850624 [15] .empty .empty) (.node 3302829850642 [9] .empty .empty)) (.node 3302829899794 [11] (.node 3302829899785 [38,39,69,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk83 : LaneHints := .node 3302762749956 [10] residueSplitUniformBenchRoot26R044P01HintChunk81 residueSplitUniformBenchRoot26R044P01HintChunk82
private def residueSplitUniformBenchRoot26R044P01HintChunk84 : LaneHints := .node 3302360096790 [17] residueSplitUniformBenchRoot26R044P01HintChunk80 residueSplitUniformBenchRoot26R044P01HintChunk83
private def residueSplitUniformBenchRoot26R044P01HintChunk85 : LaneHints := (.node 3302829998098 [11] (.node 3302829973513 [38,39,63,70] (.node 3302829924370 [11] (.node 3302829924361 [9] .empty .empty) (.node 3302829973504 [16] .empty .empty)) (.node 3302829998080 [9] (.node 3302829973522 [11] .empty .empty) (.node 3302829998089 [15] .empty .empty))) (.node 3302964133892 [9] (.node 3302830047241 [10] (.node 3302830047232 [16] .empty .empty) (.node 3302830047250 [11] .empty .empty)) (.node 3302964133910 [41] (.node 3302964133901 [13] .empty .empty) (.node 3302964207620 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk86 : LaneHints := (.node 3303165534231 [55,58] (.node 3302964281366 [9] (.node 3302964281348 [13] (.node 3302964207638 [13] .empty .empty) (.node 3302964281357 [46,49] .empty .empty)) (.node 3303165460503 [55,58] (.node 3303165460494 [10] .empty .empty) (.node 3303165534222 [10] .empty .empty))) (.node 3303366787085 [46,49] (.node 3303165607959 [55,58] (.node 3303165607950 [10] .empty .empty) (.node 3303366787076 [15] .empty .empty)) (.node 3303366860804 [15] (.node 3303366787094 [12] .empty .empty) (.node 3303366860813 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk87 : LaneHints := .node 3302964207629 [9] residueSplitUniformBenchRoot26R044P01HintChunk85 residueSplitUniformBenchRoot26R044P01HintChunk86
private def residueSplitUniformBenchRoot26R044P01HintChunk88 : LaneHints := (.node 3303433854985 [16] (.node 3303433830400 [12] (.node 3303366934541 [17] (.node 3303366934532 [15] .empty .empty) (.node 3303366934550 [12] .empty .empty)) (.node 3303433830418 [11] (.node 3303433830409 [9] .empty .empty) (.node 3303433854976 [10] .empty .empty))) (.node 3303433904146 [9] (.node 3303433904128 [36] (.node 3303433854994 [11] .empty .empty) (.node 3303433904137 [12] .empty .empty)) (.node 3303433928713 [10] (.node 3303433928704 [36] .empty .empty) (.node 3303433928722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk89 : LaneHints := (.node 3303568056342 [13] (.node 3303434002441 [16] (.node 3303433977874 [11] (.node 3303433977865 [16] .empty .empty) (.node 3303434002432 [36] .empty .empty)) (.node 3303568056324 [57] (.node 3303434002450 [11] .empty .empty) (.node 3303568056333 [9] .empty .empty))) (.node 3303568203780 [13] (.node 3303568130061 [13] (.node 3303568130052 [9] .empty .empty) (.node 3303568130070 [41] .empty .empty)) (.node 3303568203798 [9] (.node 3303568203789 [46,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk90 : LaneHints := .node 3303433977856 [9] residueSplitUniformBenchRoot26R044P01HintChunk88 residueSplitUniformBenchRoot26R044P01HintChunk89
private def residueSplitUniformBenchRoot26R044P01HintChunk91 : LaneHints := .node 3303366860822 [12] residueSplitUniformBenchRoot26R044P01HintChunk87 residueSplitUniformBenchRoot26R044P01HintChunk90
private def residueSplitUniformBenchRoot26R044P01HintChunk92 : LaneHints := .node 3302829924352 [13] residueSplitUniformBenchRoot26R044P01HintChunk84 residueSplitUniformBenchRoot26R044P01HintChunk91
private def residueSplitUniformBenchRoot26R044P01HintChunk93 : LaneHints := .node 3301957648389 [10] residueSplitUniformBenchRoot26R044P01HintChunk77 residueSplitUniformBenchRoot26R044P01HintChunk92
private def residueSplitUniformBenchRoot26R044P01HintChunk94 : LaneHints := (.node 3303769530391 [16] (.node 3303769456654 [17] (.node 3303769382935 [16] (.node 3303769382926 [17] .empty .empty) (.node 3303769456645 [10] .empty .empty)) (.node 3303769530373 [10] (.node 3303769456663 [16] .empty .empty) (.node 3303769530382 [17] .empty .empty))) (.node 3303970783236 [12] (.node 3303970709517 [15] (.node 3303970709508 [12] .empty .empty) (.node 3303970709526 [41] .empty .empty)) (.node 3303970783254 [41] (.node 3303970783245 [15] .empty .empty) (.node 3303970856964 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk95 : LaneHints := (.node 3304037883904 [12] (.node 3304037810194 [11] (.node 3304037810176 [9] (.node 3303970856982 [10] .empty .empty) (.node 3304037810185 [12] .empty .empty)) (.node 3304037859337 [10] (.node 3304037859328 [36] .empty .empty) (.node 3304037859346 [11] .empty .empty))) (.node 3304037933065 [38,39,63] (.node 3304037883922 [9] (.node 3304037883913 [13] .empty .empty) (.node 3304037933056 [10] .empty .empty)) (.node 3304037957632 [13] (.node 3304037933074 [11] .empty .empty) (.node 3304037957641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk96 : LaneHints := .node 3303970856973 [15] residueSplitUniformBenchRoot26R044P01HintChunk94 residueSplitUniformBenchRoot26R044P01HintChunk95
private def residueSplitUniformBenchRoot26R044P01HintChunk97 : LaneHints := (.node 4400865165344 [0] (.node 4400865091589 [1] (.node 3304038006793 [38,39,65] (.node 3304038006784 [36] .empty .empty) (.node 3304038006802 [11] .empty .empty)) (.node 4400865091643 [21] (.node 4400865091616 [0] .empty .empty) (.node 4400865165317 [1] .empty .empty))) (.node 4400865239099 [23] (.node 4400865239045 [1] (.node 4400865165371 [22] .empty .empty) (.node 4400865239072 [0] .empty .empty)) (.node 4400865312800 [0] (.node 4400865312773 [1] .empty .empty) (.node 4400865312827 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk98 : LaneHints := (.node 4400865534011 [21] (.node 4400865460256 [0] (.node 4400865386555 [22] (.node 4400865386528 [0] .empty .empty) (.node 4400865460229 [1] .empty .empty)) (.node 4400865533957 [1] (.node 4400865460283 [23] .empty .empty) (.node 4400865533984 [0] .empty .empty))) (.node 4400865681413 [1] (.node 4400865607712 [0] (.node 4400865607685 [1] .empty .empty) (.node 4400865607739 [22] .empty .empty)) (.node 4400865681467 [23] (.node 4400865681440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk99 : LaneHints := .node 4400865386501 [1] residueSplitUniformBenchRoot26R044P01HintChunk97 residueSplitUniformBenchRoot26R044P01HintChunk98
private def residueSplitUniformBenchRoot26R044P01HintChunk100 : LaneHints := .node 3304037957650 [11] residueSplitUniformBenchRoot26R044P01HintChunk96 residueSplitUniformBenchRoot26R044P01HintChunk99
private def residueSplitUniformBenchRoot26R044P01HintChunk101 : LaneHints := (.node 4401738039359 [24] (.node 4401737818148 [0] (.node 4401737596991 [24] (.node 4401737596964 [0] .empty .empty) (.node 4401737818121 [1] .empty .empty)) (.node 4401738039305 [1] (.node 4401737818175 [24] .empty .empty) (.node 4401738039332 [0] .empty .empty))) (.node 4402677161989 [23] (.node 4402677088288 [1] (.node 4402677088261 [21] .empty .empty) (.node 4402677088315 [0] .empty .empty)) (.node 4402677162043 [0] (.node 4402677162016 [1] .empty .empty) (.node 4402677235717 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk102 : LaneHints := (.node 4402677456901 [22] (.node 4402677309499 [0] (.node 4402677309445 [21] (.node 4402677235771 [0] .empty .empty) (.node 4402677309472 [1] .empty .empty)) (.node 4402677383200 [1] (.node 4402677383173 [23] .empty .empty) (.node 4402677383227 [0] .empty .empty))) (.node 4402677530656 [1] (.node 4402677456955 [0] (.node 4402677456928 [1] .empty .empty) (.node 4402677530629 [21] .empty .empty)) (.node 4402677604357 [23] (.node 4402677530683 [0] .empty .empty) (.node 4402677604384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk103 : LaneHints := .node 4402677235744 [1] residueSplitUniformBenchRoot26R044P01HintChunk101 residueSplitUniformBenchRoot26R044P01HintChunk102
private def residueSplitUniformBenchRoot26R044P01HintChunk104 : LaneHints := (.node 4403549782052 [1] (.node 4403549560841 [24] (.node 4402677678112 [1] (.node 4402677678085 [22] .empty .empty) (.node 4402677678139 [0] .empty .empty)) (.node 4403549560895 [0] (.node 4403549560868 [1] .empty .empty) (.node 4403549782025 [24] .empty .empty))) (.node 4403550003263 [0] (.node 4403550003209 [24] (.node 4403549782079 [0] .empty .empty) (.node 4403550003236 [1] .empty .empty)) (.node 4404488970272 [23] (.node 4404488970245 [0] .empty .empty) (.node 4404488970299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk105 : LaneHints := (.node 4404489191483 [1] (.node 4404489117728 [22] (.node 4404489044027 [1] (.node 4404489044000 [21] .empty .empty) (.node 4404489117701 [0] .empty .empty)) (.node 4404489191429 [0] (.node 4404489117755 [1] .empty .empty) (.node 4404489191456 [23] .empty .empty))) (.node 4404489338885 [0] (.node 4404489265184 [21] (.node 4404489265157 [0] .empty .empty) (.node 4404489265211 [1] .empty .empty)) (.node 4404489338939 [1] (.node 4404489338912 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk106 : LaneHints := .node 4404489043973 [0] residueSplitUniformBenchRoot26R044P01HintChunk104 residueSplitUniformBenchRoot26R044P01HintChunk105
private def residueSplitUniformBenchRoot26R044P01HintChunk107 : LaneHints := .node 4402677604411 [0] residueSplitUniformBenchRoot26R044P01HintChunk103 residueSplitUniformBenchRoot26R044P01HintChunk106
private def residueSplitUniformBenchRoot26R044P01HintChunk108 : LaneHints := .node 4401737596937 [1] residueSplitUniformBenchRoot26R044P01HintChunk100 residueSplitUniformBenchRoot26R044P01HintChunk107
private def residueSplitUniformBenchRoot26R044P01HintChunk109 : LaneHints := (.node 4404489560123 [1] (.node 4404489486368 [21] (.node 4404489412667 [1] (.node 4404489412640 [23] .empty .empty) (.node 4404489486341 [0] .empty .empty)) (.node 4404489560069 [0] (.node 4404489486395 [1] .empty .empty) (.node 4404489560096 [22] .empty .empty))) (.node 4405361696777 [0] (.node 4405361475620 [24] (.node 4405361475593 [0] .empty .empty) (.node 4405361475647 [1] .empty .empty)) (.node 4405361696831 [1] (.node 4405361696804 [24] .empty .empty) (.node 4405361917961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk110 : LaneHints := (.node 4406301114373 [1] (.node 4406300966971 [23] (.node 4406300966917 [1] (.node 4405361918015 [1] .empty .empty) (.node 4406300966944 [0] .empty .empty)) (.node 4406301040672 [0] (.node 4406301040645 [1] .empty .empty) (.node 4406301040699 [22] .empty .empty))) (.node 4406301188128 [0] (.node 4406301114427 [21] (.node 4406301114400 [0] .empty .empty) (.node 4406301188101 [1] .empty .empty)) (.node 4406301261829 [1] (.node 4406301188155 [23] .empty .empty) (.node 4406301261856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk111 : LaneHints := .node 4405361917988 [24] residueSplitUniformBenchRoot26R044P01HintChunk109 residueSplitUniformBenchRoot26R044P01HintChunk110
private def residueSplitUniformBenchRoot26R044P01HintChunk112 : LaneHints := (.node 4406301483040 [0] (.node 4406301409285 [1] (.node 4406301335584 [0] (.node 4406301335557 [1] .empty .empty) (.node 4406301335611 [21] .empty .empty)) (.node 4406301409339 [23] (.node 4406301409312 [0] .empty .empty) (.node 4406301483013 [1] .empty .empty))) (.node 4406301556795 [21] (.node 4406301556741 [1] (.node 4406301483067 [22] .empty .empty) (.node 4406301556768 [0] .empty .empty)) (.node 4407173439524 [0] (.node 4407173439497 [1] .empty .empty) (.node 4407173439551 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk113 : LaneHints := (.node 4408112848955 [0] (.node 4407173881892 [0] (.node 4407173660735 [24] (.node 4407173660708 [0] .empty .empty) (.node 4407173881865 [1] .empty .empty)) (.node 4408112848901 [22] (.node 4407173881919 [24] .empty .empty) (.node 4408112848928 [1] .empty .empty))) (.node 4408112996357 [21] (.node 4408112922656 [1] (.node 4408112922629 [23] .empty .empty) (.node 4408112922683 [0] .empty .empty)) (.node 4408112996411 [0] (.node 4408112996384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk114 : LaneHints := .node 4407173660681 [1] residueSplitUniformBenchRoot26R044P01HintChunk112 residueSplitUniformBenchRoot26R044P01HintChunk113
private def residueSplitUniformBenchRoot26R044P01HintChunk115 : LaneHints := .node 4406301261883 [22] residueSplitUniformBenchRoot26R044P01HintChunk111 residueSplitUniformBenchRoot26R044P01HintChunk114
private def residueSplitUniformBenchRoot26R044P01HintChunk116 : LaneHints := (.node 4408113217595 [0] (.node 4408113143840 [1] (.node 4408113070139 [0] (.node 4408113070112 [1] .empty .empty) (.node 4408113143813 [23] .empty .empty)) (.node 4408113217541 [21] (.node 4408113143867 [0] .empty .empty) (.node 4408113217568 [1] .empty .empty))) (.node 4408113364997 [23] (.node 4408113291296 [1] (.node 4408113291269 [22] .empty .empty) (.node 4408113291323 [0] .empty .empty)) (.node 4408113365051 [0] (.node 4408113365024 [1] .empty .empty) (.node 4408113438725 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk117 : LaneHints := (.node 4408985796617 [24] (.node 4408985354303 [0] (.node 4408985354249 [24] (.node 4408113438779 [0] .empty .empty) (.node 4408985354276 [1] .empty .empty)) (.node 4408985575460 [1] (.node 4408985575433 [24] .empty .empty) (.node 4408985575487 [0] .empty .empty))) (.node 4409924845600 [22] (.node 4408985796671 [0] (.node 4408985796644 [1] .empty .empty) (.node 4409924845573 [0] .empty .empty)) (.node 4409924919301 [0] (.node 4409924845627 [1] .empty .empty) (.node 4409924919328 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk118 : LaneHints := .node 4408113438752 [1] residueSplitUniformBenchRoot26R044P01HintChunk116 residueSplitUniformBenchRoot26R044P01HintChunk117
private def residueSplitUniformBenchRoot26R044P01HintChunk119 : LaneHints := (.node 4409925140512 [21] (.node 4409925066757 [0] (.node 4409924993056 [23] (.node 4409924993029 [0] .empty .empty) (.node 4409924993083 [1] .empty .empty)) (.node 4409925066811 [1] (.node 4409925066784 [22] .empty .empty) (.node 4409925140485 [0] .empty .empty))) (.node 4409925214267 [1] (.node 4409925214213 [0] (.node 4409925140539 [1] .empty .empty) (.node 4409925214240 [23] .empty .empty)) (.node 4409925287968 [22] (.node 4409925287941 [0] .empty .empty) (.node 4409925287995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P01HintChunk120 : LaneHints := (.node 4410797318207 [1] (.node 4409925435424 [23] (.node 4409925361723 [1] (.node 4409925361696 [21] .empty .empty) (.node 4409925435397 [0] .empty .empty)) (.node 4410797318153 [0] (.node 4409925435451 [1] .empty .empty) (.node 4410797318180 [24] .empty .empty))) (.node 4410797760521 [0] (.node 4410797539364 [24] (.node 4410797539337 [0] .empty .empty) (.node 4410797539391 [1] .empty .empty)) (.node 4410797760575 [1] (.node 4410797760548 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R044P01HintChunk121 : LaneHints := .node 4409925361669 [0] residueSplitUniformBenchRoot26R044P01HintChunk119 residueSplitUniformBenchRoot26R044P01HintChunk120
private def residueSplitUniformBenchRoot26R044P01HintChunk122 : LaneHints := .node 4409924919355 [1] residueSplitUniformBenchRoot26R044P01HintChunk118 residueSplitUniformBenchRoot26R044P01HintChunk121
private def residueSplitUniformBenchRoot26R044P01HintChunk123 : LaneHints := .node 4408113070085 [22] residueSplitUniformBenchRoot26R044P01HintChunk115 residueSplitUniformBenchRoot26R044P01HintChunk122
private def residueSplitUniformBenchRoot26R044P01HintChunk124 : LaneHints := .node 4404489412613 [0] residueSplitUniformBenchRoot26R044P01HintChunk108 residueSplitUniformBenchRoot26R044P01HintChunk123
private def residueSplitUniformBenchRoot26R044P01HintChunk125 : LaneHints := .node 3303769382917 [10] residueSplitUniformBenchRoot26R044P01HintChunk93 residueSplitUniformBenchRoot26R044P01HintChunk124
private def residueSplitUniformBenchRoot26R044P01HintChunk126 : LaneHints := .node 2202177372166 [14] residueSplitUniformBenchRoot26R044P01HintChunk62 residueSplitUniformBenchRoot26R044P01HintChunk125
def residueSplitUniformBenchRoot26R044P01Hints : LaneHints := residueSplitUniformBenchRoot26R044P01HintChunk126
theorem residueSplitUniformBenchRoot26R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P01Atoms residueSplitUniformBenchRoot26R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P01Atoms residueSplitUniformBenchRoot26R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R044P01Shot18,residueSplitUniformBenchRoot26R044P01Shot19,residueSplitUniformBenchRoot26R044P01Shot4,residueSplitUniformBenchRoot26R044P01Shot15,residueSplitUniformBenchRoot26R044P01Shot16,residueSplitUniformBenchRoot26R044P02Shot7,residueSplitUniformBenchRoot26R044P01Shot1,residueSplitUniformBenchRoot26R044P01Shot9,residueSplitUniformBenchRoot26R044P01Shot24,residueSplitUniformBenchRoot26R044P01Shot25,residueSplitUniformBenchRoot26R044P01Shot29,residueSplitUniformBenchRoot26R044P01Shot14,residueSplitUniformBenchRoot26R044P01Shot10,residueSplitUniformBenchRoot26R044P01Shot17,residueSplitUniformBenchRoot26R044P02Shot31,residueSplitUniformBenchRoot26R044P02Shot32,residueSplitUniformBenchRoot26R044P01Shot26,residueSplitUniformBenchRoot26R044P01Shot11,residueSplitUniformBenchRoot26R044P01Shot12,residueSplitUniformBenchRoot26R044P01Shot30,residueSplitUniformBenchRoot26R044P01Shot31,residueSplitUniformBenchRoot26R044P01Shot0,residueSplitUniformBenchRoot26R044P01Shot2,residueSplitUniformBenchRoot26R044P02Shot8,residueSplitUniformBenchRoot26R044P01Shot23,residueSplitUniformBenchRoot26R044P01Shot27,residueSplitUniformBenchRoot26R044P01Shot28,residueSplitUniformBenchRoot26R044P01Shot48,residueSplitUniformBenchRoot26R044P02Shot60,residueSplitUniformBenchRoot26R044P02Shot69,residueSplitUniformBenchRoot26R044P01Shot85,residueSplitUniformBenchRoot26R044P01Shot13,residueSplitUniformBenchRoot26R044P01Shot3,residueSplitUniformBenchRoot26R044P01Shot5,residueSplitUniformBenchRoot26R044P01Shot6,residueSplitUniformBenchRoot26R044P01Shot8,residueSplitUniformBenchRoot26R044P01Shot22,residueSplitUniformBenchRoot26R044P01Shot36,residueSplitUniformBenchRoot26R044P01Shot52,residueSplitUniformBenchRoot26R044P01Shot56,residueSplitUniformBenchRoot26R044P01Shot60,residueSplitUniformBenchRoot26R044P01Shot63,residueSplitUniformBenchRoot26R044P01Shot37,residueSplitUniformBenchRoot26R044P01Shot40,residueSplitUniformBenchRoot26R044P01Shot43,residueSplitUniformBenchRoot26R044P01Shot53,residueSplitUniformBenchRoot26R044P01Shot65,residueSplitUniformBenchRoot26R044P02Shot50,residueSplitUniformBenchRoot26R044P01Shot50,residueSplitUniformBenchRoot26R044P02Shot63,residueSplitUniformBenchRoot26R044P01Shot32,residueSplitUniformBenchRoot26R044P01Shot33,residueSplitUniformBenchRoot26R044P01Shot34,residueSplitUniformBenchRoot26R044P01Shot35,residueSplitUniformBenchRoot26R044P01Shot38,residueSplitUniformBenchRoot26R044P01Shot39,residueSplitUniformBenchRoot26R044P01Shot44,residueSplitUniformBenchRoot26R044P01Shot45,residueSplitUniformBenchRoot26R044P01Shot46,residueSplitUniformBenchRoot26R044P02Shot49,residueSplitUniformBenchRoot26R044P02Shot52,residueSplitUniformBenchRoot26R044P01Shot47,residueSplitUniformBenchRoot26R044P01Shot49,residueSplitUniformBenchRoot26R044P01Shot57,residueSplitUniformBenchRoot26R044P01Shot61,residueSplitUniformBenchRoot26R044P01Shot66,residueSplitUniformBenchRoot26R044P01Shot72,residueSplitUniformBenchRoot26R044P01Shot81,residueSplitUniformBenchRoot26R044P02Shot51,residueSplitUniformBenchRoot26R044P02Shot56,residueSplitUniformBenchRoot26R044P01Shot51,residueSplitUniformBenchRoot26R044P01Shot58,residueSplitUniformBenchRoot26R044P02Shot67,residueSplitUniformBenchRoot26R044P01Shot62,residueSplitUniformBenchRoot26R044P01Shot64,residueSplitUniformBenchRoot26R044P01Shot79,residueSplitUniformBenchRoot26R044P01Shot41,residueSplitUniformBenchRoot26R044P01Shot42,residueSplitUniformBenchRoot26R044P02Shot48,residueSplitUniformBenchRoot26R044P01Shot54,residueSplitUniformBenchRoot26R044P01Shot78,residueSplitUniformBenchRoot26R044P01Shot84,residueSplitUniformBenchRoot26R044P02Shot93]
def residueSplitUniformBenchRoot26R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,52818774997211729014654588245⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(39),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(39),425699,131,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),285923,107,27,9,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R044P02Same : residueSplitUniformBenchRoot26R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R044P02HintChunk0 : LaneHints := (.node 1101592002561 [21,32,33,34,31] (.node 1101524901889 [22,35] (.node 1101524893698 [36] (.node 1101524893697 [35] (.node 1101524893696 [21,22] .empty .empty) .empty) (.node 1101524901888 [21,32,33,34,31] .empty .empty)) (.node 1101524910081 [35] (.node 1101524910080 [22,31] (.node 1101524901890 [50,66] .empty .empty) .empty) (.node 1101524910082 [21,32,33,34,36] .empty .empty))) (.node 1101592018944 [22,36] (.node 1101592010753 [35,31] (.node 1101592010752 [21,32,33,34,76,77] (.node 1101592002562 [22,36] .empty .empty) .empty) (.node 1101592010754 [22,36] .empty .empty)) (.node 1101659111424 [50,66] (.node 1101592018945 [21,32,33,34,31] .empty .empty) (.node 1101659111425 [22,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk1 : LaneHints := (.node 1101726220290 [36] (.node 1101659127809 [21,22] (.node 1101659119618 [21,22] (.node 1101659119617 [35] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127808 [50,66] .empty .empty)) (.node 1101726220288 [21,22] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [22,35] (.node 1101726228482 [21,32,33,34,36] (.node 1101726228481 [35] (.node 1101726228480 [22,31] .empty .empty) .empty) (.node 1101726236672 [21,32,33,34,31] .empty .empty)) (.node 1101793329153 [21,32,33,34,31] (.node 1101726236674 [50,66] .empty .empty) (.node 1101793329154 [22,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk2 : LaneHints := .node 1101659111426 [21,32,33,34,31] residueSplitUniformBenchRoot26R044P02HintChunk0 residueSplitUniformBenchRoot26R044P02HintChunk1
private def residueSplitUniformBenchRoot26R044P02HintChunk3 : LaneHints := (.node 1101860446210 [31] (.node 1101860438016 [50,66] (.node 1101793345537 [35,31] (.node 1101793345536 [21,32,33,34,76,77] (.node 1101793337345 [21,32,33,34,31] .empty .empty) .empty) (.node 1101793345538 [22,36] .empty .empty)) (.node 1101860446208 [50,66] (.node 1101860438018 [21,32,33,34,31] (.node 1101860438017 [22,35] .empty .empty) .empty) (.node 1101860446209 [21,22] .empty .empty))) (.node 2201036521476 [53,54] (.node 1101860454402 [21,22] (.node 1101860454401 [35] (.node 1101860454400 [36] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036529666 [9] (.node 2201036521479 [24] .empty .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk4 : LaneHints := (.node 2201036554248 [3] (.node 2201036546052 [8] (.node 2201036537863 [6] (.node 2201036537860 [9] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036554242 [9] (.node 2201036546055 [24] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036570628 [9] (.node 2201036562439 [6] (.node 2201036562436 [8] (.node 2201036562433 [37,55] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036578818 [9] (.node 2201036570631 [24] .empty .empty) (.node 2201036578821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk5 : LaneHints := .node 2201036529672 [3] residueSplitUniformBenchRoot26R044P02HintChunk3 residueSplitUniformBenchRoot26R044P02HintChunk4
private def residueSplitUniformBenchRoot26R044P02HintChunk6 : LaneHints := .node 1101793337344 [22,36] residueSplitUniformBenchRoot26R044P02HintChunk2 residueSplitUniformBenchRoot26R044P02HintChunk5
private def residueSplitUniformBenchRoot26R044P02HintChunk7 : LaneHints := (.node 2201103646725 [51,81,30] (.node 2201103630342 [5,4] (.node 2201103630336 [3] (.node 2201036587015 [6] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103630339 [56,57,58,61,62,48,38,72,40] .empty .empty)) (.node 2201103638534 [5,4] (.node 2201103638531 [19] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646722 [9] .empty .empty))) (.node 2201103663104 [3] (.node 2201103654915 [56,57,58,61,62,40] (.node 2201103654912 [3] (.node 2201103646728 [2,8] .empty .empty) .empty) (.node 2201103654918 [5,4] .empty .empty)) (.node 2201103663110 [5,4] (.node 2201103663107 [19] .empty .empty) (.node 2201103671298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk8 : LaneHints := (.node 2201103695877 [51,64] (.node 2201103687680 [3] (.node 2201103679491 [56,57,58,61,62,40] (.node 2201103679488 [3] (.node 2201103671304 [2,8] .empty .empty) .empty) (.node 2201103679494 [5,4] .empty .empty)) (.node 2201103687686 [5,4] (.node 2201103687683 [19] .empty .empty) (.node 2201103695874 [9] .empty .empty))) (.node 2201170747393 [4] (.node 2201170739203 [67] (.node 2201170739200 [10] (.node 2201103695880 [2,8] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [2,3] .empty .empty) (.node 2201170755584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk9 : LaneHints := .node 2201103671301 [51,70,30] residueSplitUniformBenchRoot26R044P02HintChunk7 residueSplitUniformBenchRoot26R044P02HintChunk8
private def residueSplitUniformBenchRoot26R044P02HintChunk10 : LaneHints := (.node 2201170780163 [2] (.node 2201170771969 [4] (.node 2201170763779 [2] (.node 2201170763776 [30] (.node 2201170755590 [5,10] .empty .empty) .empty) (.node 2201170763782 [5,10] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [2,3] .empty .empty) (.node 2201170780160 [10] .empty .empty))) (.node 2201170796545 [4] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [5,39] .empty .empty) .empty) (.node 2201170788358 [5,19] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796548 [2,3] .empty .empty) (.node 2201170804736 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk11 : LaneHints := (.node 2201237864453 [38,64] (.node 2201237856257 [9] (.node 2201237848068 [53,54] (.node 2201237848065 [6] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237848071 [24] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [44] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [37,55] (.node 2201237872644 [9] (.node 2201237872641 [6] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880836 [8] .empty .empty) (.node 2201237889026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk12 : LaneHints := .node 2201170804739 [10] residueSplitUniformBenchRoot26R044P02HintChunk10 residueSplitUniformBenchRoot26R044P02HintChunk11
private def residueSplitUniformBenchRoot26R044P02HintChunk13 : LaneHints := .node 2201170755587 [19] residueSplitUniformBenchRoot26R044P02HintChunk9 residueSplitUniformBenchRoot26R044P02HintChunk12
private def residueSplitUniformBenchRoot26R044P02HintChunk14 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot26R044P02HintChunk6 residueSplitUniformBenchRoot26R044P02HintChunk13
private def residueSplitUniformBenchRoot26R044P02HintChunk15 : LaneHints := (.node 2201304956928 [4] (.node 2201237905409 [8] (.node 2201237897220 [8] (.node 2201237897217 [6] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237897223 [24] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [6] (.node 2201237905412 [9] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304965128 [8] (.node 2201304965122 [9] (.node 2201304956934 [5,19] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965125 [2,52,70,64] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [5,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk16 : LaneHints := (.node 2201305006080 [4] (.node 2201304989704 [8] (.node 2201304989698 [9] (.node 2201304981510 [5,19] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989701 [2,52,74] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [5,44] .empty .empty))) (.node 2201305014280 [8] (.node 2201305014274 [9] (.node 2201305006086 [5,19] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014277 [2,52,74] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [5,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk17 : LaneHints := .node 2201304981504 [4] residueSplitUniformBenchRoot26R044P02HintChunk15 residueSplitUniformBenchRoot26R044P02HintChunk16
private def residueSplitUniformBenchRoot26R044P02HintChunk18 : LaneHints := (.node 2201372090371 [67] (.node 2201372073990 [5,39] (.node 2201372073984 [10] (.node 2201372065798 [5,10] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [4] (.node 2201372082177 [2,37] .empty .empty) .empty) (.node 2201372090368 [10] .empty .empty))) (.node 2201372106753 [2,37] (.node 2201372098563 [19] (.node 2201372098560 [2] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201372098566 [5,10] .empty .empty)) (.node 2201372106759 [6] (.node 2201372106756 [4] .empty .empty) (.node 2201372114944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk19 : LaneHints := (.node 2201439174660 [53,54] (.node 2201372131329 [2,37] (.node 2201372123139 [10] (.node 2201372123136 [39] (.node 2201372114950 [5,19] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [4] .empty .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439191041 [8] (.node 2201439182853 [3] (.node 2201439182850 [4] (.node 2201439174663 [24] .empty .empty) .empty) (.node 2201439182856 [8] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191044 [9] .empty .empty) (.node 2201439199233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk20 : LaneHints := .node 2201372114947 [10] residueSplitUniformBenchRoot26R044P02HintChunk18 residueSplitUniformBenchRoot26R044P02HintChunk19
private def residueSplitUniformBenchRoot26R044P02HintChunk21 : LaneHints := .node 2201372065792 [30] residueSplitUniformBenchRoot26R044P02HintChunk17 residueSplitUniformBenchRoot26R044P02HintChunk20
private def residueSplitUniformBenchRoot26R044P02HintChunk22 : LaneHints := (.node 2201439223815 [24] (.node 2201439215617 [37,55] (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439199239 [24] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439223809 [6] (.node 2201439215623 [6] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223812 [9] .empty .empty))) (.node 2201439240196 [48,38] (.node 2201439232008 [8] (.node 2201439232005 [3] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240193 [9] .empty .empty)) (.node 2201506283520 [48,38] (.node 2201439240199 [6] .empty .empty) (.node 2201506283523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk23 : LaneHints := (.node 2201506316288 [40] (.node 2201506299909 [10] (.node 2201506291718 [5,3] (.node 2201506291715 [4] (.node 2201506291712 [71,40] .empty .empty) .empty) (.node 2201506299906 [2,9] .empty .empty)) (.node 2201506308099 [4] (.node 2201506299912 [8] .empty .empty) (.node 2201506308102 [5,3] .empty .empty))) (.node 2201506324488 [8] (.node 2201506324482 [2,9] (.node 2201506316294 [5,3] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324485 [10] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [71,72] .empty .empty) (.node 2201506332678 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk24 : LaneHints := .node 2201506283526 [5,3] residueSplitUniformBenchRoot26R044P02HintChunk22 residueSplitUniformBenchRoot26R044P02HintChunk23
private def residueSplitUniformBenchRoot26R044P02HintChunk25 : LaneHints := (.node 2201573400577 [3] (.node 2201506349064 [8] (.node 2201506349058 [2,9] (.node 2201506340870 [5,3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349061 [10] .empty .empty)) (.node 2201573392387 [10] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [5,19] .empty .empty))) (.node 2201573408774 [5,39] (.node 2201573408768 [10] (.node 2201573400583 [6] (.node 2201573400580 [30] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573416963 [67] (.node 2201573416960 [10] .empty .empty) (.node 2201573416966 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk26 : LaneHints := (.node 2201573449729 [3] (.node 2201573433350 [2] (.node 2201573433344 [38,39] (.node 2201573425159 [6] (.node 2201573425156 [48,38,30] .empty .empty) .empty) (.node 2201573433347 [10] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441536 [30] .empty .empty) (.node 2201573441542 [5,10] .empty .empty))) (.node 2201573457926 [5,10] (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449732 [30] .empty .empty) .empty) (.node 2201573457923 [19] .empty .empty)) (.node 2201640501252 [53,54] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk27 : LaneHints := .node 2201573425153 [3] residueSplitUniformBenchRoot26R044P02HintChunk25 residueSplitUniformBenchRoot26R044P02HintChunk26
private def residueSplitUniformBenchRoot26R044P02HintChunk28 : LaneHints := .node 2201506340864 [40] residueSplitUniformBenchRoot26R044P02HintChunk24 residueSplitUniformBenchRoot26R044P02HintChunk27
private def residueSplitUniformBenchRoot26R044P02HintChunk29 : LaneHints := .node 2201439199236 [8] residueSplitUniformBenchRoot26R044P02HintChunk21 residueSplitUniformBenchRoot26R044P02HintChunk28
private def residueSplitUniformBenchRoot26R044P02HintChunk30 : LaneHints := .node 2201237889029 [44] residueSplitUniformBenchRoot26R044P02HintChunk14 residueSplitUniformBenchRoot26R044P02HintChunk29
private def residueSplitUniformBenchRoot26R044P02HintChunk31 : LaneHints := (.node 2201640534023 [6] (.node 2201640525825 [6] (.node 2201640517637 [4] (.node 2201640517634 [9] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640534017 [37,55] (.node 2201640525831 [24] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640534020 [8] .empty .empty))) (.node 2201640550404 [8] (.node 2201640542216 [3] (.node 2201640542213 [4] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640558593 [8] (.node 2201640550407 [24] .empty .empty) (.node 2201640558596 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk32 : LaneHints := (.node 2201707618312 [2,8] (.node 2201707610115 [56,57,58,61,62,48,38,72,40] (.node 2201640566792 [3] (.node 2201640566789 [4] (.node 2201640566786 [9] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618306 [9] (.node 2201707610118 [5,4] .empty .empty) (.node 2201707618309 [51,64] .empty .empty))) (.node 2201707634691 [56,57,58,61,62,40] (.node 2201707626502 [5,4] (.node 2201707626499 [19] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642882 [9] (.node 2201707634694 [5,4] .empty .empty) (.node 2201707642885 [51,70,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk33 : LaneHints := .node 2201640558599 [6] residueSplitUniformBenchRoot26R044P02HintChunk31 residueSplitUniformBenchRoot26R044P02HintChunk32
private def residueSplitUniformBenchRoot26R044P02HintChunk34 : LaneHints := (.node 2201707675648 [3] (.node 2201707659267 [56,57,58,61,62,40] (.node 2201707651078 [5,4] (.node 2201707651075 [19] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667461 [51,81,30] (.node 2201707667458 [9] (.node 2201707659270 [5,4] .empty .empty) .empty) (.node 2201707667464 [2,8] .empty .empty))) (.node 2201774718982 [2] (.node 2201774718976 [10] (.node 2201707675654 [5,4] (.node 2201707675651 [19] .empty .empty) .empty) (.node 2201774718979 [67] .empty .empty)) (.node 2201774727171 [10] (.node 2201774727168 [39] .empty .empty) (.node 2201774727174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk35 : LaneHints := (.node 2201774759937 [4] (.node 2201774743558 [5,19] (.node 2201774743552 [2] (.node 2201774735367 [6] (.node 2201774735364 [2,3] .empty .empty) .empty) (.node 2201774743555 [10] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [10] .empty .empty) (.node 2201774751750 [5,39] .empty .empty))) (.node 2201774768134 [5,10] (.node 2201774768128 [30] (.node 2201774759943 [6] (.node 2201774759940 [2,3] .empty .empty) .empty) (.node 2201774768131 [2] .empty .empty)) (.node 2201774776323 [19] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk36 : LaneHints := .node 2201774735361 [4] residueSplitUniformBenchRoot26R044P02HintChunk34 residueSplitUniformBenchRoot26R044P02HintChunk35
private def residueSplitUniformBenchRoot26R044P02HintChunk37 : LaneHints := .node 2201707642888 [2,8] residueSplitUniformBenchRoot26R044P02HintChunk33 residueSplitUniformBenchRoot26R044P02HintChunk36
private def residueSplitUniformBenchRoot26R044P02HintChunk38 : LaneHints := (.node 2201841844231 [6] (.node 2201841827847 [24] (.node 2201841827841 [6] (.node 2201774784519 [6] (.node 2201774784516 [2,3] .empty .empty) .empty) (.node 2201841827844 [53,54] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [4] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844228 [9] .empty .empty))) (.node 2201841860613 [44] (.node 2201841852423 [24] (.node 2201841852420 [8] (.node 2201841852417 [6] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [37,55] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk39 : LaneHints := (.node 2201841893383 [6] (.node 2201841885189 [38,64] (.node 2201841876999 [24] (.node 2201841876996 [9] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [4] .empty .empty) (.node 2201841893380 [44] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936710 [5,19] (.node 2201908936707 [3] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953090 [9] (.node 2201908944902 [5,44] .empty .empty) (.node 2201908953093 [2,52,74] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk40 : LaneHints := .node 2201841868807 [6] residueSplitUniformBenchRoot26R044P02HintChunk38 residueSplitUniformBenchRoot26R044P02HintChunk39
private def residueSplitUniformBenchRoot26R044P02HintChunk41 : LaneHints := (.node 2201908977672 [8] (.node 2201908969475 [3] (.node 2201908961286 [5,19] (.node 2201908961283 [3] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977666 [9] (.node 2201908969478 [5,44] .empty .empty) (.node 2201908977669 [2,52,74] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [5,19] (.node 2201908985859 [3] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002242 [9] (.node 2201908994054 [5,44] .empty .empty) (.node 2201909002245 [2,52,70,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk42 : LaneHints := (.node 2201976061958 [2] (.node 2201976053764 [4] (.node 2201976045574 [5,10] (.node 2201976045571 [2] (.node 2201976045568 [30] .empty .empty) .empty) (.node 2201976053761 [2,37] .empty .empty)) (.node 2201976061952 [39] (.node 2201976053767 [6] .empty .empty) (.node 2201976061955 [10] .empty .empty))) (.node 2201976078340 [4] (.node 2201976070150 [5,19] (.node 2201976070147 [10] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976078337 [2,37] .empty .empty)) (.node 2201976086528 [2] (.node 2201976078343 [6] .empty .empty) (.node 2201976086531 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk43 : LaneHints := .node 2201909002248 [8] residueSplitUniformBenchRoot26R044P02HintChunk41 residueSplitUniformBenchRoot26R044P02HintChunk42
private def residueSplitUniformBenchRoot26R044P02HintChunk44 : LaneHints := .node 2201908953096 [8] residueSplitUniformBenchRoot26R044P02HintChunk40 residueSplitUniformBenchRoot26R044P02HintChunk43
private def residueSplitUniformBenchRoot26R044P02HintChunk45 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot26R044P02HintChunk37 residueSplitUniformBenchRoot26R044P02HintChunk44
private def residueSplitUniformBenchRoot26R044P02HintChunk46 : LaneHints := (.node 2202043154433 [6] (.node 2201976102916 [4] (.node 2201976094726 [2] (.node 2201976094723 [67] (.node 2201976094720 [10] .empty .empty) .empty) (.node 2201976102913 [2,37] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [10] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111110 [5,39] .empty .empty))) (.node 2202043162631 [6] (.node 2202043162625 [9] (.node 2202043154439 [24] (.node 2202043154436 [53,54] .empty .empty) .empty) (.node 2202043162628 [48,38] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk47 : LaneHints := (.node 2202043203585 [6] (.node 2202043187207 [6] (.node 2202043187201 [37,55] (.node 2202043179015 [24] (.node 2202043179012 [9] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [8] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211777 [8] (.node 2202043203591 [24] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk48 : LaneHints := .node 2202043179009 [6] residueSplitUniformBenchRoot26R044P02HintChunk46 residueSplitUniformBenchRoot26R044P02HintChunk47
private def residueSplitUniformBenchRoot26R044P02HintChunk49 : LaneHints := (.node 2202110287872 [71,72] (.node 2202110271496 [8] (.node 2202110271490 [2,9] (.node 2202110263302 [5,3] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271493 [10] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [40] .empty .empty) (.node 2202110279686 [5,3] .empty .empty))) (.node 2202110296072 [8] (.node 2202110296066 [2,9] (.node 2202110287878 [5,3] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296069 [10] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [40] .empty .empty) (.node 2202110304262 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk50 : LaneHints := (.node 2202177372163 [10] (.node 2202110328832 [71,40] (.node 2202110320645 [10] (.node 2202110320642 [2,9] (.node 2202110312454 [5,3] .empty .empty) .empty) (.node 2202110320648 [8] .empty .empty)) (.node 2202110328838 [5,3] (.node 2202110328835 [4] .empty .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380355 [19] (.node 2202177380352 [2] (.node 2202177372166 [5,19] .empty .empty) .empty) (.node 2202177380358 [5,10] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [30] .empty .empty) (.node 2202177396736 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk51 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot26R044P02HintChunk49 residueSplitUniformBenchRoot26R044P02HintChunk50
private def residueSplitUniformBenchRoot26R044P02HintChunk52 : LaneHints := .node 2202110263296 [48,38] residueSplitUniformBenchRoot26R044P02HintChunk48 residueSplitUniformBenchRoot26R044P02HintChunk51
private def residueSplitUniformBenchRoot26R044P02HintChunk53 : LaneHints := (.node 2202177421318 [2] (.node 2202177413121 [3] (.node 2202177404931 [10] (.node 2202177404928 [38,39] (.node 2202177396742 [5,10] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177421312 [10] (.node 2202177413127 [6] (.node 2202177413124 [48,38,30] .empty .empty) .empty) (.node 2202177421315 [67] .empty .empty))) (.node 2202177437700 [30] (.node 2202177429510 [5,39] (.node 2202177429507 [2] (.node 2202177429504 [10] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300548214788 [16] (.node 2202177437703 [6] .empty .empty) (.node 3300548214797 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk54 : LaneHints := (.node 3300749541399 [11] (.node 3300548362253 [17] (.node 3300548288534 [47,41] (.node 3300548288525 [16] (.node 3300548288516 [17] .empty .empty) .empty) (.node 3300548362244 [47,46] .empty .empty)) (.node 3300749541381 [13] (.node 3300548362262 [16] .empty .empty) (.node 3300749541390 [16] .empty .empty))) (.node 3300749688846 [16] (.node 3300749615127 [11] (.node 3300749615118 [16] (.node 3300749615109 [13] .empty .empty) .empty) (.node 3300749688837 [13] .empty .empty)) (.node 3300950867972 [46] (.node 3300749688855 [11] .empty .empty) (.node 3300950867981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk55 : LaneHints := .node 3300548214806 [17] residueSplitUniformBenchRoot26R044P02HintChunk53 residueSplitUniformBenchRoot26R044P02HintChunk54
private def residueSplitUniformBenchRoot26R044P02HintChunk56 : LaneHints := (.node 3301017911314 [7] (.node 3300951015437 [12] (.node 3300950941718 [18] (.node 3300950941709 [12] (.node 3300950941700 [16] .empty .empty) .empty) (.node 3300951015428 [11] .empty .empty)) (.node 3301017911296 [18] (.node 3300951015446 [18] .empty .empty) (.node 3301017911305 [17] .empty .empty))) (.node 3301017960457 [68] (.node 3301017935890 [7] (.node 3301017935881 [11] (.node 3301017935872 [13] .empty .empty) .empty) (.node 3301017960448 [13] .empty .empty)) (.node 3301017985024 [12] (.node 3301017960466 [23] .empty .empty) (.node 3301017985033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk57 : LaneHints := (.node 3301018058770 [7] (.node 3301018034185 [78,69] (.node 3301018009618 [7] (.node 3301018009609 [73,80] (.node 3301018009600 [13] .empty .empty) .empty) (.node 3301018034176 [23] .empty .empty)) (.node 3301018058752 [17] (.node 3301018034194 [7] .empty .empty) (.node 3301018058761 [12] .empty .empty))) (.node 3301018107913 [23] (.node 3301018083346 [7] (.node 3301018083337 [45,79,75] (.node 3301018083328 [11] .empty .empty) .empty) (.node 3301018107904 [13] .empty .empty)) (.node 3301152137220 [17] (.node 3301018107922 [7] .empty .empty) (.node 3301152137229 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk58 : LaneHints := .node 3301017985042 [7] residueSplitUniformBenchRoot26R044P02HintChunk56 residueSplitUniformBenchRoot26R044P02HintChunk57
private def residueSplitUniformBenchRoot26R044P02HintChunk59 : LaneHints := .node 3300950867990 [18] residueSplitUniformBenchRoot26R044P02HintChunk55 residueSplitUniformBenchRoot26R044P02HintChunk58
private def residueSplitUniformBenchRoot26R044P02HintChunk60 : LaneHints := .node 2202177396739 [2] residueSplitUniformBenchRoot26R044P02HintChunk52 residueSplitUniformBenchRoot26R044P02HintChunk59
private def residueSplitUniformBenchRoot26R044P02HintChunk61 : LaneHints := .node 2201976086534 [5,10] residueSplitUniformBenchRoot26R044P02HintChunk45 residueSplitUniformBenchRoot26R044P02HintChunk60
private def residueSplitUniformBenchRoot26R044P02HintChunk62 : LaneHints := .node 2201640509441 [9] residueSplitUniformBenchRoot26R044P02HintChunk30 residueSplitUniformBenchRoot26R044P02HintChunk61
private def residueSplitUniformBenchRoot26R044P02HintChunk63 : LaneHints := (.node 3301353537559 [45,65] (.node 3301152284685 [17] (.node 3301152210966 [17] (.node 3301152210957 [16] (.node 3301152210948 [46] .empty .empty) .empty) (.node 3301152284676 [16] .empty .empty)) (.node 3301353463831 [45,65] (.node 3301353463822 [11] (.node 3301152284694 [41] .empty .empty) .empty) (.node 3301353537550 [11] .empty .empty))) (.node 3301554790422 [12] (.node 3301554790404 [18] (.node 3301353611287 [45,65] (.node 3301353611278 [11] .empty .empty) .empty) (.node 3301554790413 [16] .empty .empty)) (.node 3301554864141 [11] (.node 3301554864132 [18] .empty .empty) (.node 3301554864150 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk64 : LaneHints := (.node 3301621940224 [20] (.node 3301621891090 [7] (.node 3301621891072 [12] (.node 3301554937878 [12] (.node 3301554937869 [42,43] .empty .empty) .empty) (.node 3301621891081 [18] .empty .empty)) (.node 3301621915657 [13] (.node 3301621915648 [23] .empty .empty) (.node 3301621915666 [7] .empty .empty))) (.node 3301621964818 [7] (.node 3301621964800 [18] (.node 3301621940242 [7] (.node 3301621940233 [13] .empty .empty) .empty) (.node 3301621964809 [13] .empty .empty)) (.node 3301621989385 [13] (.node 3301621989376 [20] .empty .empty) (.node 3301621989394 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk65 : LaneHints := .node 3301554937860 [18] residueSplitUniformBenchRoot26R044P02HintChunk63 residueSplitUniformBenchRoot26R044P02HintChunk64
private def residueSplitUniformBenchRoot26R044P02HintChunk66 : LaneHints := (.node 3301622087689 [13] (.node 3301622038546 [7] (.node 3301622038528 [20] (.node 3301622013970 [7] (.node 3301622013961 [11] .empty .empty) .empty) (.node 3301622038537 [12] .empty .empty)) (.node 3301622063122 [7] (.node 3301622063113 [23] (.node 3301622063104 [20] .empty .empty) .empty) (.node 3301622087680 [11] .empty .empty))) (.node 3301756248068 [46] (.node 3301756174349 [42,43] (.node 3301756174340 [17] (.node 3301622087698 [7] .empty .empty) .empty) (.node 3301756174358 [41] .empty .empty)) (.node 3301756248086 [47,41] (.node 3301756248077 [17] .empty .empty) (.node 3301756321796 [47,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk67 : LaneHints := (.node 3301957648398 [16] (.node 3301957574661 [11] (.node 3301957500942 [16] (.node 3301957500933 [11] (.node 3301756321814 [17] .empty .empty) .empty) (.node 3301957500951 [13] .empty .empty)) (.node 3301957574679 [13] (.node 3301957574670 [16] .empty .empty) (.node 3301957648389 [11] .empty .empty))) (.node 3302158901252 [12] (.node 3302158827533 [18] (.node 3302158827524 [12] (.node 3301957648407 [13] .empty .empty) .empty) (.node 3302158827542 [11] .empty .empty)) (.node 3302158901270 [41] (.node 3302158901261 [18] .empty .empty) (.node 3302158974980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk68 : LaneHints := .node 3301756321805 [42,43] residueSplitUniformBenchRoot26R044P02HintChunk66 residueSplitUniformBenchRoot26R044P02HintChunk67
private def residueSplitUniformBenchRoot26R044P02HintChunk69 : LaneHints := .node 3301622013952 [20] residueSplitUniformBenchRoot26R044P02HintChunk65 residueSplitUniformBenchRoot26R044P02HintChunk68
private def residueSplitUniformBenchRoot26R044P02HintChunk70 : LaneHints := (.node 3302225920018 [7] (.node 3302225895424 [20] (.node 3302225870857 [12] (.node 3302225870848 [20] (.node 3302158974998 [41] .empty .empty) .empty) (.node 3302225870866 [7] .empty .empty)) (.node 3302225920000 [23] (.node 3302225895442 [7] (.node 3302225895433 [49,75] .empty .empty) .empty) (.node 3302225920009 [68,49] .empty .empty))) (.node 3302225969161 [45,49,73] (.node 3302225944594 [7] (.node 3302225944585 [49,82] (.node 3302225944576 [17] .empty .empty) .empty) (.node 3302225969152 [11] .empty .empty)) (.node 3302225993728 [20] (.node 3302225969170 [7] .empty .empty) (.node 3302225993737 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk71 : LaneHints := (.node 3302226067474 [23] (.node 3302226042889 [11] (.node 3302226018322 [7] (.node 3302226018313 [17] (.node 3302226018304 [12] .empty .empty) .empty) (.node 3302226042880 [20] .empty .empty)) (.node 3302226067456 [20] (.node 3302226042898 [7] .empty .empty) (.node 3302226067465 [69] .empty .empty))) (.node 3302360170509 [16] (.node 3302360096790 [16] (.node 3302360096781 [17] (.node 3302360096772 [47,46] .empty .empty) .empty) (.node 3302360170500 [17] .empty .empty)) (.node 3302360244228 [16] (.node 3302360170518 [47,41] .empty .empty) (.node 3302360244237 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk72 : LaneHints := .node 3302225993746 [7] residueSplitUniformBenchRoot26R044P02HintChunk70 residueSplitUniformBenchRoot26R044P02HintChunk71
private def residueSplitUniformBenchRoot26R044P02HintChunk73 : LaneHints := (.node 3302561570839 [11] (.node 3302561497102 [16] (.node 3302561423383 [11] (.node 3302561423374 [16] (.node 3302561423365 [13] .empty .empty) .empty) (.node 3302561497093 [13] .empty .empty)) (.node 3302561570821 [13] (.node 3302561497111 [11] .empty .empty) (.node 3302561570830 [16] .empty .empty))) (.node 3302762823693 [12] (.node 3302762749974 [18] (.node 3302762749965 [12] (.node 3302762749956 [11] .empty .empty) .empty) (.node 3302762823684 [16] .empty .empty)) (.node 3302762897412 [46] (.node 3302762823702 [18] .empty .empty) (.node 3302762897421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk74 : LaneHints := (.node 3302829899794 [7] (.node 3302829875209 [23] (.node 3302829850642 [7] (.node 3302829850633 [17] (.node 3302829850624 [18] .empty .empty) .empty) (.node 3302829875200 [13] .empty .empty)) (.node 3302829899776 [11] (.node 3302829875218 [7] .empty .empty) (.node 3302829899785 [45,79,75] .empty .empty))) (.node 3302829948937 [78,69] (.node 3302829924370 [7] (.node 3302829924361 [12] (.node 3302829924352 [17] .empty .empty) .empty) (.node 3302829948928 [23] .empty .empty)) (.node 3302829973504 [13] (.node 3302829948946 [7] .empty .empty) (.node 3302829973513 [73,80] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk75 : LaneHints := .node 3302762897430 [18] residueSplitUniformBenchRoot26R044P02HintChunk73 residueSplitUniformBenchRoot26R044P02HintChunk74
private def residueSplitUniformBenchRoot26R044P02HintChunk76 : LaneHints := .node 3302360244246 [17] residueSplitUniformBenchRoot26R044P02HintChunk72 residueSplitUniformBenchRoot26R044P02HintChunk75
private def residueSplitUniformBenchRoot26R044P02HintChunk77 : LaneHints := .node 3302158974989 [18] residueSplitUniformBenchRoot26R044P02HintChunk69 residueSplitUniformBenchRoot26R044P02HintChunk76
private def residueSplitUniformBenchRoot26R044P02HintChunk78 : LaneHints := (.node 3302964133892 [16] (.node 3302830022665 [68] (.node 3302829998098 [7] (.node 3302829998089 [18] (.node 3302829998080 [12] .empty .empty) .empty) (.node 3302830022656 [13] .empty .empty)) (.node 3302830047241 [11] (.node 3302830047232 [13] (.node 3302830022674 [23] .empty .empty) .empty) (.node 3302830047250 [7] .empty .empty))) (.node 3302964207638 [17] (.node 3302964207620 [46] (.node 3302964133910 [41] (.node 3302964133901 [17] .empty .empty) .empty) (.node 3302964207629 [16] .empty .empty)) (.node 3302964281357 [42,43] (.node 3302964281348 [17] .empty .empty) (.node 3302964281366 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk79 : LaneHints := (.node 3303366860804 [18] (.node 3303165607959 [45,65] (.node 3303165534231 [45,65] (.node 3303165534222 [11] (.node 3303165460503 [45,65] .empty .empty) .empty) (.node 3303165607950 [11] .empty .empty)) (.node 3303366787085 [42,43] (.node 3303366787076 [18] .empty .empty) (.node 3303366787094 [12] .empty .empty))) (.node 3303366934550 [12] (.node 3303366934532 [18] (.node 3303366860822 [12] (.node 3303366860813 [11] .empty .empty) .empty) (.node 3303366934541 [16] .empty .empty)) (.node 3303433830409 [18] (.node 3303433830400 [12] .empty .empty) (.node 3303433830418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk80 : LaneHints := .node 3303165460494 [11] residueSplitUniformBenchRoot26R044P02HintChunk78 residueSplitUniformBenchRoot26R044P02HintChunk79
private def residueSplitUniformBenchRoot26R044P02HintChunk81 : LaneHints := (.node 3303433928704 [20] (.node 3303433879570 [7] (.node 3303433879552 [20] (.node 3303433854994 [7] (.node 3303433854985 [13] .empty .empty) .empty) (.node 3303433879561 [23] .empty .empty)) (.node 3303433904137 [12] (.node 3303433904128 [20] .empty .empty) (.node 3303433904146 [7] .empty .empty))) (.node 3303433953298 [23] (.node 3303433953280 [20] (.node 3303433928722 [7] (.node 3303433928713 [11] .empty .empty) .empty) (.node 3303433953289 [13] .empty .empty)) (.node 3303433977865 [13] (.node 3303433977856 [18] .empty .empty) (.node 3303433977874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk82 : LaneHints := (.node 3303568130052 [46] (.node 3303434027026 [7] (.node 3303434027008 [23] (.node 3303434002450 [7] (.node 3303434002441 [13] .empty .empty) .empty) (.node 3303434027017 [13] .empty .empty)) (.node 3303568056333 [42,43] (.node 3303568056324 [47,46] .empty .empty) (.node 3303568056342 [17] .empty .empty))) (.node 3303568203798 [41] (.node 3303568203780 [17] (.node 3303568130070 [47,41] (.node 3303568130061 [17] .empty .empty) .empty) (.node 3303568203789 [42,43] .empty .empty)) (.node 3303769382926 [16] (.node 3303769382917 [11] .empty .empty) (.node 3303769382935 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk83 : LaneHints := .node 3303434002432 [20] residueSplitUniformBenchRoot26R044P02HintChunk81 residueSplitUniformBenchRoot26R044P02HintChunk82
private def residueSplitUniformBenchRoot26R044P02HintChunk84 : LaneHints := .node 3303433854976 [11] residueSplitUniformBenchRoot26R044P02HintChunk80 residueSplitUniformBenchRoot26R044P02HintChunk83
private def residueSplitUniformBenchRoot26R044P02HintChunk85 : LaneHints := (.node 3303970783245 [18] (.node 3303769530391 [13] (.node 3303769530373 [11] (.node 3303769456663 [13] (.node 3303769456654 [16] .empty .empty) .empty) (.node 3303769530382 [16] .empty .empty)) (.node 3303970709526 [41] (.node 3303970709517 [18] (.node 3303970709508 [12] .empty .empty) .empty) (.node 3303970783236 [12] .empty .empty))) (.node 3304037810176 [20] (.node 3303970856973 [18] (.node 3303970856964 [12] (.node 3303970783254 [41] .empty .empty) .empty) (.node 3303970856982 [11] .empty .empty)) (.node 3304037810194 [7] (.node 3304037810185 [12] .empty .empty) (.node 3304037834752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk86 : LaneHints := (.node 3304037908489 [23] (.node 3304037883904 [12] (.node 3304037859337 [11] (.node 3304037859328 [20] (.node 3304037834770 [23] .empty .empty) .empty) (.node 3304037859346 [7] .empty .empty)) (.node 3304037883922 [7] (.node 3304037883913 [17] .empty .empty) (.node 3304037908480 [20] .empty .empty))) (.node 3304037957632 [17] (.node 3304037933065 [45,49,73] (.node 3304037933056 [11] (.node 3304037908498 [7] .empty .empty) .empty) (.node 3304037933074 [7] .empty .empty)) (.node 3304037957650 [7] (.node 3304037957641 [49,82] .empty .empty) (.node 3304037982208 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk87 : LaneHints := .node 3304037834761 [69] residueSplitUniformBenchRoot26R044P02HintChunk85 residueSplitUniformBenchRoot26R044P02HintChunk86
private def residueSplitUniformBenchRoot26R044P02HintChunk88 : LaneHints := (.node 4400529809444 [14] (.node 4400529588233 [15] (.node 3304038006793 [49,75] (.node 3304038006784 [20] (.node 3304037982226 [7] .empty .empty) .empty) (.node 3304038006802 [7] .empty .empty)) (.node 4400529588287 [28,29] (.node 4400529588260 [14] .empty .empty) (.node 4400529809417 [15] .empty .empty))) (.node 4400865091589 [1] (.node 4400530030628 [14] (.node 4400530030601 [15] (.node 4400529809471 [28,29] .empty .empty) .empty) (.node 4400530030655 [28,29] .empty .empty)) (.node 4400865091643 [25] (.node 4400865091616 [0] .empty .empty) (.node 4400865165317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk89 : LaneHints := (.node 4400865386528 [0] (.node 4400865312773 [1] (.node 4400865239072 [0] (.node 4400865239045 [1] (.node 4400865165371 [26] .empty .empty) .empty) (.node 4400865239099 [27] .empty .empty)) (.node 4400865312827 [25] (.node 4400865312800 [0] .empty .empty) (.node 4400865386501 [1] .empty .empty))) (.node 4400865533957 [1] (.node 4400865460256 [0] (.node 4400865460229 [1] (.node 4400865386555 [26] .empty .empty) .empty) (.node 4400865460283 [27] .empty .empty)) (.node 4400865534011 [25] (.node 4400865533984 [0] .empty .empty) (.node 4400865607685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk90 : LaneHints := .node 4400865165344 [0] residueSplitUniformBenchRoot26R044P02HintChunk88 residueSplitUniformBenchRoot26R044P02HintChunk89
private def residueSplitUniformBenchRoot26R044P02HintChunk91 : LaneHints := .node 3304037982217 [68,49] residueSplitUniformBenchRoot26R044P02HintChunk87 residueSplitUniformBenchRoot26R044P02HintChunk90
private def residueSplitUniformBenchRoot26R044P02HintChunk92 : LaneHints := .node 3303769456645 [11] residueSplitUniformBenchRoot26R044P02HintChunk84 residueSplitUniformBenchRoot26R044P02HintChunk91
private def residueSplitUniformBenchRoot26R044P02HintChunk93 : LaneHints := .node 3302829973522 [7] residueSplitUniformBenchRoot26R044P02HintChunk77 residueSplitUniformBenchRoot26R044P02HintChunk92
private def residueSplitUniformBenchRoot26R044P02HintChunk94 : LaneHints := (.node 4401737596991 [15] (.node 4401737547785 [1] (.node 4400865681440 [0] (.node 4400865681413 [1] (.node 4400865607739 [26] .empty .empty) .empty) (.node 4400865681467 [27] .empty .empty)) (.node 4401737596937 [1] (.node 4401737547839 [59] (.node 4401737547812 [0] .empty .empty) .empty) (.node 4401737596964 [0] .empty .empty))) (.node 4401737818148 [0] (.node 4401737769023 [59] (.node 4401737768996 [0] (.node 4401737768969 [1] .empty .empty) .empty) (.node 4401737818121 [1] .empty .empty)) (.node 4401737990153 [1] (.node 4401737818175 [15] .empty .empty) (.node 4401737990180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk95 : LaneHints := (.node 4402341871679 [28,29] (.node 4402341650468 [14] (.node 4401738039359 [15] (.node 4401738039332 [0] (.node 4401738039305 [1] .empty .empty) .empty) (.node 4402341650441 [15] .empty .empty)) (.node 4402341871625 [15] (.node 4402341650495 [28,29] .empty .empty) (.node 4402341871652 [14] .empty .empty))) (.node 4402677088288 [1] (.node 4402342092863 [28,29] (.node 4402342092836 [14] (.node 4402342092809 [15] .empty .empty) .empty) (.node 4402677088261 [25] .empty .empty)) (.node 4402677161989 [27] (.node 4402677088315 [0] .empty .empty) (.node 4402677162016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk96 : LaneHints := .node 4401737990207 [59] residueSplitUniformBenchRoot26R044P02HintChunk94 residueSplitUniformBenchRoot26R044P02HintChunk95
private def residueSplitUniformBenchRoot26R044P02HintChunk97 : LaneHints := (.node 4402677456901 [26] (.node 4402677309472 [1] (.node 4402677235771 [0] (.node 4402677235744 [1] (.node 4402677235717 [26] .empty .empty) .empty) (.node 4402677309445 [25] .empty .empty)) (.node 4402677383200 [1] (.node 4402677383173 [27] (.node 4402677309499 [0] .empty .empty) .empty) (.node 4402677383227 [0] .empty .empty))) (.node 4402677530683 [0] (.node 4402677530629 [25] (.node 4402677456955 [0] (.node 4402677456928 [1] .empty .empty) .empty) (.node 4402677530656 [1] .empty .empty)) (.node 4402677604384 [1] (.node 4402677604357 [27] .empty .empty) (.node 4402677604411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk98 : LaneHints := (.node 4403549782025 [14] (.node 4403549560895 [0] (.node 4403549560841 [14] (.node 4402677678139 [0] (.node 4402677678112 [1] .empty .empty) .empty) (.node 4403549560868 [1] .empty .empty)) (.node 4403549610020 [1] (.node 4403549609993 [15] .empty .empty) (.node 4403549610047 [0] .empty .empty))) (.node 4403549831231 [0] (.node 4403549831177 [15] (.node 4403549782079 [0] (.node 4403549782052 [1] .empty .empty) .empty) (.node 4403549831204 [1] .empty .empty)) (.node 4403550003236 [1] (.node 4403550003209 [14] .empty .empty) (.node 4403550003263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk99 : LaneHints := .node 4402677678085 [26] residueSplitUniformBenchRoot26R044P02HintChunk97 residueSplitUniformBenchRoot26R044P02HintChunk98
private def residueSplitUniformBenchRoot26R044P02HintChunk100 : LaneHints := .node 4402677162043 [0] residueSplitUniformBenchRoot26R044P02HintChunk96 residueSplitUniformBenchRoot26R044P02HintChunk99
private def residueSplitUniformBenchRoot26R044P02HintChunk101 : LaneHints := (.node 4404153909284 [14] (.node 4404153466943 [28,29] (.node 4404153466889 [15] (.node 4403550052415 [0] (.node 4403550052388 [1] .empty .empty) .empty) (.node 4404153466916 [14] .empty .empty)) (.node 4404153688127 [28,29] (.node 4404153688100 [14] (.node 4404153688073 [15] .empty .empty) .empty) (.node 4404153909257 [15] .empty .empty))) (.node 4404489043973 [0] (.node 4404488970272 [27] (.node 4404488970245 [0] (.node 4404153909311 [28,29] .empty .empty) .empty) (.node 4404488970299 [1] .empty .empty)) (.node 4404489044027 [1] (.node 4404489044000 [25] .empty .empty) (.node 4404489117701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk102 : LaneHints := (.node 4404489338912 [26] (.node 4404489265157 [0] (.node 4404489191456 [27] (.node 4404489191429 [0] (.node 4404489117755 [1] .empty .empty) .empty) (.node 4404489191483 [1] .empty .empty)) (.node 4404489265211 [1] (.node 4404489265184 [25] .empty .empty) (.node 4404489338885 [0] .empty .empty))) (.node 4404489486341 [0] (.node 4404489412640 [27] (.node 4404489412613 [0] (.node 4404489338939 [1] .empty .empty) .empty) (.node 4404489412667 [1] .empty .empty)) (.node 4404489486395 [1] (.node 4404489486368 [25] .empty .empty) (.node 4404489560069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk103 : LaneHints := .node 4404489117728 [26] residueSplitUniformBenchRoot26R044P02HintChunk101 residueSplitUniformBenchRoot26R044P02HintChunk102
private def residueSplitUniformBenchRoot26R044P02HintChunk104 : LaneHints := (.node 4405361647652 [14] (.node 4405361475593 [0] (.node 4405361426468 [14] (.node 4405361426441 [0] (.node 4404489560123 [1] .empty .empty) .empty) (.node 4405361426495 [1] .empty .empty)) (.node 4405361475647 [1] (.node 4405361475620 [60,63] .empty .empty) (.node 4405361647625 [0] .empty .empty))) (.node 4405361868809 [0] (.node 4405361696804 [60,63] (.node 4405361696777 [0] (.node 4405361647679 [1] .empty .empty) .empty) (.node 4405361696831 [1] .empty .empty)) (.node 4405361868863 [1] (.node 4405361868836 [14] .empty .empty) (.node 4405361917961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk105 : LaneHints := (.node 4405965971492 [14] (.node 4405965750281 [15] (.node 4405965529124 [14] (.node 4405965529097 [15] (.node 4405361918015 [1] .empty .empty) .empty) (.node 4405965529151 [28,29] .empty .empty)) (.node 4405965750335 [28,29] (.node 4405965750308 [14] .empty .empty) (.node 4405965971465 [15] .empty .empty))) (.node 4406301040645 [1] (.node 4406300966944 [0] (.node 4406300966917 [1] (.node 4405965971519 [28,29] .empty .empty) .empty) (.node 4406300966971 [27] .empty .empty)) (.node 4406301040699 [26] (.node 4406301040672 [0] .empty .empty) (.node 4406301114373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk106 : LaneHints := .node 4405361917988 [60,63] residueSplitUniformBenchRoot26R044P02HintChunk104 residueSplitUniformBenchRoot26R044P02HintChunk105
private def residueSplitUniformBenchRoot26R044P02HintChunk107 : LaneHints := .node 4404489560096 [26] residueSplitUniformBenchRoot26R044P02HintChunk103 residueSplitUniformBenchRoot26R044P02HintChunk106
private def residueSplitUniformBenchRoot26R044P02HintChunk108 : LaneHints := .node 4403550052361 [15] residueSplitUniformBenchRoot26R044P02HintChunk100 residueSplitUniformBenchRoot26R044P02HintChunk107
private def residueSplitUniformBenchRoot26R044P02HintChunk109 : LaneHints := (.node 4406301335611 [25] (.node 4406301261829 [1] (.node 4406301188128 [0] (.node 4406301188101 [1] (.node 4406301114427 [25] .empty .empty) .empty) (.node 4406301188155 [27] .empty .empty)) (.node 4406301335557 [1] (.node 4406301261883 [26] (.node 4406301261856 [0] .empty .empty) .empty) (.node 4406301335584 [0] .empty .empty))) (.node 4406301483040 [0] (.node 4406301409339 [27] (.node 4406301409312 [0] (.node 4406301409285 [1] .empty .empty) .empty) (.node 4406301483013 [1] .empty .empty)) (.node 4406301556741 [1] (.node 4406301483067 [26] .empty .empty) (.node 4406301556768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk110 : LaneHints := (.node 4407173660735 [15] (.node 4407173488676 [0] (.node 4407173439551 [15] (.node 4407173439524 [0] (.node 4407173439497 [1] .empty .empty) .empty) (.node 4407173488649 [1] .empty .empty)) (.node 4407173660681 [1] (.node 4407173488703 [59] .empty .empty) (.node 4407173660708 [0] .empty .empty))) (.node 4407173881892 [0] (.node 4407173709887 [59] (.node 4407173709860 [0] (.node 4407173709833 [1] .empty .empty) .empty) (.node 4407173881865 [1] .empty .empty)) (.node 4407173931017 [1] (.node 4407173881919 [15] .empty .empty) (.node 4407173931044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk111 : LaneHints := .node 4406301556795 [25] residueSplitUniformBenchRoot26R044P02HintChunk109 residueSplitUniformBenchRoot26R044P02HintChunk110
private def residueSplitUniformBenchRoot26R044P02HintChunk112 : LaneHints := (.node 4407777787967 [28,29] (.node 4407777566756 [14] (.node 4407777345599 [28,29] (.node 4407777345572 [14] (.node 4407777345545 [15] .empty .empty) .empty) (.node 4407777566729 [15] .empty .empty)) (.node 4407777787913 [15] (.node 4407777566783 [28,29] .empty .empty) (.node 4407777787940 [14] .empty .empty))) (.node 4408112922656 [1] (.node 4408112848955 [0] (.node 4408112848928 [1] (.node 4408112848901 [26] .empty .empty) .empty) (.node 4408112922629 [27] .empty .empty)) (.node 4408112996357 [25] (.node 4408112922683 [0] .empty .empty) (.node 4408112996384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk113 : LaneHints := (.node 4408113217595 [0] (.node 4408113143840 [1] (.node 4408113070139 [0] (.node 4408113070112 [1] (.node 4408113070085 [26] .empty .empty) .empty) (.node 4408113143813 [27] .empty .empty)) (.node 4408113217541 [25] (.node 4408113143867 [0] .empty .empty) (.node 4408113217568 [1] .empty .empty))) (.node 4408113365024 [1] (.node 4408113291323 [0] (.node 4408113291296 [1] (.node 4408113291269 [26] .empty .empty) .empty) (.node 4408113364997 [27] .empty .empty)) (.node 4408113438725 [25] (.node 4408113365051 [0] .empty .empty) (.node 4408113438752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk114 : LaneHints := .node 4408112996411 [0] residueSplitUniformBenchRoot26R044P02HintChunk112 residueSplitUniformBenchRoot26R044P02HintChunk113
private def residueSplitUniformBenchRoot26R044P02HintChunk115 : LaneHints := .node 4407173931071 [59] residueSplitUniformBenchRoot26R044P02HintChunk111 residueSplitUniformBenchRoot26R044P02HintChunk114
private def residueSplitUniformBenchRoot26R044P02HintChunk116 : LaneHints := (.node 4408985575433 [14] (.node 4408985354276 [1] (.node 4408985305151 [0] (.node 4408985305124 [1] (.node 4408985305097 [15] .empty .empty) .empty) (.node 4408985354249 [14] .empty .empty)) (.node 4408985526308 [1] (.node 4408985526281 [15] (.node 4408985354303 [0] .empty .empty) .empty) (.node 4408985526335 [0] .empty .empty))) (.node 4408985747519 [0] (.node 4408985747465 [15] (.node 4408985575487 [0] (.node 4408985575460 [1] .empty .empty) .empty) (.node 4408985747492 [1] .empty .empty)) (.node 4408985796644 [1] (.node 4408985796617 [14] .empty .empty) (.node 4408985796671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk117 : LaneHints := (.node 4409924845573 [0] (.node 4409589628991 [28,29] (.node 4409589628937 [15] (.node 4409589407807 [28,29] (.node 4409589407780 [14] .empty .empty) .empty) (.node 4409589628964 [14] .empty .empty)) (.node 4409589850148 [14] (.node 4409589850121 [15] .empty .empty) (.node 4409589850175 [28,29] .empty .empty))) (.node 4409924919355 [1] (.node 4409924919301 [0] (.node 4409924845627 [1] (.node 4409924845600 [26] .empty .empty) .empty) (.node 4409924919328 [25] .empty .empty)) (.node 4409924993056 [27] (.node 4409924993029 [0] .empty .empty) (.node 4409924993083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk118 : LaneHints := .node 4409589407753 [15] residueSplitUniformBenchRoot26R044P02HintChunk116 residueSplitUniformBenchRoot26R044P02HintChunk117
private def residueSplitUniformBenchRoot26R044P02HintChunk119 : LaneHints := (.node 4409925287941 [0] (.node 4409925140539 [1] (.node 4409925140485 [0] (.node 4409925066811 [1] (.node 4409925066784 [26] .empty .empty) .empty) (.node 4409925140512 [25] .empty .empty)) (.node 4409925214240 [27] (.node 4409925214213 [0] .empty .empty) (.node 4409925214267 [1] .empty .empty))) (.node 4409925361723 [1] (.node 4409925361669 [0] (.node 4409925287995 [1] (.node 4409925287968 [26] .empty .empty) .empty) (.node 4409925361696 [25] .empty .empty)) (.node 4409925435424 [27] (.node 4409925435397 [0] .empty .empty) (.node 4409925435451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk120 : LaneHints := (.node 4410797588489 [0] (.node 4410797367359 [1] (.node 4410797367305 [0] (.node 4410797318207 [1] (.node 4410797318180 [60,63] .empty .empty) .empty) (.node 4410797367332 [14] .empty .empty)) (.node 4410797539364 [60,63] (.node 4410797539337 [0] .empty .empty) (.node 4410797539391 [1] .empty .empty))) (.node 4410797760575 [1] (.node 4410797760521 [0] (.node 4410797588543 [1] (.node 4410797588516 [14] .empty .empty) .empty) (.node 4410797760548 [60,63] .empty .empty)) (.node 4410797809700 [14] (.node 4410797809673 [0] .empty .empty) (.node 4410797809727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P02HintChunk121 : LaneHints := .node 4410797318153 [0] residueSplitUniformBenchRoot26R044P02HintChunk119 residueSplitUniformBenchRoot26R044P02HintChunk120
private def residueSplitUniformBenchRoot26R044P02HintChunk122 : LaneHints := .node 4409925066757 [0] residueSplitUniformBenchRoot26R044P02HintChunk118 residueSplitUniformBenchRoot26R044P02HintChunk121
private def residueSplitUniformBenchRoot26R044P02HintChunk123 : LaneHints := .node 4408113438779 [0] residueSplitUniformBenchRoot26R044P02HintChunk115 residueSplitUniformBenchRoot26R044P02HintChunk122
private def residueSplitUniformBenchRoot26R044P02HintChunk124 : LaneHints := .node 4406301114400 [0] residueSplitUniformBenchRoot26R044P02HintChunk108 residueSplitUniformBenchRoot26R044P02HintChunk123
private def residueSplitUniformBenchRoot26R044P02HintChunk125 : LaneHints := .node 4400865607712 [0] residueSplitUniformBenchRoot26R044P02HintChunk93 residueSplitUniformBenchRoot26R044P02HintChunk124
private def residueSplitUniformBenchRoot26R044P02HintChunk126 : LaneHints := .node 3301152137238 [16] residueSplitUniformBenchRoot26R044P02HintChunk62 residueSplitUniformBenchRoot26R044P02HintChunk125
def residueSplitUniformBenchRoot26R044P02Hints : LaneHints := residueSplitUniformBenchRoot26R044P02HintChunk126
theorem residueSplitUniformBenchRoot26R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P02Atoms residueSplitUniformBenchRoot26R044P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P02Atoms residueSplitUniformBenchRoot26R044P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R044P01Shot15,residueSplitUniformBenchRoot26R044P01Shot16,residueSplitUniformBenchRoot26R044P02Shot8,residueSplitUniformBenchRoot26R044P03Shot11,residueSplitUniformBenchRoot26R044P03Shot13,residueSplitUniformBenchRoot26R044P01Shot10,residueSplitUniformBenchRoot26R044P01Shot11,residueSplitUniformBenchRoot26R044P03Shot20,residueSplitUniformBenchRoot26R044P01Shot12,residueSplitUniformBenchRoot26R044P01Shot29,residueSplitUniformBenchRoot26R044P01Shot30,residueSplitUniformBenchRoot26R044P03Shot23,residueSplitUniformBenchRoot26R044P03Shot25,residueSplitUniformBenchRoot26R044P03Shot0,residueSplitUniformBenchRoot26R044P01Shot43,residueSplitUniformBenchRoot26R044P03Shot1,residueSplitUniformBenchRoot26R044P03Shot10,residueSplitUniformBenchRoot26R044P03Shot19,residueSplitUniformBenchRoot26R044P01Shot23,residueSplitUniformBenchRoot26R044P03Shot36,residueSplitUniformBenchRoot26R044P03Shot39,residueSplitUniformBenchRoot26R044P01Shot31,residueSplitUniformBenchRoot26R044P03Shot15,residueSplitUniformBenchRoot26R044P03Shot38,residueSplitUniformBenchRoot26R044P03Shot61,residueSplitUniformBenchRoot26R044P03Shot32,residueSplitUniformBenchRoot26R044P03Shot34,residueSplitUniformBenchRoot26R044P03Shot65,residueSplitUniformBenchRoot26R044P01Shot52,residueSplitUniformBenchRoot26R044P03Shot73,residueSplitUniformBenchRoot26R044P03Shot4,residueSplitUniformBenchRoot26R044P03Shot30,residueSplitUniformBenchRoot26R044P01Shot33,residueSplitUniformBenchRoot26R044P01Shot34,residueSplitUniformBenchRoot26R044P03Shot60,residueSplitUniformBenchRoot26R044P03Shot66,residueSplitUniformBenchRoot26R044P03Shot41,residueSplitUniformBenchRoot26R044P03Shot44,residueSplitUniformBenchRoot26R044P03Shot77,residueSplitUniformBenchRoot26R044P03Shot31,residueSplitUniformBenchRoot26R044P01Shot81,residueSplitUniformBenchRoot26R044P03Shot33,residueSplitUniformBenchRoot26R044P03Shot35,residueSplitUniformBenchRoot26R044P01Shot50,residueSplitUniformBenchRoot26R044P03Shot74,residueSplitUniformBenchRoot26R044P03Shot85,residueSplitUniformBenchRoot26R044P01Shot61,residueSplitUniformBenchRoot26R044P01Shot63,residueSplitUniformBenchRoot26R044P01Shot85,residueSplitUniformBenchRoot26R044P01Shot0,residueSplitUniformBenchRoot26R044P01Shot2,residueSplitUniformBenchRoot26R044P03Shot8,residueSplitUniformBenchRoot26R044P03Shot16,residueSplitUniformBenchRoot26R044P03Shot37,residueSplitUniformBenchRoot26R044P03Shot45,residueSplitUniformBenchRoot26R044P01Shot44,residueSplitUniformBenchRoot26R044P01Shot47,residueSplitUniformBenchRoot26R044P03Shot81,residueSplitUniformBenchRoot26R044P01Shot56,residueSplitUniformBenchRoot26R044P01Shot64,residueSplitUniformBenchRoot26R044P03Shot50,residueSplitUniformBenchRoot26R044P03Shot82,residueSplitUniformBenchRoot26R044P01Shot74,residueSplitUniformBenchRoot26R044P01Shot13,residueSplitUniformBenchRoot26R044P01Shot3,residueSplitUniformBenchRoot26R044P01Shot5,residueSplitUniformBenchRoot26R044P01Shot6,residueSplitUniformBenchRoot26R044P01Shot8,residueSplitUniformBenchRoot26R044P01Shot18,residueSplitUniformBenchRoot26R044P01Shot19,residueSplitUniformBenchRoot26R044P02Shot52,residueSplitUniformBenchRoot26R044P03Shot68,residueSplitUniformBenchRoot26R044P03Shot72,residueSplitUniformBenchRoot26R044P03Shot87,residueSplitUniformBenchRoot26R044P01Shot57,residueSplitUniformBenchRoot26R044P03Shot110,residueSplitUniformBenchRoot26R044P01Shot72,residueSplitUniformBenchRoot26R044P01Shot32,residueSplitUniformBenchRoot26R044P03Shot51,residueSplitUniformBenchRoot26R044P03Shot54,residueSplitUniformBenchRoot26R044P03Shot134,residueSplitUniformBenchRoot26R044P03Shot40,residueSplitUniformBenchRoot26R044P03Shot76,residueSplitUniformBenchRoot26R044P03Shot91,residueSplitUniformBenchRoot26R044P03Shot106,residueSplitUniformBenchRoot26R044P03Shot109,residueSplitUniformBenchRoot26R044P01Shot45,residueSplitUniformBenchRoot26R044P01Shot46,residueSplitUniformBenchRoot26R044P01Shot49,residueSplitUniformBenchRoot26R044P03Shot64,residueSplitUniformBenchRoot26R044P03Shot69,residueSplitUniformBenchRoot26R044P03Shot79,residueSplitUniformBenchRoot26R044P03Shot94,residueSplitUniformBenchRoot26R044P03Shot102,residueSplitUniformBenchRoot26R044P03Shot114,residueSplitUniformBenchRoot26R044P03Shot140,residueSplitUniformBenchRoot26R044P03Shot141,residueSplitUniformBenchRoot26R044P01Shot17,residueSplitUniformBenchRoot26R044P01Shot41,residueSplitUniformBenchRoot26R044P01Shot42,residueSplitUniformBenchRoot26R044P02Shot56,residueSplitUniformBenchRoot26R044P02Shot63,residueSplitUniformBenchRoot26R044P01Shot58,residueSplitUniformBenchRoot26R044P03Shot93,residueSplitUniformBenchRoot26R044P01Shot65,residueSplitUniformBenchRoot26R044P03Shot104,residueSplitUniformBenchRoot26R044P03Shot105,residueSplitUniformBenchRoot26R044P03Shot108,residueSplitUniformBenchRoot26R044P03Shot115,residueSplitUniformBenchRoot26R044P03Shot132,residueSplitUniformBenchRoot26R044P03Shot133,residueSplitUniformBenchRoot26R044P03Shot139,residueSplitUniformBenchRoot26R044P03Shot92,residueSplitUniformBenchRoot26R044P01Shot62,residueSplitUniformBenchRoot26R044P03Shot107,residueSplitUniformBenchRoot26R044P03Shot112,residueSplitUniformBenchRoot26R044P03Shot126,residueSplitUniformBenchRoot26R044P03Shot128,residueSplitUniformBenchRoot26R044P02Shot93,residueSplitUniformBenchRoot26R044P03Shot142,residueSplitUniformBenchRoot26R044P03Shot143]
def residueSplitUniformBenchRoot26R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨8,5,256,243,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-71),8921,41,3,1,1,0,18446744069414584320⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-71),8921,41,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(27),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R044P03Same : residueSplitUniformBenchRoot26R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R044P03HintChunk0 : LaneHints := (.node 1101592002561 [49,64,65,66,63] (.node 1101524901889 [50,67] (.node 1101524893698 [77,76] (.node 1101524893697 [67] (.node 1101524893696 [49,50] .empty .empty) .empty) (.node 1101524901888 [49,64,65,66,63] .empty .empty)) (.node 1101524910081 [67] (.node 1101524910080 [50,63] (.node 1101524901890 [77,76] .empty .empty) .empty) (.node 1101524910082 [49,64,65,66,98,99,76] .empty .empty))) (.node 1101592018944 [50] (.node 1101592010753 [67,63] (.node 1101592010752 [49,64,65,66,98,99] (.node 1101592002562 [50] .empty .empty) .empty) (.node 1101592010754 [50] .empty .empty)) (.node 1101659111425 [50,67] (.node 1101659111424 [77,76] (.node 1101592018945 [49,64,65,66,63] .empty .empty) .empty) (.node 1101659111426 [49,64,65,66,63] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk1 : LaneHints := (.node 1101726228481 [67] (.node 1101659127810 [63] (.node 1101659127808 [77,76] (.node 1101659119618 [49,50] (.node 1101659119617 [67] .empty .empty) .empty) (.node 1101659127809 [49,50] .empty .empty)) (.node 1101726220290 [77,76] (.node 1101726220289 [67] (.node 1101726220288 [49,50] .empty .empty) .empty) (.node 1101726228480 [50,63] .empty .empty))) (.node 1101793329153 [49,64,65,66,63] (.node 1101726236673 [50,67] (.node 1101726236672 [49,64,65,66,63] (.node 1101726228482 [49,64,65,66,98,99,76] .empty .empty) .empty) (.node 1101726236674 [77,76] .empty .empty)) (.node 1101793337345 [49,64,65,66,63] (.node 1101793337344 [50] (.node 1101793329154 [50] .empty .empty) .empty) (.node 1101793345536 [49,64,65,66,98,99] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk2 : LaneHints := .node 1101659119616 [77,76] residueSplitUniformBenchRoot26R044P03HintChunk0 residueSplitUniformBenchRoot26R044P03HintChunk1
private def residueSplitUniformBenchRoot26R044P03HintChunk3 : LaneHints := (.node 1101860454402 [49,50] (.node 1101860446208 [77,76] (.node 1101860438017 [50,67] (.node 1101860438016 [77,76] (.node 1101793345538 [50] .empty .empty) .empty) (.node 1101860438018 [49,64,65,66,63] .empty .empty)) (.node 1101860454400 [77,76] (.node 1101860446210 [63] (.node 1101860446209 [49,50] .empty .empty) .empty) (.node 1101860454401 [67] .empty .empty))) (.node 2201036521479 [18] (.node 2201036521476 [75] (.node 2201036521474 [9] (.node 2201036521473 [55,56] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [61,96] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk4 : LaneHints := (.node 2201036554242 [61,46] (.node 2201036546050 [80] (.node 2201036537864 [0] (.node 2201036537863 [18] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546049 [55,56] .empty .empty)) (.node 2201036546055 [18] (.node 2201036546053 [1] (.node 2201036546052 [75] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562439 [18] (.node 2201036562434 [57] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570625 [55,56] (.node 2201036562440 [0] .empty .empty) (.node 2201036570626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk5 : LaneHints := .node 2201036537858 [61,58] residueSplitUniformBenchRoot26R044P03HintChunk3 residueSplitUniformBenchRoot26R044P03HintChunk4
private def residueSplitUniformBenchRoot26R044P03HintChunk6 : LaneHints := .node 1101793345537 [67,63] residueSplitUniformBenchRoot26R044P03HintChunk2 residueSplitUniformBenchRoot26R044P03HintChunk5
private def residueSplitUniformBenchRoot26R044P03HintChunk7 : LaneHints := (.node 2201036587016 [0] (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570631 [18] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578818 [14] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [9] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [18] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630339 [55,86,87,56,88,43,28,62] (.node 2201103630338 [20] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630341 [37] .empty .empty)) (.node 2201103638530 [54] (.node 2201103638528 [0] (.node 2201103630344 [33] .empty .empty) .empty) (.node 2201103638531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk8 : LaneHints := (.node 2201103654914 [34,80] (.node 2201103646723 [10] (.node 2201103646720 [0] (.node 2201103638536 [33] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646722 [9] .empty .empty)) (.node 2201103646728 [33,34,59] (.node 2201103646726 [1] (.node 2201103646725 [32,48] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654917 [20] (.node 2201103654915 [55,86,87,56,88,40] .empty .empty) .empty) (.node 2201103654920 [37] .empty .empty)) (.node 2201103663107 [10] (.node 2201103663106 [20] .empty .empty) (.node 2201103663109 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk9 : LaneHints := .node 2201103638533 [20] residueSplitUniformBenchRoot26R044P03HintChunk7 residueSplitUniformBenchRoot26R044P03HintChunk8
private def residueSplitUniformBenchRoot26R044P03HintChunk10 : LaneHints := (.node 2201103679491 [55,86,87,56,88,40] (.node 2201103671301 [32,48] (.node 2201103671298 [9] (.node 2201103671296 [0] (.node 2201103663112 [54] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671304 [33,34,46] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679490 [37] .empty .empty))) (.node 2201103687682 [89,90] (.node 2201103679496 [20] (.node 2201103679494 [1] (.node 2201103679493 [32] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [54] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103687688 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk11 : LaneHints := (.node 2201170747393 [1] (.node 2201103695880 [33,34,59] (.node 2201103695877 [32,46] (.node 2201103695875 [10] (.node 2201103695874 [9] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [10] (.node 2201170739203 [40] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170747392 [14] .empty .empty))) (.node 2201170755584 [57] (.node 2201170747398 [62] (.node 2201170747396 [0] (.node 2201170747395 [10] .empty .empty) .empty) (.node 2201170747399 [18] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [10] .empty .empty) (.node 2201170763776 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot26R044P03HintChunk10 residueSplitUniformBenchRoot26R044P03HintChunk11
private def residueSplitUniformBenchRoot26R044P03HintChunk13 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot26R044P03HintChunk9 residueSplitUniformBenchRoot26R044P03HintChunk12
private def residueSplitUniformBenchRoot26R044P03HintChunk14 : LaneHints := .node 2201036570628 [75] residueSplitUniformBenchRoot26R044P03HintChunk6 residueSplitUniformBenchRoot26R044P03HintChunk13
private def residueSplitUniformBenchRoot26R044P03HintChunk15 : LaneHints := (.node 2201170788352 [14] (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170771968 [62] (.node 2201170763782 [9] .empty .empty) .empty) (.node 2201170771971 [10] .empty .empty)) (.node 2201170780163 [10] (.node 2201170780160 [9] (.node 2201170771975 [18] .empty .empty) .empty) (.node 2201170780166 [58] .empty .empty))) (.node 2201170796547 [10] (.node 2201170796544 [40] (.node 2201170788358 [10] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796551 [18] (.node 2201170796550 [14] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804736 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk16 : LaneHints := (.node 2201237856260 [14] (.node 2201237848069 [14] (.node 2201237848066 [0] (.node 2201237848065 [71,72] (.node 2201170804742 [57] .empty .empty) .empty) (.node 2201237848068 [75] .empty .empty)) (.node 2201237856257 [43,28] (.node 2201237848072 [1] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237864453 [28,46] (.node 2201237856264 [1] (.node 2201237856263 [18] (.node 2201237856261 [58] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [71,72] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk17 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot26R044P03HintChunk15 residueSplitUniformBenchRoot26R044P03HintChunk16
private def residueSplitUniformBenchRoot26R044P03HintChunk18 : LaneHints := (.node 2201237889029 [14] (.node 2201237880836 [14] (.node 2201237880833 [43,28] (.node 2201237872648 [1] (.node 2201237872647 [18] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880839 [18] (.node 2201237880837 [9] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty))) (.node 2201237897221 [9] (.node 2201237897218 [0] (.node 2201237897217 [71,72] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [75] .empty .empty)) (.node 2201237905409 [43,28] (.node 2201237897224 [1] (.node 2201237897223 [18] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk19 : LaneHints := (.node 2201304956933 [33] (.node 2201237913605 [94] (.node 2201237905416 [1] (.node 2201237905415 [18] (.node 2201237905413 [57] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [37] (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956936 [20] (.node 2201304956934 [10] .empty .empty) .empty) (.node 2201304965122 [32,61,48] .empty .empty)) (.node 2201304965126 [37] (.node 2201304965125 [33,34,46] .empty .empty) (.node 2201304965128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk20 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot26R044P03HintChunk18 residueSplitUniformBenchRoot26R044P03HintChunk19
private def residueSplitUniformBenchRoot26R044P03HintChunk21 : LaneHints := .node 2201237872645 [28,48] residueSplitUniformBenchRoot26R044P03HintChunk17 residueSplitUniformBenchRoot26R044P03HintChunk20
private def residueSplitUniformBenchRoot26R044P03HintChunk22 : LaneHints := (.node 2201304981510 [10] (.node 2201304973320 [89,90] (.node 2201304973317 [20] (.node 2201304973315 [0] (.node 2201304973314 [54] .empty .empty) .empty) (.node 2201304973318 [14] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981506 [32] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [20] .empty .empty))) (.node 2201304989701 [33,34,59] (.node 2201304989698 [32,61,48] (.node 2201304989696 [1] (.node 2201304981512 [37] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989704 [9] (.node 2201304989702 [37] .empty .empty) .empty) (.node 2201304997890 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk23 : LaneHints := (.node 2201305014272 [1] (.node 2201305006082 [20] (.node 2201304997896 [20] (.node 2201304997894 [14] (.node 2201304997893 [54] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006086 [10] (.node 2201305006085 [37] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305006088 [34,61,94] .empty .empty))) (.node 2201305014280 [9] (.node 2201305014277 [33,34,59] (.node 2201305014275 [0] (.node 2201305014274 [32,61,46] .empty .empty) .empty) (.node 2201305014278 [37] .empty .empty)) (.node 2201305022466 [20] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk24 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot26R044P03HintChunk22 residueSplitUniformBenchRoot26R044P03HintChunk23
private def residueSplitUniformBenchRoot26R044P03HintChunk25 : LaneHints := (.node 2201372082177 [34,59] (.node 2201372065798 [9] (.node 2201372065792 [48] (.node 2201305022472 [54] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372065795 [14] .empty .empty)) (.node 2201372073990 [28,58] (.node 2201372073987 [10] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082176 [40] .empty .empty))) (.node 2201372090371 [40] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082179 [10] .empty .empty) .empty) (.node 2201372090368 [9] .empty .empty)) (.node 2201372098563 [10] (.node 2201372098560 [57] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk26 : LaneHints := (.node 2201372123139 [9] (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106755 [10] (.node 2201372106753 [34,43,59] .empty .empty) .empty) (.node 2201372106758 [110,96] .empty .empty)) (.node 2201372114950 [10] (.node 2201372114947 [9] (.node 2201372114944 [14] .empty .empty) .empty) (.node 2201372123136 [58] .empty .empty))) (.node 2201372131332 [1] (.node 2201372131329 [34,59] (.node 2201372131328 [40] (.node 2201372123142 [28,57] .empty .empty) .empty) (.node 2201372131331 [10] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [14] .empty .empty) (.node 2201439174657 [71,72] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk27 : LaneHints := .node 2201372106752 [14] residueSplitUniformBenchRoot26R044P03HintChunk25 residueSplitUniformBenchRoot26R044P03HintChunk26
private def residueSplitUniformBenchRoot26R044P03HintChunk28 : LaneHints := .node 2201305022469 [33] residueSplitUniformBenchRoot26R044P03HintChunk24 residueSplitUniformBenchRoot26R044P03HintChunk27
private def residueSplitUniformBenchRoot26R044P03HintChunk29 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot26R044P03HintChunk21 residueSplitUniformBenchRoot26R044P03HintChunk28
private def residueSplitUniformBenchRoot26R044P03HintChunk30 : LaneHints := .node 2201170763779 [14] residueSplitUniformBenchRoot26R044P03HintChunk14 residueSplitUniformBenchRoot26R044P03HintChunk29
private def residueSplitUniformBenchRoot26R044P03HintChunk31 : LaneHints := (.node 2201439191044 [43,28] (.node 2201439182850 [1] (.node 2201439174663 [18] (.node 2201439174661 [0] (.node 2201439174660 [55,56] .empty .empty) .empty) (.node 2201439174664 [61,46] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [14] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191048 [9] (.node 2201439191047 [18] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199233 [71,72] .empty .empty)) (.node 2201439199239 [18] (.node 2201439199237 [0] (.node 2201439199236 [55,56] .empty .empty) .empty) (.node 2201439199240 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk32 : LaneHints := (.node 2201439223810 [1] (.node 2201439215620 [43,28] (.node 2201439215617 [14] (.node 2201439207432 [94] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439215624 [58] (.node 2201439215623 [18] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223809 [71,72] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223815 [18] (.node 2201439223813 [0] (.node 2201439223812 [55,56] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201439240193 [14] (.node 2201439232008 [28,80] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk33 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot26R044P03HintChunk31 residueSplitUniformBenchRoot26R044P03HintChunk32
private def residueSplitUniformBenchRoot26R044P03HintChunk34 : LaneHints := (.node 2201506291712 [102,40] (.node 2201506283522 [33] (.node 2201439240200 [57] (.node 2201439240199 [18] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283520 [43,28] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283525 [20] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [37] .empty .empty))) (.node 2201506291720 [20] (.node 2201506291717 [54] (.node 2201506291715 [1] (.node 2201506291714 [33] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [33,34,46] (.node 2201506299904 [20] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk35 : LaneHints := (.node 2201506316293 [20] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308098 [37] (.node 2201506299912 [32,80] .empty .empty) .empty) (.node 2201506308101 [34,46] .empty .empty)) (.node 2201506316290 [54] (.node 2201506316288 [40] (.node 2201506308104 [20] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506324483 [1] (.node 2201506324480 [20] (.node 2201506316296 [32] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324482 [33,34,59] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324485 [9] .empty .empty) (.node 2201506324488 [32,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk36 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot26R044P03HintChunk34 residueSplitUniformBenchRoot26R044P03HintChunk35
private def residueSplitUniformBenchRoot26R044P03HintChunk37 : LaneHints := .node 2201439240196 [43,28] residueSplitUniformBenchRoot26R044P03HintChunk33 residueSplitUniformBenchRoot26R044P03HintChunk36
private def residueSplitUniformBenchRoot26R044P03HintChunk38 : LaneHints := (.node 2201506340870 [0] (.node 2201506332680 [32] (.node 2201506332677 [37] (.node 2201506332675 [1] (.node 2201506332674 [20] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340866 [20] (.node 2201506340864 [115,40] .empty .empty) .empty) (.node 2201506340869 [89,90] .empty .empty))) (.node 2201506349061 [9] (.node 2201506349058 [33,34,59] (.node 2201506349056 [20] (.node 2201506340872 [54] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392384 [14] (.node 2201506349064 [32,80] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392387 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk39 : LaneHints := (.node 2201573416960 [9] (.node 2201573400582 [62] (.node 2201573400579 [10] (.node 2201573400577 [0] (.node 2201573400576 [40] .empty .empty) .empty) (.node 2201573400580 [48] .empty .empty)) (.node 2201573408771 [10] (.node 2201573408768 [9] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408774 [58] .empty .empty))) (.node 2201573425155 [10] (.node 2201573425152 [62] (.node 2201573416966 [10] (.node 2201573416963 [62] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573425158 [14] (.node 2201573425156 [43,28,48] .empty .empty) (.node 2201573425159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk40 : LaneHints := .node 2201573392390 [10] residueSplitUniformBenchRoot26R044P03HintChunk38 residueSplitUniformBenchRoot26R044P03HintChunk39
private def residueSplitUniformBenchRoot26R044P03HintChunk41 : LaneHints := (.node 2201573449734 [110,96] (.node 2201573441542 [9] (.node 2201573441536 [62] (.node 2201573433350 [57] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573441539 [14] .empty .empty)) (.node 2201573449731 [10] (.node 2201573449729 [0] (.node 2201573449728 [14] .empty .empty) .empty) (.node 2201573449732 [48] .empty .empty))) (.node 2201640501249 [55,56] (.node 2201573457923 [10] (.node 2201573457920 [28,57] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [75] (.node 2201640501250 [9] .empty .empty) .empty) (.node 2201640501255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk42 : LaneHints := (.node 2201640525828 [75] (.node 2201640517634 [14] (.node 2201640509447 [18] (.node 2201640509445 [1] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525825 [55,56] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [14] .empty .empty))) (.node 2201640534021 [1] (.node 2201640525832 [0] (.node 2201640525831 [18] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534018 [57] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534023 [18] .empty .empty) (.node 2201640542210 [61,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk43 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot26R044P03HintChunk41 residueSplitUniformBenchRoot26R044P03HintChunk42
private def residueSplitUniformBenchRoot26R044P03HintChunk44 : LaneHints := .node 2201573433344 [28,58] residueSplitUniformBenchRoot26R044P03HintChunk40 residueSplitUniformBenchRoot26R044P03HintChunk43
private def residueSplitUniformBenchRoot26R044P03HintChunk45 : LaneHints := .node 2201506332672 [102,62] residueSplitUniformBenchRoot26R044P03HintChunk37 residueSplitUniformBenchRoot26R044P03HintChunk44
private def residueSplitUniformBenchRoot26R044P03HintChunk46 : LaneHints := (.node 2201640558599 [18] (.node 2201640550405 [1] (.node 2201640550402 [80] (.node 2201640550401 [55,56] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550404 [75] .empty .empty)) (.node 2201640558594 [61,58] (.node 2201640550408 [0] (.node 2201640550407 [18] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [61,96] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610117 [37] (.node 2201707610115 [55,86,87,56,88,43,28,62] (.node 2201707610114 [20] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk47 : LaneHints := (.node 2201707626501 [54] (.node 2201707618310 [1] (.node 2201707618307 [10] (.node 2201707618306 [9] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618309 [32,46] .empty .empty)) (.node 2201707626498 [89,90] (.node 2201707626496 [0] (.node 2201707618312 [33,34,59] .empty .empty) .empty) (.node 2201707626499 [10] .empty .empty))) (.node 2201707634691 [55,86,87,56,88,40] (.node 2201707634688 [0] (.node 2201707626504 [20] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634690 [37] .empty .empty)) (.node 2201707634696 [20] (.node 2201707634694 [1] (.node 2201707634693 [32] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk48 : LaneHints := .node 2201707610120 [33] residueSplitUniformBenchRoot26R044P03HintChunk46 residueSplitUniformBenchRoot26R044P03HintChunk47
private def residueSplitUniformBenchRoot26R044P03HintChunk49 : LaneHints := (.node 2201707651080 [54] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642885 [32,48] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707642888 [33,34,46] .empty .empty)) (.node 2201707651077 [32] (.node 2201707651075 [10] (.node 2201707651074 [20] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707659270 [1] (.node 2201707659267 [55,86,87,56,88,40] (.node 2201707659266 [34,80] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [20] .empty .empty)) (.node 2201707667458 [9] (.node 2201707667456 [0] (.node 2201707659272 [37] .empty .empty) .empty) (.node 2201707667459 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk50 : LaneHints := (.node 2201774718979 [40] (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667464 [33,34,59] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [54] .empty .empty)) (.node 2201707675656 [33] (.node 2201707675654 [1] (.node 2201707675653 [20] .empty .empty) .empty) (.node 2201774718976 [9] .empty .empty))) (.node 2201774735360 [40] (.node 2201774727171 [9] (.node 2201774727168 [58] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774727174 [57] .empty .empty)) (.node 2201774735363 [10] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk51 : LaneHints := .node 2201707667461 [32,48] residueSplitUniformBenchRoot26R044P03HintChunk49 residueSplitUniformBenchRoot26R044P03HintChunk50
private def residueSplitUniformBenchRoot26R044P03HintChunk52 : LaneHints := .node 2201707642882 [9] residueSplitUniformBenchRoot26R044P03HintChunk48 residueSplitUniformBenchRoot26R044P03HintChunk51
private def residueSplitUniformBenchRoot26R044P03HintChunk53 : LaneHints := (.node 2201774759939 [10] (.node 2201774751744 [9] (.node 2201774743555 [9] (.node 2201774743552 [14] (.node 2201774735367 [18] .empty .empty) .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774759936 [62] (.node 2201774751750 [58] (.node 2201774751747 [10] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201774768134 [9] (.node 2201774768128 [48] (.node 2201774759943 [18] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768131 [14] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776323 [10] (.node 2201774776320 [57] .empty .empty) .empty) (.node 2201774784512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk54 : LaneHints := (.node 2201841827848 [1] (.node 2201841827841 [71,72] (.node 2201774784518 [62] (.node 2201774784516 [0] (.node 2201774784515 [10] .empty .empty) .empty) (.node 2201774784519 [18] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827844 [75] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [18] .empty .empty))) (.node 2201841844226 [0] (.node 2201841836040 [1] (.node 2201841836037 [94] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [43,28] .empty .empty)) (.node 2201841844229 [57] (.node 2201841844228 [14] .empty .empty) (.node 2201841844231 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk55 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot26R044P03HintChunk53 residueSplitUniformBenchRoot26R044P03HintChunk54
private def residueSplitUniformBenchRoot26R044P03HintChunk56 : LaneHints := (.node 2201841868801 [43,28] (.node 2201841852423 [18] (.node 2201841852420 [75] (.node 2201841852418 [0] (.node 2201841852417 [71,72] .empty .empty) .empty) (.node 2201841852421 [9] .empty .empty)) (.node 2201841860613 [14] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [9] (.node 2201841868804 [14] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [18] .empty .empty)) (.node 2201841876996 [75] (.node 2201841876994 [0] (.node 2201841876993 [71,72] .empty .empty) .empty) (.node 2201841876997 [28,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk57 : LaneHints := (.node 2201841893384 [1] (.node 2201841893377 [43,28] (.node 2201841885189 [28,46] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893381 [58] (.node 2201841893380 [14] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201841893383 [18] .empty .empty))) (.node 2201908936710 [10] (.node 2201908936707 [0] (.node 2201908936706 [37] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [33] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [20] .empty .empty) (.node 2201908944898 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk58 : LaneHints := .node 2201841876999 [18] residueSplitUniformBenchRoot26R044P03HintChunk56 residueSplitUniformBenchRoot26R044P03HintChunk57
private def residueSplitUniformBenchRoot26R044P03HintChunk59 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot26R044P03HintChunk55 residueSplitUniformBenchRoot26R044P03HintChunk58
private def residueSplitUniformBenchRoot26R044P03HintChunk60 : LaneHints := .node 2201774735366 [14] residueSplitUniformBenchRoot26R044P03HintChunk52 residueSplitUniformBenchRoot26R044P03HintChunk59
private def residueSplitUniformBenchRoot26R044P03HintChunk61 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot26R044P03HintChunk45 residueSplitUniformBenchRoot26R044P03HintChunk60
private def residueSplitUniformBenchRoot26R044P03HintChunk62 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot26R044P03HintChunk30 residueSplitUniformBenchRoot26R044P03HintChunk61
private def residueSplitUniformBenchRoot26R044P03HintChunk63 : LaneHints := (.node 2201908961280 [1] (.node 2201908953090 [32,61,46] (.node 2201908944904 [54] (.node 2201908944902 [14] (.node 2201908944901 [33] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953094 [37] (.node 2201908953093 [33,34,59] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908953096 [9] .empty .empty))) (.node 2201908961288 [34,61,94] (.node 2201908961285 [37] (.node 2201908961283 [0] (.node 2201908961282 [20] .empty .empty) .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969474 [32] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969477 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk64 : LaneHints := (.node 2201908985859 [0] (.node 2201908977669 [33,34,59] (.node 2201908977666 [32,61,48] (.node 2201908977664 [1] (.node 2201908969480 [20] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977672 [9] (.node 2201908977670 [37] .empty .empty) .empty) (.node 2201908985858 [32] .empty .empty))) (.node 2201908994050 [54] (.node 2201908985864 [37] (.node 2201908985862 [10] (.node 2201908985861 [20] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994053 [20] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [89,90] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk65 : LaneHints := .node 2201908969478 [14] residueSplitUniformBenchRoot26R044P03HintChunk63 residueSplitUniformBenchRoot26R044P03HintChunk64
private def residueSplitUniformBenchRoot26R044P03HintChunk66 : LaneHints := (.node 2201976053761 [34,59] (.node 2201909002248 [9] (.node 2201909002245 [33,34,46] (.node 2201909002243 [0] (.node 2201909002242 [32,61,48] .empty .empty) .empty) (.node 2201909002246 [37] .empty .empty)) (.node 2201976045574 [9] (.node 2201976045571 [14] (.node 2201976045568 [48] .empty .empty) .empty) (.node 2201976053760 [40] .empty .empty))) (.node 2201976061952 [58] (.node 2201976053766 [14] (.node 2201976053764 [1] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976070144 [14] (.node 2201976061958 [28,57] (.node 2201976061955 [9] .empty .empty) .empty) (.node 2201976070147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk67 : LaneHints := (.node 2201976094720 [9] (.node 2201976078342 [110,96] (.node 2201976078339 [10] (.node 2201976078337 [34,43,59] (.node 2201976078336 [14] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086531 [10] (.node 2201976086528 [57] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086534 [9] .empty .empty))) (.node 2201976102915 [10] (.node 2201976102912 [40] (.node 2201976094726 [10] (.node 2201976094723 [40] .empty .empty) .empty) (.node 2201976102913 [34,59] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk68 : LaneHints := .node 2201976070150 [10] residueSplitUniformBenchRoot26R044P03HintChunk66 residueSplitUniformBenchRoot26R044P03HintChunk67
private def residueSplitUniformBenchRoot26R044P03HintChunk69 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot26R044P03HintChunk65 residueSplitUniformBenchRoot26R044P03HintChunk68
private def residueSplitUniformBenchRoot26R044P03HintChunk70 : LaneHints := (.node 2202043162628 [43,28] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2202043154433 [71,72] (.node 2201976111110 [28,58] .empty .empty) .empty) (.node 2202043154436 [55,56] .empty .empty)) (.node 2202043162625 [14] (.node 2202043154440 [61,46] (.node 2202043154439 [18] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162632 [57] (.node 2202043162631 [18] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [71,72] (.node 2202043170824 [28,80] .empty .empty) .empty) (.node 2202043179012 [55,56] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk71 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [43,28] (.node 2202043187201 [14] (.node 2202043179016 [9] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043187208 [58] (.node 2202043187207 [18] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043203585 [71,72] (.node 2202043195400 [94] .empty .empty) .empty) (.node 2202043203588 [55,56] .empty .empty)) (.node 2202043203592 [14] (.node 2202043203591 [18] .empty .empty) (.node 2202043211777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk72 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot26R044P03HintChunk70 residueSplitUniformBenchRoot26R044P03HintChunk71
private def residueSplitUniformBenchRoot26R044P03HintChunk73 : LaneHints := (.node 2202110263299 [1] (.node 2202043219970 [1] (.node 2202043211783 [18] (.node 2202043211781 [0] (.node 2202043211780 [43,28] .empty .empty) .empty) (.node 2202043211784 [9] .empty .empty)) (.node 2202110263296 [43,28] (.node 2202043219976 [14] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263298 [33] .empty .empty))) (.node 2202110271490 [33,34,59] (.node 2202110263304 [37] (.node 2202110263302 [0] (.node 2202110263301 [20] .empty .empty) .empty) (.node 2202110271488 [20] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271493 [9] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110271496 [32,80] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk74 : LaneHints := (.node 2202110287878 [0] (.node 2202110279688 [54] (.node 2202110279685 [89,90] (.node 2202110279683 [1] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [20] (.node 2202110287872 [102,62] .empty .empty) .empty) (.node 2202110287877 [37] .empty .empty))) (.node 2202110296069 [9] (.node 2202110296066 [33,34,59] (.node 2202110296064 [20] (.node 2202110287880 [32] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [32,46] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk75 : LaneHints := .node 2202110279680 [115,40] residueSplitUniformBenchRoot26R044P03HintChunk73 residueSplitUniformBenchRoot26R044P03HintChunk74
private def residueSplitUniformBenchRoot26R044P03HintChunk76 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot26R044P03HintChunk72 residueSplitUniformBenchRoot26R044P03HintChunk75
private def residueSplitUniformBenchRoot26R044P03HintChunk77 : LaneHints := .node 2201976111107 [10] residueSplitUniformBenchRoot26R044P03HintChunk69 residueSplitUniformBenchRoot26R044P03HintChunk76
private def residueSplitUniformBenchRoot26R044P03HintChunk78 : LaneHints := (.node 2202110320640 [20] (.node 2202110312450 [37] (.node 2202110304262 [0] (.node 2202110304261 [20] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110304264 [32] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312453 [34,46] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [20] .empty .empty))) (.node 2202110320648 [32,80] (.node 2202110320645 [9] (.node 2202110320643 [1] (.node 2202110320642 [33,34,46] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [33] (.node 2202110328832 [102,40] .empty .empty) .empty) (.node 2202110328837 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk79 : LaneHints := (.node 2202177388547 [10] (.node 2202177380352 [28,57] (.node 2202177372163 [9] (.node 2202177372160 [14] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372166 [10] .empty .empty)) (.node 2202177388544 [14] (.node 2202177380358 [9] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177396739 [14] (.node 2202177388551 [1] (.node 2202177388550 [110,96] (.node 2202177388548 [48] .empty .empty) .empty) (.node 2202177396736 [62] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [28,58] (.node 2202177396742 [9] .empty .empty) .empty) (.node 2202177404934 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk80 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot26R044P03HintChunk78 residueSplitUniformBenchRoot26R044P03HintChunk79
private def residueSplitUniformBenchRoot26R044P03HintChunk81 : LaneHints := (.node 2202177429507 [10] (.node 2202177413127 [1] (.node 2202177413124 [43,28,48] (.node 2202177413123 [10] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177413126 [14] .empty .empty)) (.node 2202177421318 [10] (.node 2202177421315 [62] (.node 2202177421312 [9] .empty .empty) .empty) (.node 2202177429504 [9] .empty .empty))) (.node 2202177437700 [48] (.node 2202177437697 [0] (.node 2202177437696 [40] (.node 2202177429510 [58] .empty .empty) .empty) (.node 2202177437699 [10] .empty .empty)) (.node 3300548165633 [16] (.node 2202177437703 [1] (.node 2202177437702 [62] .empty .empty) .empty) (.node 3300548165636 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk82 : LaneHints := (.node 3300548214785 [39] (.node 3300548190212 [2] (.node 3300548165654 [35,45] (.node 3300548165651 [2] (.node 3300548165645 [3] .empty .empty) .empty) (.node 3300548190209 [6] .empty .empty)) (.node 3300548190227 [4] (.node 3300548190221 [47] (.node 3300548190218 [16] .empty .empty) .empty) (.node 3300548190230 [24] .empty .empty))) (.node 3300548214806 [6] (.node 3300548214797 [4] (.node 3300548214794 [16] (.node 3300548214788 [24] .empty .empty) .empty) (.node 3300548214803 [3] .empty .empty)) (.node 3300548239364 [24] (.node 3300548239361 [2] .empty .empty) (.node 3300548239370 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk83 : LaneHints := .node 3300548165642 [31] residueSplitUniformBenchRoot26R044P03HintChunk81 residueSplitUniformBenchRoot26R044P03HintChunk82
private def residueSplitUniformBenchRoot26R044P03HintChunk84 : LaneHints := .node 2202177413120 [62] residueSplitUniformBenchRoot26R044P03HintChunk80 residueSplitUniformBenchRoot26R044P03HintChunk83
private def residueSplitUniformBenchRoot26R044P03HintChunk85 : LaneHints := (.node 3300548288516 [6] (.node 3300548263946 [16] (.node 3300548263937 [4] (.node 3300548239382 [3] (.node 3300548239379 [41] .empty .empty) .empty) (.node 3300548263940 [27,29] .empty .empty)) (.node 3300548263958 [24] (.node 3300548263955 [41] (.node 3300548263949 [2] .empty .empty) .empty) (.node 3300548288513 [3] .empty .empty))) (.node 3300548313089 [16] (.node 3300548288531 [31] (.node 3300548288525 [27,29] (.node 3300548288522 [16] .empty .empty) .empty) (.node 3300548288534 [4] .empty .empty)) (.node 3300548313101 [27,29] (.node 3300548313098 [2] (.node 3300548313092 [3] .empty .empty) .empty) (.node 3300548313107 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk86 : LaneHints := (.node 3300548362253 [6] (.node 3300548337683 [6] (.node 3300548337674 [16] (.node 3300548337668 [27,29] (.node 3300548337665 [31] .empty .empty) .empty) (.node 3300548337677 [47] .empty .empty)) (.node 3300548362244 [4] (.node 3300548362241 [39] (.node 3300548337686 [2] .empty .empty) .empty) (.node 3300548362250 [16] .empty .empty))) (.node 3300682399768 [6] (.node 3300682399750 [21] (.node 3300548362262 [35,47] (.node 3300548362259 [31] .empty .empty) .empty) (.node 3300682399759 [4] .empty .empty)) (.node 3300682473487 [4] (.node 3300682473478 [21] .empty .empty) (.node 3300682473496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk87 : LaneHints := .node 3300548313110 [35,45] residueSplitUniformBenchRoot26R044P03HintChunk85 residueSplitUniformBenchRoot26R044P03HintChunk86
private def residueSplitUniformBenchRoot26R044P03HintChunk88 : LaneHints := (.node 3300749533203 [3] (.node 3300749508609 [8] (.node 3300749484033 [6] (.node 3300682547224 [6] (.node 3300682547215 [4] .empty .empty) .empty) (.node 3300749484051 [4] .empty .empty)) (.node 3300749533185 [39] (.node 3300749508627 [5] (.node 3300749508618 [2] .empty .empty) .empty) (.node 3300749533194 [5] .empty .empty))) (.node 3300749582355 [5] (.node 3300749557779 [5] (.node 3300749557770 [4] (.node 3300749557761 [8] .empty .empty) .empty) (.node 3300749582337 [2] .empty .empty)) (.node 3300749606931 [8] (.node 3300749606922 [3] (.node 3300749606913 [39] .empty .empty) .empty) (.node 3300749631489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk89 : LaneHints := (.node 3300883734534 [21] (.node 3300749680650 [5] (.node 3300749656083 [2] (.node 3300749656065 [8] (.node 3300749631507 [5] .empty .empty) .empty) (.node 3300749680641 [3] .empty .empty)) (.node 3300883709967 [2] (.node 3300883709958 [11] (.node 3300749680659 [8] .empty .empty) .empty) (.node 3300883709976 [12] .empty .empty))) (.node 3300883783704 [12] (.node 3300883783686 [11] (.node 3300883734552 [11] (.node 3300883734543 [2] .empty .empty) .empty) (.node 3300883783695 [2] .empty .empty)) (.node 3300883808271 [2] (.node 3300883808262 [21] .empty .empty) (.node 3300883808280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk90 : LaneHints := .node 3300749631498 [6] residueSplitUniformBenchRoot26R044P03HintChunk88 residueSplitUniformBenchRoot26R044P03HintChunk89
private def residueSplitUniformBenchRoot26R044P03HintChunk91 : LaneHints := .node 3300682547206 [21] residueSplitUniformBenchRoot26R044P03HintChunk87 residueSplitUniformBenchRoot26R044P03HintChunk90
private def residueSplitUniformBenchRoot26R044P03HintChunk92 : LaneHints := .node 3300548239373 [27,29] residueSplitUniformBenchRoot26R044P03HintChunk84 residueSplitUniformBenchRoot26R044P03HintChunk91
private def residueSplitUniformBenchRoot26R044P03HintChunk93 : LaneHints := .node 2202110304258 [54] residueSplitUniformBenchRoot26R044P03HintChunk77 residueSplitUniformBenchRoot26R044P03HintChunk92
private def residueSplitUniformBenchRoot26R044P03HintChunk94 : LaneHints := (.node 3300950843405 [5] (.node 3300883882008 [11] (.node 3300883881990 [21] (.node 3300883857432 [12] (.node 3300883857423 [2] .empty .empty) .empty) (.node 3300883881999 [2] .empty .empty)) (.node 3300950818838 [2] (.node 3300950818829 [8] (.node 3300950818820 [5] .empty .empty) .empty) (.node 3300950843396 [6] .empty .empty))) (.node 3300950892548 [2] (.node 3300950867981 [5] (.node 3300950867972 [93] (.node 3300950843414 [4] .empty .empty) .empty) (.node 3300950867990 [3] .empty .empty)) (.node 3300950917124 [4] (.node 3300950892566 [35,45] (.node 3300950892557 [8] .empty .empty) .empty) (.node 3300950917133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk95 : LaneHints := (.node 3300951015428 [104] (.node 3300950966285 [2] (.node 3300950941718 [8] (.node 3300950941709 [5] (.node 3300950941700 [3] .empty .empty) .empty) (.node 3300950966276 [5] .empty .empty)) (.node 3300950990861 [4] (.node 3300950990852 [45] (.node 3300950966294 [35,45] .empty .empty) .empty) (.node 3300950990870 [6] .empty .empty))) (.node 3301017911314 [5] (.node 3301017911296 [4] (.node 3300951015446 [8] (.node 3300951015437 [3] .empty .empty) .empty) (.node 3301017911305 [6] .empty .empty)) (.node 3301017935890 [12] (.node 3301017935881 [3] (.node 3301017935872 [11] .empty .empty) .empty) (.node 3301017985024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk96 : LaneHints := .node 3300950917142 [8] residueSplitUniformBenchRoot26R044P03HintChunk94 residueSplitUniformBenchRoot26R044P03HintChunk95
private def residueSplitUniformBenchRoot26R044P03HintChunk97 : LaneHints := (.node 3301018083346 [12] (.node 3301018058752 [6] (.node 3301018009609 [27,29] (.node 3301018009600 [11] (.node 3301017985042 [6] .empty .empty) .empty) (.node 3301018009618 [3] .empty .empty)) (.node 3301018083328 [3] (.node 3301018058770 [4] (.node 3301018058761 [5] .empty .empty) .empty) (.node 3301018083337 [24] .empty .empty))) (.node 3301085151247 [3] (.node 3301085077528 [12] (.node 3301085077519 [3] (.node 3301085077510 [11] .empty .empty) .empty) (.node 3301085151238 [11] .empty .empty)) (.node 3301085224975 [3] (.node 3301085224966 [11] (.node 3301085151256 [12] .empty .empty) .empty) (.node 3301085224984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk98 : LaneHints := (.node 3301152161811 [16] (.node 3301152137238 [4] (.node 3301152137229 [24] (.node 3301152137226 [100] (.node 3301152137220 [6] .empty .empty) .empty) (.node 3301152137235 [16] .empty .empty)) (.node 3301152161802 [6] (.node 3301152161796 [24] (.node 3301152161793 [4] .empty .empty) .empty) (.node 3301152161805 [2] .empty .empty))) (.node 3301152186381 [24] (.node 3301152186372 [47] (.node 3301152186369 [2] (.node 3301152161814 [35,111] .empty .empty) .empty) (.node 3301152186378 [16] .empty .empty)) (.node 3301152186390 [3] (.node 3301152186387 [41] .empty .empty) (.node 3301152210945 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk99 : LaneHints := .node 3301152137217 [3] residueSplitUniformBenchRoot26R044P03HintChunk97 residueSplitUniformBenchRoot26R044P03HintChunk98
private def residueSplitUniformBenchRoot26R044P03HintChunk100 : LaneHints := .node 3301017985033 [4] residueSplitUniformBenchRoot26R044P03HintChunk96 residueSplitUniformBenchRoot26R044P03HintChunk99
private def residueSplitUniformBenchRoot26R044P03HintChunk101 : LaneHints := (.node 3301152235542 [35,111] (.node 3301152235521 [6] (.node 3301152210963 [16] (.node 3301152210957 [4] (.node 3301152210954 [100] .empty .empty) .empty) (.node 3301152210966 [6] .empty .empty)) (.node 3301152235533 [27,29] (.node 3301152235530 [116,117] (.node 3301152235524 [2] .empty .empty) .empty) (.node 3301152235539 [16] .empty .empty))) (.node 3301152260115 [2] (.node 3301152260106 [16] (.node 3301152260100 [47] (.node 3301152260097 [39] .empty .empty) .empty) (.node 3301152260109 [3] .empty .empty)) (.node 3301152284676 [4] (.node 3301152284673 [39] (.node 3301152260118 [27,35,29] .empty .empty) .empty) (.node 3301152284682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk102 : LaneHints := (.node 3301152333828 [3] (.node 3301152309258 [4] (.node 3301152309249 [31] (.node 3301152284694 [27,35,29] (.node 3301152284691 [16] .empty .empty) .empty) (.node 3301152309252 [24] .empty .empty)) (.node 3301152309270 [2] (.node 3301152309267 [16] (.node 3301152309261 [27,29] .empty .empty) .empty) (.node 3301152333825 [39] .empty .empty))) (.node 3301286387718 [4] (.node 3301152333843 [41] (.node 3301152333837 [24] (.node 3301152333834 [2] .empty .empty) .empty) (.node 3301152333846 [27,35,29] .empty .empty)) (.node 3301286387736 [11] (.node 3301286387727 [6] .empty .empty) (.node 3301286461446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk103 : LaneHints := .node 3301152284685 [6] residueSplitUniformBenchRoot26R044P03HintChunk101 residueSplitUniformBenchRoot26R044P03HintChunk102
private def residueSplitUniformBenchRoot26R044P03HintChunk104 : LaneHints := (.node 3301353496595 [41] (.node 3301353472001 [8] (.node 3301286535183 [6] (.node 3301286535174 [4] (.node 3301286461464 [11] .empty .empty) .empty) (.node 3301286535192 [11] .empty .empty)) (.node 3301353496577 [5] (.node 3301353472019 [3] (.node 3301353472010 [31] .empty .empty) .empty) (.node 3301353496586 [2] .empty .empty))) (.node 3301353545738 [31] (.node 3301353521171 [4] (.node 3301353521162 [8] (.node 3301353521153 [5] .empty .empty) .empty) (.node 3301353545729 [3] .empty .empty)) (.node 3301353570314 [8] (.node 3301353570305 [5] (.node 3301353545747 [5] .empty .empty) .empty) (.node 3301353570323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk105 : LaneHints := (.node 3301353668618 [4] (.node 3301353619475 [5] (.node 3301353619457 [8] (.node 3301353594899 [31] (.node 3301353594890 [6] .empty .empty) .empty) (.node 3301353619466 [3] .empty .empty)) (.node 3301353644051 [41] (.node 3301353644042 [8] (.node 3301353644033 [2] .empty .empty) .empty) (.node 3301353668609 [5] .empty .empty))) (.node 3301487730694 [2] (.node 3301487706127 [12] (.node 3301487706118 [2] (.node 3301353668627 [6] .empty .empty) .empty) (.node 3301487706136 [11] .empty .empty)) (.node 3301487730712 [12] (.node 3301487730703 [21] .empty .empty) (.node 3301487779846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk106 : LaneHints := .node 3301353594881 [4] residueSplitUniformBenchRoot26R044P03HintChunk104 residueSplitUniformBenchRoot26R044P03HintChunk105
private def residueSplitUniformBenchRoot26R044P03HintChunk107 : LaneHints := .node 3301286461455 [6] residueSplitUniformBenchRoot26R044P03HintChunk103 residueSplitUniformBenchRoot26R044P03HintChunk106
private def residueSplitUniformBenchRoot26R044P03HintChunk108 : LaneHints := .node 3301152210948 [104] residueSplitUniformBenchRoot26R044P03HintChunk100 residueSplitUniformBenchRoot26R044P03HintChunk107
private def residueSplitUniformBenchRoot26R044P03HintChunk109 : LaneHints := (.node 3301487878168 [12] (.node 3301487853574 [2] (.node 3301487804431 [21] (.node 3301487804422 [2] (.node 3301487779864 [11] .empty .empty) .empty) (.node 3301487804440 [12] .empty .empty)) (.node 3301487878150 [2] (.node 3301487853592 [11] (.node 3301487853583 [12] .empty .empty) .empty) (.node 3301487878159 [21] .empty .empty))) (.node 3301554814989 [6] (.node 3301554790422 [5] (.node 3301554790413 [45] (.node 3301554790404 [3] .empty .empty) .empty) (.node 3301554814980 [4] .empty .empty)) (.node 3301554839565 [5] (.node 3301554839556 [2] (.node 3301554814998 [5] .empty .empty) .empty) (.node 3301554839574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk110 : LaneHints := (.node 3301554937869 [3] (.node 3301554888726 [4] (.node 3301554888708 [6] (.node 3301554864150 [3] (.node 3301554864141 [45] .empty .empty) .empty) (.node 3301554888717 [47] .empty .empty)) (.node 3301554913302 [2] (.node 3301554913293 [5] (.node 3301554913284 [47] .empty .empty) .empty) (.node 3301554937860 [8] .empty .empty))) (.node 3301554987012 [47] (.node 3301554962445 [4] (.node 3301554962436 [8] (.node 3301554937878 [5] .empty .empty) .empty) (.node 3301554962454 [5] .empty .empty)) (.node 3301554987030 [8] (.node 3301554987021 [2] .empty .empty) (.node 3301621891072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk111 : LaneHints := .node 3301554864132 [8] residueSplitUniformBenchRoot26R044P03HintChunk109 residueSplitUniformBenchRoot26R044P03HintChunk110
private def residueSplitUniformBenchRoot26R044P03HintChunk112 : LaneHints := (.node 3301622013970 [12] (.node 3301621964800 [8] (.node 3301621940233 [97] (.node 3301621940224 [11] (.node 3301621891090 [4] .empty .empty) .empty) (.node 3301621940242 [3] .empty .empty)) (.node 3301622013952 [11] (.node 3301621964818 [5] (.node 3301621964809 [4] .empty .empty) .empty) (.node 3301622013961 [3] .empty .empty))) (.node 3301622087689 [97] (.node 3301622038546 [8] (.node 3301622038537 [5] (.node 3301622038528 [4] .empty .empty) .empty) (.node 3301622087680 [3] .empty .empty)) (.node 3301689016335 [21] (.node 3301689016326 [3] (.node 3301622087698 [12] .empty .empty) .empty) (.node 3301689016344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk113 : LaneHints := (.node 3301756125203 [16] (.node 3301689163800 [12] (.node 3301689163782 [3] (.node 3301689090072 [12] (.node 3301689090063 [21] .empty .empty) .empty) (.node 3301689163791 [21] .empty .empty)) (.node 3301756125194 [31] (.node 3301756125188 [27,29] (.node 3301756125185 [2] .empty .empty) .empty) (.node 3301756125197 [108] .empty .empty))) (.node 3301756149773 [2] (.node 3301756149764 [45] (.node 3301756149761 [16] (.node 3301756125206 [3] .empty .empty) .empty) (.node 3301756149770 [6] .empty .empty)) (.node 3301756149782 [27,35,29] (.node 3301756149779 [41] .empty .empty) (.node 3301756174337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk114 : LaneHints := .node 3301689090054 [3] residueSplitUniformBenchRoot26R044P03HintChunk112 residueSplitUniformBenchRoot26R044P03HintChunk113
private def residueSplitUniformBenchRoot26R044P03HintChunk115 : LaneHints := .node 3301621891081 [8] residueSplitUniformBenchRoot26R044P03HintChunk111 residueSplitUniformBenchRoot26R044P03HintChunk114
private def residueSplitUniformBenchRoot26R044P03HintChunk116 : LaneHints := (.node 3301756198934 [24] (.node 3301756198913 [39] (.node 3301756174355 [31] (.node 3301756174349 [45] (.node 3301756174346 [93] .empty .empty) .empty) (.node 3301756174358 [4] .empty .empty)) (.node 3301756198925 [93] (.node 3301756198922 [2] (.node 3301756198916 [3] .empty .empty) .empty) (.node 3301756198931 [16] .empty .empty))) (.node 3301756223507 [6] (.node 3301756223498 [4] (.node 3301756223492 [45] (.node 3301756223489 [16] .empty .empty) .empty) (.node 3301756223501 [24] .empty .empty)) (.node 3301756248068 [4] (.node 3301756248065 [16] (.node 3301756223510 [2] .empty .empty) .empty) (.node 3301756248074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk117 : LaneHints := (.node 3301756297220 [2] (.node 3301756272650 [31] (.node 3301756272641 [39] (.node 3301756248086 [24] (.node 3301756248083 [31] .empty .empty) .empty) (.node 3301756272644 [27,29] .empty .empty)) (.node 3301756272662 [24] (.node 3301756272659 [2] (.node 3301756272653 [3] .empty .empty) .empty) (.node 3301756297217 [16] .empty .empty))) (.node 3301756321793 [16] (.node 3301756297235 [4] (.node 3301756297229 [24] (.node 3301756297226 [112,92] .empty .empty) .empty) (.node 3301756297238 [27,35,29] .empty .empty)) (.node 3301756321802 [114,107,108] (.node 3301756321796 [27,29] .empty .empty) (.node 3301756321805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk118 : LaneHints := .node 3301756248077 [6] residueSplitUniformBenchRoot26R044P03HintChunk116 residueSplitUniformBenchRoot26R044P03HintChunk117
private def residueSplitUniformBenchRoot26R044P03HintChunk119 : LaneHints := (.node 3301890506776 [4] (.node 3301890433030 [6] (.node 3301890359311 [12] (.node 3301890359302 [6] (.node 3301756321814 [6] .empty .empty) .empty) (.node 3301890359320 [4] .empty .empty)) (.node 3301890506758 [6] (.node 3301890433048 [4] (.node 3301890433039 [12] .empty .empty) .empty) (.node 3301890506767 [12] .empty .empty))) (.node 3301957468170 [5] (.node 3301957443603 [8] (.node 3301957443594 [5] (.node 3301957443585 [4] .empty .empty) .empty) (.node 3301957468161 [31] .empty .empty)) (.node 3301957492746 [8] (.node 3301957492737 [3] (.node 3301957468179 [2] .empty .empty) .empty) (.node 3301957492755 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk120 : LaneHints := (.node 3301957591050 [4] (.node 3301957541907 [8] (.node 3301957541889 [31] (.node 3301957517331 [4] (.node 3301957517322 [5] .empty .empty) .empty) (.node 3301957541898 [2] .empty .empty)) (.node 3301957566483 [3] (.node 3301957566474 [8] (.node 3301957566465 [5] .empty .empty) .empty) (.node 3301957591041 [39] .empty .empty))) (.node 3301957640193 [5] (.node 3301957615626 [5] (.node 3301957615617 [2] (.node 3301957591059 [6] .empty .empty) .empty) (.node 3301957615635 [8] .empty .empty)) (.node 3301957640211 [41] (.node 3301957640202 [3] .empty .empty) (.node 3302091669510 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk121 : LaneHints := .node 3301957517313 [6] residueSplitUniformBenchRoot26R044P03HintChunk119 residueSplitUniformBenchRoot26R044P03HintChunk120
private def residueSplitUniformBenchRoot26R044P03HintChunk122 : LaneHints := .node 3301756321811 [3] residueSplitUniformBenchRoot26R044P03HintChunk118 residueSplitUniformBenchRoot26R044P03HintChunk121
private def residueSplitUniformBenchRoot26R044P03HintChunk123 : LaneHints := .node 3301756174340 [6] residueSplitUniformBenchRoot26R044P03HintChunk115 residueSplitUniformBenchRoot26R044P03HintChunk122
private def residueSplitUniformBenchRoot26R044P03HintChunk124 : LaneHints := .node 3301487779855 [12] residueSplitUniformBenchRoot26R044P03HintChunk108 residueSplitUniformBenchRoot26R044P03HintChunk123
private def residueSplitUniformBenchRoot26R044P03HintChunk125 : LaneHints := .node 3300883857414 [11] residueSplitUniformBenchRoot26R044P03HintChunk93 residueSplitUniformBenchRoot26R044P03HintChunk124
private def residueSplitUniformBenchRoot26R044P03HintChunk126 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot26R044P03HintChunk62 residueSplitUniformBenchRoot26R044P03HintChunk125
private def residueSplitUniformBenchRoot26R044P03HintChunk127 : LaneHints := (.node 3302091767832 [2] (.node 3302091743238 [11] (.node 3302091694095 [12] (.node 3302091694086 [21] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091694104 [2] .empty .empty)) (.node 3302091767814 [21] (.node 3302091743256 [2] (.node 3302091743247 [21] .empty .empty) .empty) (.node 3302091767823 [12] .empty .empty))) (.node 3302091841551 [12] (.node 3302091816984 [2] (.node 3302091816975 [21] (.node 3302091816966 [11] .empty .empty) .empty) (.node 3302091841542 [21] .empty .empty)) (.node 3302158778381 [92] (.node 3302158778372 [2] (.node 3302091841560 [2] .empty .empty) .empty) (.node 3302158778390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk128 : LaneHints := (.node 3302158876685 [4] (.node 3302158827542 [35,47] (.node 3302158827524 [3] (.node 3302158802966 [35,107] (.node 3302158802957 [6] .empty .empty) .empty) (.node 3302158827533 [8] .empty .empty)) (.node 3302158852118 [5] (.node 3302158852109 [2] (.node 3302158852100 [8] .empty .empty) .empty) (.node 3302158876676 [5] .empty .empty))) (.node 3302158925828 [8] (.node 3302158901261 [3] (.node 3302158901252 [5] (.node 3302158876694 [6] .empty .empty) .empty) (.node 3302158901270 [35,47] .empty .empty)) (.node 3302158950404 [5] (.node 3302158925846 [2] (.node 3302158925837 [92] .empty .empty) .empty) (.node 3302158950413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk129 : LaneHints := .node 3302158802948 [4] residueSplitUniformBenchRoot26R044P03HintChunk127 residueSplitUniformBenchRoot26R044P03HintChunk128
private def residueSplitUniformBenchRoot26R044P03HintChunk130 : LaneHints := (.node 3302225944576 [6] (.node 3302225870857 [4] (.node 3302158974998 [3] (.node 3302158974989 [8] (.node 3302158974980 [5] .empty .empty) .empty) (.node 3302225870848 [11] .empty .empty)) (.node 3302225895433 [24] (.node 3302225895424 [11] (.node 3302225870866 [6] .empty .empty) .empty) (.node 3302225895442 [3] .empty .empty))) (.node 3302225969170 [12] (.node 3302225969152 [3] (.node 3302225944594 [4] (.node 3302225944585 [101,118] .empty .empty) .empty) (.node 3302225969161 [101,113] .empty .empty)) (.node 3302226018322 [12] (.node 3302226018313 [6] (.node 3302226018304 [4] .empty .empty) .empty) (.node 3302226042880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk131 : LaneHints := (.node 3302293184536 [3] (.node 3302293110790 [11] (.node 3302293037071 [21] (.node 3302293037062 [11] (.node 3302226042898 [12] .empty .empty) .empty) (.node 3302293037080 [3] .empty .empty)) (.node 3302293184518 [11] (.node 3302293110808 [3] (.node 3302293110799 [21] .empty .empty) .empty) (.node 3302293184527 [21] .empty .empty))) (.node 3302360096787 [31] (.node 3302360096778 [16] (.node 3302360096772 [4] (.node 3302360096769 [39] .empty .empty) .empty) (.node 3302360096781 [6] .empty .empty)) (.node 3302360121345 [31] (.node 3302360096790 [35,47] .empty .empty) (.node 3302360121348 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk132 : LaneHints := .node 3302226042889 [3] residueSplitUniformBenchRoot26R044P03HintChunk130 residueSplitUniformBenchRoot26R044P03HintChunk131
private def residueSplitUniformBenchRoot26R044P03HintChunk133 : LaneHints := .node 3302158950422 [4] residueSplitUniformBenchRoot26R044P03HintChunk129 residueSplitUniformBenchRoot26R044P03HintChunk132
private def residueSplitUniformBenchRoot26R044P03HintChunk134 : LaneHints := (.node 3302360170497 [3] (.node 3302360145924 [3] (.node 3302360121366 [2] (.node 3302360121363 [6] (.node 3302360121357 [47] .empty .empty) .empty) (.node 3302360145921 [16] .empty .empty)) (.node 3302360145939 [41] (.node 3302360145933 [27,29] (.node 3302360145930 [2] .empty .empty) .empty) (.node 3302360145942 [35,45] .empty .empty))) (.node 3302360170518 [4] (.node 3302360170509 [27,29] (.node 3302360170506 [16] (.node 3302360170500 [6] .empty .empty) .empty) (.node 3302360170515 [31] .empty .empty)) (.node 3302360195082 [16] (.node 3302360195076 [27,29] (.node 3302360195073 [4] .empty .empty) .empty) (.node 3302360195085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk135 : LaneHints := (.node 3302360244234 [16] (.node 3302360219661 [27,29] (.node 3302360219652 [24] (.node 3302360219649 [2] (.node 3302360195094 [24] .empty .empty) .empty) (.node 3302360219658 [31] .empty .empty)) (.node 3302360244225 [39] (.node 3302360219670 [3] (.node 3302360219667 [41] .empty .empty) .empty) (.node 3302360244228 [24] .empty .empty))) (.node 3302360268804 [2] (.node 3302360244246 [6] (.node 3302360244243 [3] (.node 3302360244237 [4] .empty .empty) .empty) (.node 3302360268801 [6] .empty .empty)) (.node 3302360268813 [47] (.node 3302360268810 [16] .empty .empty) (.node 3302360268819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk136 : LaneHints := .node 3302360195091 [41] residueSplitUniformBenchRoot26R044P03HintChunk134 residueSplitUniformBenchRoot26R044P03HintChunk135
private def residueSplitUniformBenchRoot26R044P03HintChunk137 : LaneHints := (.node 3302494420998 [21] (.node 3302360293395 [2] (.node 3302360293386 [31] (.node 3302360293380 [24] (.node 3302360293377 [16] .empty .empty) .empty) (.node 3302360293389 [3] .empty .empty)) (.node 3302494347279 [4] (.node 3302494347270 [21] (.node 3302360293398 [35,45] .empty .empty) .empty) (.node 3302494347288 [6] .empty .empty))) (.node 3302494494744 [6] (.node 3302494494726 [21] (.node 3302494421016 [6] (.node 3302494421007 [4] .empty .empty) .empty) (.node 3302494494735 [4] .empty .empty)) (.node 3302561431571 [8] (.node 3302561431562 [5] (.node 3302561431553 [3] .empty .empty) .empty) (.node 3302561456129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk138 : LaneHints := (.node 3302561554442 [4] (.node 3302561505290 [3] (.node 3302561480723 [5] (.node 3302561480714 [6] (.node 3302561480705 [4] .empty .empty) .empty) (.node 3302561505281 [39] .empty .empty)) (.node 3302561529875 [5] (.node 3302561529857 [2] (.node 3302561505299 [8] .empty .empty) .empty) (.node 3302561554433 [8] .empty .empty))) (.node 3302561603585 [8] (.node 3302561579018 [5] (.node 3302561579009 [39] (.node 3302561554451 [5] .empty .empty) .empty) (.node 3302561579027 [3] .empty .empty)) (.node 3302561603603 [5] (.node 3302561603594 [2] .empty .empty) (.node 3302561628161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk139 : LaneHints := .node 3302561456147 [2] residueSplitUniformBenchRoot26R044P03HintChunk137 residueSplitUniformBenchRoot26R044P03HintChunk138
private def residueSplitUniformBenchRoot26R044P03HintChunk140 : LaneHints := .node 3302360268822 [24] residueSplitUniformBenchRoot26R044P03HintChunk136 residueSplitUniformBenchRoot26R044P03HintChunk139
private def residueSplitUniformBenchRoot26R044P03HintChunk141 : LaneHints := .node 3302360121354 [16] residueSplitUniformBenchRoot26R044P03HintChunk133 residueSplitUniformBenchRoot26R044P03HintChunk140
private def residueSplitUniformBenchRoot26R044P03HintChunk142 : LaneHints := (.node 3302695763974 [11] (.node 3302695690255 [2] (.node 3302695665688 [11] (.node 3302695665679 [2] (.node 3302695665670 [21] .empty .empty) .empty) (.node 3302695690246 [11] .empty .empty)) (.node 3302695739407 [2] (.node 3302695739398 [21] (.node 3302695690264 [12] .empty .empty) .empty) (.node 3302695739416 [11] .empty .empty))) (.node 3302695813144 [11] (.node 3302695813126 [21] (.node 3302695763992 [12] (.node 3302695763983 [2] .empty .empty) .empty) (.node 3302695813135 [2] .empty .empty)) (.node 3302695837720 [12] (.node 3302695837711 [2] (.node 3302695837702 [11] .empty .empty) .empty) (.node 3302762749956 [104] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk143 : LaneHints := (.node 3302762823702 [8] (.node 3302762799108 [5] (.node 3302762774541 [4] (.node 3302762774532 [45] (.node 3302762749974 [8] .empty .empty) .empty) (.node 3302762774550 [6] .empty .empty)) (.node 3302762823684 [3] (.node 3302762799126 [35,45] (.node 3302762799117 [2] .empty .empty) .empty) (.node 3302762823693 [5] .empty .empty))) (.node 3302762872845 [8] (.node 3302762848278 [8] (.node 3302762848269 [5] (.node 3302762848260 [4] .empty .empty) .empty) (.node 3302762872836 [2] .empty .empty)) (.node 3302762897421 [5] (.node 3302762897412 [93] (.node 3302762872854 [35,45] .empty .empty) .empty) (.node 3302762897430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk144 : LaneHints := .node 3302762749965 [3] residueSplitUniformBenchRoot26R044P03HintChunk142 residueSplitUniformBenchRoot26R044P03HintChunk143
private def residueSplitUniformBenchRoot26R044P03HintChunk145 : LaneHints := (.node 3302829899785 [24] (.node 3302762946582 [2] (.node 3302762946564 [5] (.node 3302762922006 [4] (.node 3302762921997 [5] .empty .empty) .empty) (.node 3302762946573 [8] .empty .empty)) (.node 3302829850642 [5] (.node 3302829850633 [6] (.node 3302829850624 [4] .empty .empty) .empty) (.node 3302829899776 [3] .empty .empty))) (.node 3302829973504 [11] (.node 3302829924361 [5] (.node 3302829924352 [6] (.node 3302829899794 [12] .empty .empty) .empty) (.node 3302829924370 [4] .empty .empty)) (.node 3302829998080 [5] (.node 3302829973522 [3] (.node 3302829973513 [27,29] .empty .empty) .empty) (.node 3302829998089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk146 : LaneHints := (.node 3302897123334 [11] (.node 3302896975887 [3] (.node 3302830047250 [12] (.node 3302830047241 [3] (.node 3302830047232 [11] .empty .empty) .empty) (.node 3302896975878 [11] .empty .empty)) (.node 3302897049615 [3] (.node 3302897049606 [11] (.node 3302896975896 [12] .empty .empty) .empty) (.node 3302897049624 [12] .empty .empty))) (.node 3302964084746 [2] (.node 3302964084737 [39] (.node 3302897123352 [12] (.node 3302897123343 [3] .empty .empty) .empty) (.node 3302964084740 [3] .empty .empty)) (.node 3302964084755 [41] (.node 3302964084749 [24] .empty .empty) (.node 3302964084758 [27,35,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk147 : LaneHints := .node 3302829998098 [6] residueSplitUniformBenchRoot26R044P03HintChunk145 residueSplitUniformBenchRoot26R044P03HintChunk146
private def residueSplitUniformBenchRoot26R044P03HintChunk148 : LaneHints := .node 3302762921988 [6] residueSplitUniformBenchRoot26R044P03HintChunk144 residueSplitUniformBenchRoot26R044P03HintChunk147
private def residueSplitUniformBenchRoot26R044P03HintChunk149 : LaneHints := (.node 3302964133907 [16] (.node 3302964109334 [2] (.node 3302964109325 [27,29] (.node 3302964109322 [4] (.node 3302964109316 [24] .empty .empty) .empty) (.node 3302964109331 [16] .empty .empty)) (.node 3302964133898 [3] (.node 3302964133892 [4] (.node 3302964133889 [39] .empty .empty) .empty) (.node 3302964133901 [6] .empty .empty))) (.node 3302964158477 [3] (.node 3302964158468 [47] (.node 3302964158465 [39] (.node 3302964133910 [27,35,29] .empty .empty) .empty) (.node 3302964158474 [16] .empty .empty)) (.node 3302964183041 [6] (.node 3302964158486 [27,35,29] (.node 3302964158483 [2] .empty .empty) .empty) (.node 3302964183044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk150 : LaneHints := (.node 3302964232193 [2] (.node 3302964207620 [104] (.node 3302964183062 [35,111] (.node 3302964183059 [16] (.node 3302964183053 [27,29] .empty .empty) .empty) (.node 3302964207617 [39] .empty .empty)) (.node 3302964207635 [16] (.node 3302964207629 [4] (.node 3302964207626 [100] .empty .empty) .empty) (.node 3302964207638 [6] .empty .empty))) (.node 3302964232214 [3] (.node 3302964232205 [24] (.node 3302964232202 [16] (.node 3302964232196 [47] .empty .empty) .empty) (.node 3302964232211 [41] .empty .empty)) (.node 3302964256772 [24] (.node 3302964256769 [4] .empty .empty) (.node 3302964256778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk151 : LaneHints := .node 3302964183050 [116,117] residueSplitUniformBenchRoot26R044P03HintChunk149 residueSplitUniformBenchRoot26R044P03HintChunk150
private def residueSplitUniformBenchRoot26R044P03HintChunk152 : LaneHints := (.node 3303098318863 [6] (.node 3302964281354 [100] (.node 3302964281345 [3] (.node 3302964256790 [35,111] (.node 3302964256787 [16] .empty .empty) .empty) (.node 3302964281348 [6] .empty .empty)) (.node 3302964281366 [4] (.node 3302964281363 [16] (.node 3302964281357 [24] .empty .empty) .empty) (.node 3303098318854 [4] .empty .empty))) (.node 3303098466310 [4] (.node 3303098392591 [6] (.node 3303098392582 [4] (.node 3303098318872 [11] .empty .empty) .empty) (.node 3303098392600 [11] .empty .empty)) (.node 3303165403137 [5] (.node 3303098466328 [11] (.node 3303098466319 [6] .empty .empty) .empty) (.node 3303165403146 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk153 : LaneHints := (.node 3303165501441 [5] (.node 3303165452298 [3] (.node 3303165427731 [41] (.node 3303165427722 [8] (.node 3303165427713 [2] .empty .empty) .empty) (.node 3303165452289 [8] .empty .empty)) (.node 3303165476874 [6] (.node 3303165476865 [4] (.node 3303165452307 [5] .empty .empty) .empty) (.node 3303165476883 [31] .empty .empty))) (.node 3303165526035 [5] (.node 3303165526017 [3] (.node 3303165501459 [2] (.node 3303165501450 [8] .empty .empty) .empty) (.node 3303165526026 [31] .empty .empty)) (.node 3303165550602 [8] (.node 3303165550593 [5] .empty .empty) (.node 3303165550611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk154 : LaneHints := .node 3303165403155 [6] residueSplitUniformBenchRoot26R044P03HintChunk152 residueSplitUniformBenchRoot26R044P03HintChunk153
private def residueSplitUniformBenchRoot26R044P03HintChunk155 : LaneHints := .node 3302964256781 [2] residueSplitUniformBenchRoot26R044P03HintChunk151 residueSplitUniformBenchRoot26R044P03HintChunk154
private def residueSplitUniformBenchRoot26R044P03HintChunk156 : LaneHints := .node 3302964109313 [31] residueSplitUniformBenchRoot26R044P03HintChunk148 residueSplitUniformBenchRoot26R044P03HintChunk155
private def residueSplitUniformBenchRoot26R044P03HintChunk157 : LaneHints := .node 3302561628179 [4] residueSplitUniformBenchRoot26R044P03HintChunk141 residueSplitUniformBenchRoot26R044P03HintChunk156
private def residueSplitUniformBenchRoot26R044P03HintChunk158 : LaneHints := (.node 3303299653647 [12] (.node 3303165599763 [3] (.node 3303165599745 [8] (.node 3303165575187 [41] (.node 3303165575178 [2] .empty .empty) .empty) (.node 3303165599754 [31] .empty .empty)) (.node 3303299629080 [12] (.node 3303299629071 [21] (.node 3303299629062 [2] .empty .empty) .empty) (.node 3303299653638 [2] .empty .empty))) (.node 3303299727366 [2] (.node 3303299702799 [21] (.node 3303299702790 [2] (.node 3303299653656 [11] .empty .empty) .empty) (.node 3303299702808 [12] .empty .empty)) (.node 3303299776518 [2] (.node 3303299727384 [11] (.node 3303299727375 [12] .empty .empty) .empty) (.node 3303299776527 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk159 : LaneHints := (.node 3303366787076 [8] (.node 3303366737933 [2] (.node 3303299801112 [11] (.node 3303299801103 [12] (.node 3303299801094 [2] .empty .empty) .empty) (.node 3303366737924 [47] .empty .empty)) (.node 3303366762509 [4] (.node 3303366762500 [8] (.node 3303366737942 [8] .empty .empty) .empty) (.node 3303366762518 [5] .empty .empty))) (.node 3303366811670 [2] (.node 3303366811652 [47] (.node 3303366787094 [5] (.node 3303366787085 [3] .empty .empty) .empty) (.node 3303366811661 [5] .empty .empty)) (.node 3303366836246 [4] (.node 3303366836237 [47] (.node 3303366836228 [6] .empty .empty) .empty) (.node 3303366860804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk160 : LaneHints := .node 3303299776536 [12] residueSplitUniformBenchRoot26R044P03HintChunk158 residueSplitUniformBenchRoot26R044P03HintChunk159
private def residueSplitUniformBenchRoot26R044P03HintChunk161 : LaneHints := (.node 3303366934550 [5] (.node 3303366909956 [4] (.node 3303366885389 [5] (.node 3303366885380 [2] (.node 3303366860822 [3] .empty .empty) .empty) (.node 3303366885398 [8] .empty .empty)) (.node 3303366934532 [3] (.node 3303366909974 [5] (.node 3303366909965 [6] .empty .empty) .empty) (.node 3303366934541 [45] .empty .empty))) (.node 3303433854985 [97] (.node 3303433830418 [4] (.node 3303433830409 [8] (.node 3303433830400 [5] .empty .empty) .empty) (.node 3303433854976 [3] .empty .empty)) (.node 3303433904137 [5] (.node 3303433904128 [4] (.node 3303433854994 [12] .empty .empty) .empty) (.node 3303433904146 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk162 : LaneHints := (.node 3303500996623 [21] (.node 3303433977874 [5] (.node 3303433977856 [8] (.node 3303433928722 [12] (.node 3303433928713 [3] .empty .empty) .empty) (.node 3303433977865 [4] .empty .empty)) (.node 3303434002450 [3] (.node 3303434002441 [97] (.node 3303434002432 [11] .empty .empty) .empty) (.node 3303500996614 [3] .empty .empty))) (.node 3303501144070 [3] (.node 3303501070351 [21] (.node 3303501070342 [3] (.node 3303500996632 [12] .empty .empty) .empty) (.node 3303501070360 [12] .empty .empty)) (.node 3303501144088 [12] (.node 3303501144079 [21] .empty .empty) (.node 3303568056321 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk163 : LaneHints := .node 3303433928704 [11] residueSplitUniformBenchRoot26R044P03HintChunk161 residueSplitUniformBenchRoot26R044P03HintChunk162
private def residueSplitUniformBenchRoot26R044P03HintChunk164 : LaneHints := .node 3303366860813 [45] residueSplitUniformBenchRoot26R044P03HintChunk160 residueSplitUniformBenchRoot26R044P03HintChunk163
private def residueSplitUniformBenchRoot26R044P03HintChunk165 : LaneHints := (.node 3303568080918 [27,35,29] (.node 3303568080897 [16] (.node 3303568056339 [3] (.node 3303568056333 [4] (.node 3303568056330 [114,107,108] .empty .empty) .empty) (.node 3303568056342 [6] .empty .empty)) (.node 3303568080909 [24] (.node 3303568080906 [112,92] (.node 3303568080900 [2] .empty .empty) .empty) (.node 3303568080915 [4] .empty .empty))) (.node 3303568105491 [2] (.node 3303568105482 [31] (.node 3303568105476 [27,29] (.node 3303568105473 [39] .empty .empty) .empty) (.node 3303568105485 [3] .empty .empty)) (.node 3303568130052 [4] (.node 3303568130049 [16] (.node 3303568105494 [24] .empty .empty) .empty) (.node 3303568130058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk166 : LaneHints := (.node 3303568179204 [3] (.node 3303568154634 [4] (.node 3303568154625 [16] (.node 3303568130070 [24] (.node 3303568130067 [31] .empty .empty) .empty) (.node 3303568154628 [45] .empty .empty)) (.node 3303568154646 [2] (.node 3303568154643 [6] (.node 3303568154637 [24] .empty .empty) .empty) (.node 3303568179201 [39] .empty .empty))) (.node 3303568203777 [16] (.node 3303568179219 [16] (.node 3303568179213 [93] (.node 3303568179210 [2] .empty .empty) .empty) (.node 3303568179222 [24] .empty .empty)) (.node 3303568203786 [93] (.node 3303568203780 [6] .empty .empty) (.node 3303568203789 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk167 : LaneHints := .node 3303568130061 [6] residueSplitUniformBenchRoot26R044P03HintChunk165 residueSplitUniformBenchRoot26R044P03HintChunk166
private def residueSplitUniformBenchRoot26R044P03HintChunk168 : LaneHints := (.node 3303568252938 [31] (.node 3303568228365 [2] (.node 3303568228356 [45] (.node 3303568228353 [16] (.node 3303568203798 [4] .empty .empty) .empty) (.node 3303568228362 [6] .empty .empty)) (.node 3303568252929 [2] (.node 3303568228374 [27,35,29] (.node 3303568228371 [41] .empty .empty) .empty) (.node 3303568252932 [27,29] .empty .empty))) (.node 3303702306831 [12] (.node 3303568252950 [3] (.node 3303568252947 [16] (.node 3303568252941 [108] .empty .empty) .empty) (.node 3303702306822 [6] .empty .empty)) (.node 3303702380559 [12] (.node 3303702380550 [6] (.node 3303702306840 [4] .empty .empty) .empty) (.node 3303702380568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk169 : LaneHints := (.node 3303769440266 [4] (.node 3303769391123 [41] (.node 3303769391105 [5] (.node 3303702454296 [4] (.node 3303702454287 [12] .empty .empty) .empty) (.node 3303769391114 [3] .empty .empty)) (.node 3303769415699 [8] (.node 3303769415690 [5] (.node 3303769415681 [2] .empty .empty) .empty) (.node 3303769440257 [39] .empty .empty))) (.node 3303769489409 [31] (.node 3303769464842 [8] (.node 3303769464833 [5] (.node 3303769440275 [6] .empty .empty) .empty) (.node 3303769464851 [3] .empty .empty)) (.node 3303769489427 [8] (.node 3303769489418 [2] .empty .empty) (.node 3303769513985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk170 : LaneHints := .node 3303702454278 [6] residueSplitUniformBenchRoot26R044P03HintChunk168 residueSplitUniformBenchRoot26R044P03HintChunk169
private def residueSplitUniformBenchRoot26R044P03HintChunk171 : LaneHints := .node 3303568203795 [31] residueSplitUniformBenchRoot26R044P03HintChunk167 residueSplitUniformBenchRoot26R044P03HintChunk170
private def residueSplitUniformBenchRoot26R044P03HintChunk172 : LaneHints := .node 3303568056324 [27,29] residueSplitUniformBenchRoot26R044P03HintChunk164 residueSplitUniformBenchRoot26R044P03HintChunk171
private def residueSplitUniformBenchRoot26R044P03HintChunk173 : LaneHints := (.node 3303769587731 [8] (.node 3303769563137 [31] (.node 3303769538570 [8] (.node 3303769538561 [3] (.node 3303769514003 [4] .empty .empty) .empty) (.node 3303769538579 [41] .empty .empty)) (.node 3303769587713 [4] (.node 3303769563155 [2] (.node 3303769563146 [5] .empty .empty) .empty) (.node 3303769587722 [5] .empty .empty))) (.node 3303903649807 [21] (.node 3303903625240 [2] (.node 3303903625231 [12] (.node 3303903625222 [21] .empty .empty) .empty) (.node 3303903649798 [11] .empty .empty)) (.node 3303903698959 [12] (.node 3303903698950 [21] (.node 3303903649816 [2] .empty .empty) .empty) (.node 3303903698968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk174 : LaneHints := (.node 3303970709517 [8] (.node 3303903772696 [2] (.node 3303903772678 [21] (.node 3303903723544 [2] (.node 3303903723535 [21] .empty .empty) .empty) (.node 3303903772687 [12] .empty .empty)) (.node 3303903797272 [2] (.node 3303903797263 [21] (.node 3303903797254 [11] .empty .empty) .empty) (.node 3303970709508 [5] .empty .empty))) (.node 3303970758660 [8] (.node 3303970734093 [8] (.node 3303970734084 [5] (.node 3303970709526 [3] .empty .empty) .empty) (.node 3303970734102 [4] .empty .empty)) (.node 3303970758678 [2] (.node 3303970758669 [92] .empty .empty) (.node 3303970783236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk175 : LaneHints := .node 3303903723526 [11] residueSplitUniformBenchRoot26R044P03HintChunk173 residueSplitUniformBenchRoot26R044P03HintChunk174
private def residueSplitUniformBenchRoot26R044P03HintChunk176 : LaneHints := (.node 3303970856982 [35,47] (.node 3303970832388 [8] (.node 3303970807821 [4] (.node 3303970807812 [5] (.node 3303970783254 [35,47] .empty .empty) .empty) (.node 3303970807830 [6] .empty .empty)) (.node 3303970856964 [3] (.node 3303970832406 [5] (.node 3303970832397 [2] .empty .empty) .empty) (.node 3303970856973 [8] .empty .empty))) (.node 3303970906125 [92] (.node 3303970881558 [35,107] (.node 3303970881549 [6] (.node 3303970881540 [4] .empty .empty) .empty) (.node 3303970906116 [2] .empty .empty)) (.node 3304037810185 [4] (.node 3304037810176 [11] (.node 3303970906134 [5] .empty .empty) .empty) (.node 3304037810194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk177 : LaneHints := (.node 3304037957641 [101,118] (.node 3304037883922 [12] (.node 3304037883904 [4] (.node 3304037859346 [12] (.node 3304037859337 [3] .empty .empty) .empty) (.node 3304037883913 [6] .empty .empty)) (.node 3304037933074 [12] (.node 3304037933065 [101,113] (.node 3304037933056 [3] .empty .empty) .empty) (.node 3304037957632 [6] .empty .empty))) (.node 3304104935430 [11] (.node 3304038006793 [24] (.node 3304038006784 [11] (.node 3304037957650 [4] .empty .empty) .empty) (.node 3304038006802 [3] .empty .empty)) (.node 3304104935448 [3] (.node 3304104935439 [21] .empty .empty) (.node 3304105009158 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk178 : LaneHints := .node 3304037859328 [11] residueSplitUniformBenchRoot26R044P03HintChunk176 residueSplitUniformBenchRoot26R044P03HintChunk177
private def residueSplitUniformBenchRoot26R044P03HintChunk179 : LaneHints := .node 3303970783245 [3] residueSplitUniformBenchRoot26R044P03HintChunk175 residueSplitUniformBenchRoot26R044P03HintChunk178
private def residueSplitUniformBenchRoot26R044P03HintChunk180 : LaneHints := (.node 4400261210176 [25] (.node 4400261111818 [7] (.node 3304105082895 [21] (.node 3304105082886 [11] (.node 3304105009176 [3] .empty .empty) .empty) (.node 3304105082904 [3] .empty .empty)) (.node 4400261210122 [13] (.node 4400261111872 [42] (.node 4400261111845 [17] .empty .empty) .empty) (.node 4400261210149 [26] .empty .empty))) (.node 4400261333029 [73,105] (.node 4400261283904 [26] (.node 4400261283877 [7] (.node 4400261283850 [25] .empty .empty) .empty) (.node 4400261333002 [17] .empty .empty)) (.node 4400261431333 [26] (.node 4400261431306 [7] (.node 4400261333056 [42] .empty .empty) .empty) (.node 4400261431360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk181 : LaneHints := (.node 4400261726245 [7] (.node 4400261554240 [17] (.node 4400261554186 [7] (.node 4400261505088 [26] (.node 4400261505061 [7] .empty .empty) .empty) (.node 4400261554213 [73,105] .empty .empty)) (.node 4400261652544 [25] (.node 4400261652517 [13] (.node 4400261652490 [7] .empty .empty) .empty) (.node 4400261726218 [25] .empty .empty))) (.node 4400663863318 [22] (.node 4400663789617 [15] (.node 4400663789590 [13] (.node 4400261726272 [26] .empty .empty) .empty) (.node 4400663789644 [22] .empty .empty)) (.node 4400663863372 [15] (.node 4400663863345 [44] .empty .empty) (.node 4400664010774 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk182 : LaneHints := .node 4400261505034 [25] residueSplitUniformBenchRoot26R044P03HintChunk180 residueSplitUniformBenchRoot26R044P03HintChunk181
private def residueSplitUniformBenchRoot26R044P03HintChunk183 : LaneHints := (.node 4400664305740 [15] (.node 4400664231958 [38] (.node 4400664084529 [44] (.node 4400664084502 [22] (.node 4400664010828 [13] .empty .empty) .empty) (.node 4400664084556 [15] .empty .empty)) (.node 4400664305686 [22] (.node 4400664232012 [22] (.node 4400664231985 [13] .empty .empty) .empty) (.node 4400664305713 [60] .empty .empty))) (.node 4401268146213 [25] (.node 4401267925056 [17] (.node 4401267925029 [25] (.node 4401267925002 [26] .empty .empty) .empty) (.node 4401268146186 [17] .empty .empty)) (.node 4401268367397 [17] (.node 4401268367370 [26] (.node 4401268146240 [42] .empty .empty) .empty) (.node 4401268367424 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk184 : LaneHints := (.node 4401670627368 [30] (.node 4401670430796 [7] (.node 4401670430742 [15] (.node 4401670406211 [13] (.node 4401670406184 [30] .empty .empty) .empty) (.node 4401670430769 [38] .empty .empty)) (.node 4401670553667 [30] (.node 4401670553640 [36] (.node 4401670553613 [7] .empty .empty) .empty) (.node 4401670627341 [13] .empty .empty))) (.node 4401670774797 [7] (.node 4401670651953 [17] (.node 4401670651926 [15] (.node 4401670627395 [82,38] .empty .empty) .empty) (.node 4401670651980 [7] .empty .empty)) (.node 4401670774851 [30] (.node 4401670774824 [36] .empty .empty) (.node 4401670848525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk185 : LaneHints := .node 4401670406157 [7] residueSplitUniformBenchRoot26R044P03HintChunk183 residueSplitUniformBenchRoot26R044P03HintChunk184
private def residueSplitUniformBenchRoot26R044P03HintChunk186 : LaneHints := .node 4400664010801 [15] residueSplitUniformBenchRoot26R044P03HintChunk182 residueSplitUniformBenchRoot26R044P03HintChunk185
private def residueSplitUniformBenchRoot26R044P03HintChunk187 : LaneHints := .node 3304105009167 [21] residueSplitUniformBenchRoot26R044P03HintChunk179 residueSplitUniformBenchRoot26R044P03HintChunk186
private def residueSplitUniformBenchRoot26R044P03HintChunk188 : LaneHints := .node 3303769513994 [5] residueSplitUniformBenchRoot26R044P03HintChunk172 residueSplitUniformBenchRoot26R044P03HintChunk187
private def residueSplitUniformBenchRoot26R044P03HintChunk189 : LaneHints := .node 3303165575169 [5] residueSplitUniformBenchRoot26R044P03HintChunk157 residueSplitUniformBenchRoot26R044P03HintChunk188
private def residueSplitUniformBenchRoot26R044P03HintChunk190 : LaneHints := (.node 4401737596991 [22] (.node 4401670995981 [7] (.node 4401670873137 [38] (.node 4401670873110 [15] (.node 4401670848579 [38] .empty .empty) .empty) (.node 4401670873164 [17] .empty .empty)) (.node 4401737596937 [69] (.node 4401670996035 [30] (.node 4401670996008 [36] .empty .empty) .empty) (.node 4401737596964 [68] .empty .empty))) (.node 4401738039332 [22] (.node 4401737818175 [70,74] (.node 4401737818148 [68] (.node 4401737818121 [22] .empty .empty) .empty) (.node 4401738039305 [69] .empty .empty)) (.node 4402073083941 [73,109] (.node 4402073083914 [25] (.node 4401738039359 [70,74] .empty .empty) .empty) (.node 4402073083968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk191 : LaneHints := (.node 4402073378853 [13] (.node 4402073256000 [42] (.node 4402073255946 [81] (.node 4402073157696 [25] (.node 4402073157669 [7] .empty .empty) .empty) (.node 4402073255973 [17] .empty .empty)) (.node 4402073305152 [7] (.node 4402073305125 [60] (.node 4402073305098 [25] .empty .empty) .empty) (.node 4402073378826 [82,73] .empty .empty))) (.node 4402073526282 [25] (.node 4402073477157 [7] (.node 4402073477130 [81] (.node 4402073378880 [25] .empty .empty) .empty) (.node 4402073477184 [17] .empty .empty)) (.node 4402073600010 [91,73] (.node 4402073526336 [7] (.node 4402073526309 [73,109] .empty .empty) .empty) (.node 4402073600037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk192 : LaneHints := .node 4402073157642 [13] residueSplitUniformBenchRoot26R044P03HintChunk190 residueSplitUniformBenchRoot26R044P03HintChunk191
private def residueSplitUniformBenchRoot26R044P03HintChunk193 : LaneHints := (.node 4402476032022 [83] (.node 4402475810865 [22] (.node 4402073698368 [42] (.node 4402073698341 [7] (.node 4402073698314 [17] .empty .empty) .empty) (.node 4402475810838 [60] .empty .empty)) (.node 4402475884593 [15] (.node 4402475884566 [13] (.node 4402475810892 [15] .empty .empty) .empty) (.node 4402475884620 [44] .empty .empty))) (.node 4402476105804 [44] (.node 4402476105750 [22] (.node 4402476032076 [15] (.node 4402476032049 [22] .empty .empty) .empty) (.node 4402476105777 [13] .empty .empty)) (.node 4402476253260 [15] (.node 4402476253233 [22] (.node 4402476253206 [83] .empty .empty) .empty) (.node 4402476326934 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk194 : LaneHints := (.node 4403080151104 [42] (.node 4403079929866 [26] (.node 4403079708709 [25] (.node 4403079708682 [17] (.node 4402476326988 [13] .empty .empty) .empty) (.node 4403079708736 [42] .empty .empty)) (.node 4403080151050 [26] (.node 4403079929920 [17] (.node 4403079929893 [25] .empty .empty) .empty) (.node 4403080151077 [17] .empty .empty))) (.node 4403482509361 [17] (.node 4403482386499 [30] (.node 4403482386472 [7] (.node 4403482386445 [44] .empty .empty) .empty) (.node 4403482509334 [15] .empty .empty)) (.node 4403482533901 [13] (.node 4403482509388 [85] .empty .empty) (.node 4403482533928 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk195 : LaneHints := .node 4402476326961 [15] residueSplitUniformBenchRoot26R044P03HintChunk193 residueSplitUniformBenchRoot26R044P03HintChunk194
private def residueSplitUniformBenchRoot26R044P03HintChunk196 : LaneHints := .node 4402073600064 [13] residueSplitUniformBenchRoot26R044P03HintChunk192 residueSplitUniformBenchRoot26R044P03HintChunk195
private def residueSplitUniformBenchRoot26R044P03HintChunk197 : LaneHints := (.node 4403482828813 [60] (.node 4403482730545 [38] (.node 4403482607683 [30] (.node 4403482607656 [7] (.node 4403482607629 [44] .empty .empty) .empty) (.node 4403482730518 [15] .empty .empty)) (.node 4403482755112 [30] (.node 4403482755085 [91,103] (.node 4403482730572 [85] .empty .empty) .empty) (.node 4403482755139 [13] .empty .empty))) (.node 4403482951756 [17] (.node 4403482951702 [15] (.node 4403482828867 [30] (.node 4403482828840 [7] .empty .empty) .empty) (.node 4403482951729 [38] .empty .empty)) (.node 4403482976323 [36] (.node 4403482976296 [13] (.node 4403482976269 [82,103] .empty .empty) .empty) (.node 4403549560841 [70,74] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk198 : LaneHints := (.node 4403884990528 [17] (.node 4403550003209 [22] (.node 4403549782052 [22] (.node 4403549782025 [70,74] (.node 4403549560895 [22] .empty .empty) .empty) (.node 4403549782079 [68] .empty .empty)) (.node 4403884990474 [81] (.node 4403550003263 [68] (.node 4403550003236 [69] .empty .empty) .empty) (.node 4403884990501 [36] .empty .empty))) (.node 4403885162533 [60] (.node 4403885088832 [7] (.node 4403885088805 [13] (.node 4403885088778 [82] .empty .empty) .empty) (.node 4403885162506 [7] .empty .empty)) (.node 4403885211658 [81] (.node 4403885162560 [26] .empty .empty) (.node 4403885211685 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk199 : LaneHints := .node 4403549560868 [69] residueSplitUniformBenchRoot26R044P03HintChunk197 residueSplitUniformBenchRoot26R044P03HintChunk198
private def residueSplitUniformBenchRoot26R044P03HintChunk200 : LaneHints := (.node 4403885531146 [91] (.node 4403885383717 [119,120] (.node 4403885310016 [7] (.node 4403885309989 [26] (.node 4403885309962 [13] .empty .empty) .empty) (.node 4403885383690 [7] .empty .empty)) (.node 4403885432869 [36] (.node 4403885432842 [17] (.node 4403885383744 [26] .empty .empty) .empty) (.node 4403885432896 [7] .empty .empty))) (.node 4404287668246 [38] (.node 4403885604874 [7] (.node 4403885531200 [13] (.node 4403885531173 [26] .empty .empty) .empty) (.node 4403885604928 [26] .empty .empty)) (.node 4404287741974 [83] (.node 4404287668300 [44] (.node 4404287668273 [13] .empty .empty) .empty) (.node 4404287742001 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk201 : LaneHints := (.node 4404288184342 [83] (.node 4404287963185 [44] (.node 4404287889484 [44] (.node 4404287889457 [15] (.node 4404287889430 [13] .empty .empty) .empty) (.node 4404287963158 [60] .empty .empty)) (.node 4404288110641 [15] (.node 4404288110614 [38] (.node 4404287963212 [15] .empty .empty) .empty) (.node 4404288110668 [13] .empty .empty))) (.node 4404891803712 [42] (.node 4404891803658 [17] (.node 4404288184396 [15] (.node 4404288184369 [44] .empty .empty) .empty) (.node 4404891803685 [25] .empty .empty)) (.node 4404892024869 [17] (.node 4404892024842 [26] .empty .empty) (.node 4404892024896 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk202 : LaneHints := .node 4404287742028 [15] residueSplitUniformBenchRoot26R044P03HintChunk200 residueSplitUniformBenchRoot26R044P03HintChunk201
private def residueSplitUniformBenchRoot26R044P03HintChunk203 : LaneHints := .node 4403885211712 [7] residueSplitUniformBenchRoot26R044P03HintChunk199 residueSplitUniformBenchRoot26R044P03HintChunk202
private def residueSplitUniformBenchRoot26R044P03HintChunk204 : LaneHints := .node 4403482533955 [36] residueSplitUniformBenchRoot26R044P03HintChunk196 residueSplitUniformBenchRoot26R044P03HintChunk203
private def residueSplitUniformBenchRoot26R044P03HintChunk205 : LaneHints := (.node 4405294432296 [38] (.node 4405294284867 [7] (.node 4405294284813 [13] (.node 4404892246080 [17] (.node 4404892246053 [25] .empty .empty) .empty) (.node 4405294284840 [30] .empty .empty)) (.node 4405294309452 [85] (.node 4405294309425 [17] (.node 4405294309398 [15] .empty .empty) .empty) (.node 4405294432269 [36] .empty .empty))) (.node 4405294530582 [15] (.node 4405294506024 [13] (.node 4405294505997 [36] (.node 4405294432323 [30] .empty .empty) .empty) (.node 4405294506051 [7] .empty .empty)) (.node 4405294653453 [36] (.node 4405294530636 [17] (.node 4405294530609 [7] .empty .empty) .empty) (.node 4405294653480 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk206 : LaneHints := (.node 4405361475593 [68] (.node 4405294751793 [7] (.node 4405294727235 [13] (.node 4405294727208 [30] (.node 4405294727181 [36] .empty .empty) .empty) (.node 4405294751766 [15] .empty .empty)) (.node 4405294874664 [60] (.node 4405294874637 [36] (.node 4405294751820 [85] .empty .empty) .empty) (.node 4405294874691 [30] .empty .empty))) (.node 4405361696831 [22] (.node 4405361696777 [68] (.node 4405361475647 [69] (.node 4405361475620 [22] .empty .empty) .empty) (.node 4405361696804 [70,74] .empty .empty)) (.node 4405361918015 [69] (.node 4405361917988 [70,74] (.node 4405361917961 [22] .empty .empty) .empty) (.node 4405696962570 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk207 : LaneHints := .node 4405294653507 [30] residueSplitUniformBenchRoot26R044P03HintChunk205 residueSplitUniformBenchRoot26R044P03HintChunk206
private def residueSplitUniformBenchRoot26R044P03HintChunk208 : LaneHints := (.node 4405697183808 [26] (.node 4405697134602 [7] (.node 4405697036325 [13] (.node 4405697036298 [7] (.node 4405696962624 [26] .empty .empty) .empty) (.node 4405697036352 [25] .empty .empty)) (.node 4405697183754 [25] (.node 4405697134656 [17] (.node 4405697134629 [73,105] .empty .empty) .empty) (.node 4405697183781 [7] .empty .empty))) (.node 4405697355813 [73,105] (.node 4405697257536 [13] (.node 4405697257509 [26] (.node 4405697257482 [7] .empty .empty) .empty) (.node 4405697355786 [17] .empty .empty)) (.node 4405697404965 [7] (.node 4405697404938 [25] (.node 4405697355840 [42] .empty .empty) .empty) (.node 4405697404992 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk209 : LaneHints := (.node 4406099763249 [13] (.node 4405697577024 [42] (.node 4405697576970 [7] (.node 4405697478720 [25] (.node 4405697478693 [26] .empty .empty) .empty) (.node 4405697576997 [17] .empty .empty)) (.node 4406099689548 [15] (.node 4406099689521 [60] (.node 4406099689494 [22] .empty .empty) .empty) (.node 4406099763222 [38] .empty .empty))) (.node 4406099984406 [38] (.node 4406099910705 [44] (.node 4406099910678 [22] (.node 4406099763276 [22] .empty .empty) .empty) (.node 4406099910732 [15] .empty .empty)) (.node 4406099984460 [13] (.node 4406099984433 [15] .empty .empty) (.node 4406100131862 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk210 : LaneHints := .node 4405697478666 [13] residueSplitUniformBenchRoot26R044P03HintChunk208 residueSplitUniformBenchRoot26R044P03HintChunk209
private def residueSplitUniformBenchRoot26R044P03HintChunk211 : LaneHints := .node 4405696962597 [7] residueSplitUniformBenchRoot26R044P03HintChunk207 residueSplitUniformBenchRoot26R044P03HintChunk210
private def residueSplitUniformBenchRoot26R044P03HintChunk212 : LaneHints := (.node 4406703808576 [42] (.node 4406703587338 [26] (.node 4406100205617 [15] (.node 4406100205590 [13] (.node 4406100131916 [15] .empty .empty) .empty) (.node 4406100205644 [22] .empty .empty)) (.node 4406703808522 [17] (.node 4406703587392 [42] (.node 4406703587365 [17] .empty .empty) .empty) (.node 4406703808549 [25] .empty .empty))) (.node 4407106265128 [36] (.node 4406704029760 [17] (.node 4406704029733 [25] (.node 4406704029706 [26] .empty .empty) .empty) (.node 4407106265101 [7] .empty .empty)) (.node 4407106388017 [38] (.node 4407106387990 [15] (.node 4407106265155 [30] .empty .empty) .empty) (.node 4407106388044 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk213 : LaneHints := (.node 4407106633768 [30] (.node 4407106486339 [30] (.node 4407106486285 [7] (.node 4407106412611 [38] (.node 4407106412584 [13] .empty .empty) .empty) (.node 4407106486312 [36] .empty .empty)) (.node 4407106609228 [7] (.node 4407106609201 [17] (.node 4407106609174 [15] .empty .empty) .empty) (.node 4407106633741 [13] .empty .empty))) (.node 4407106830358 [15] (.node 4407106707496 [36] (.node 4407106707469 [7] (.node 4407106633795 [82,38] .empty .empty) .empty) (.node 4407106707523 [30] .empty .empty)) (.node 4407106830412 [7] (.node 4407106830385 [38] .empty .empty) (.node 4407106854925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk214 : LaneHints := .node 4407106412557 [7] residueSplitUniformBenchRoot26R044P03HintChunk212 residueSplitUniformBenchRoot26R044P03HintChunk213
private def residueSplitUniformBenchRoot26R044P03HintChunk215 : LaneHints := (.node 4407173881919 [22] (.node 4407173660681 [22] (.node 4407173439524 [22] (.node 4407173439497 [69] (.node 4407106854979 [13] .empty .empty) .empty) (.node 4407173439551 [70,74] .empty .empty)) (.node 4407173881865 [69] (.node 4407173660735 [70,74] (.node 4407173660708 [68] .empty .empty) .empty) (.node 4407173881892 [68] .empty .empty))) (.node 4407508967461 [7] (.node 4407508869184 [42] (.node 4407508869157 [7] (.node 4407508869130 [17] .empty .empty) .empty) (.node 4407508967434 [91,73] .empty .empty)) (.node 4407509041189 [73,109] (.node 4407509041162 [25] (.node 4407508967488 [13] .empty .empty) .empty) (.node 4407509041216 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk216 : LaneHints := (.node 4407509311525 [17] (.node 4407509188672 [25] (.node 4407509188618 [82,73] (.node 4407509090368 [17] (.node 4407509090341 [7] .empty .empty) .empty) (.node 4407509188645 [13] .empty .empty)) (.node 4407509262400 [7] (.node 4407509262373 [60] (.node 4407509262346 [25] .empty .empty) .empty) (.node 4407509311498 [81] .empty .empty))) (.node 4407509483530 [25] (.node 4407509409829 [7] (.node 4407509409802 [13] (.node 4407509311552 [42] .empty .empty) .empty) (.node 4407509409856 [25] .empty .empty)) (.node 4407509483584 [7] (.node 4407509483557 [73,109] .empty .empty) (.node 4407911546902 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk217 : LaneHints := .node 4407509090314 [81] residueSplitUniformBenchRoot26R044P03HintChunk215 residueSplitUniformBenchRoot26R044P03HintChunk216
private def residueSplitUniformBenchRoot26R044P03HintChunk218 : LaneHints := .node 4407106854952 [30] residueSplitUniformBenchRoot26R044P03HintChunk214 residueSplitUniformBenchRoot26R044P03HintChunk217
private def residueSplitUniformBenchRoot26R044P03HintChunk219 : LaneHints := .node 4406100131889 [44] residueSplitUniformBenchRoot26R044P03HintChunk211 residueSplitUniformBenchRoot26R044P03HintChunk218
private def residueSplitUniformBenchRoot26R044P03HintChunk220 : LaneHints := .node 4404892246026 [26] residueSplitUniformBenchRoot26R044P03HintChunk204 residueSplitUniformBenchRoot26R044P03HintChunk219
private def residueSplitUniformBenchRoot26R044P03HintChunk221 : LaneHints := (.node 4407911841868 [15] (.node 4407911768086 [22] (.node 4407911620657 [22] (.node 4407911620630 [83] (.node 4407911546956 [13] .empty .empty) .empty) (.node 4407911620684 [15] .empty .empty)) (.node 4407911841814 [83] (.node 4407911768140 [44] (.node 4407911768113 [13] .empty .empty) .empty) (.node 4407911841841 [22] .empty .empty))) (.node 4407912063025 [22] (.node 4407911989324 [44] (.node 4407911989297 [15] (.node 4407911989270 [13] .empty .empty) .empty) (.node 4407912062998 [60] .empty .empty)) (.node 4408515682341 [17] (.node 4408515682314 [26] (.node 4407912063052 [15] .empty .empty) .empty) (.node 4408515682368 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk222 : LaneHints := (.node 4408918188081 [38] (.node 4408516124736 [42] (.node 4408516124682 [17] (.node 4408515903552 [17] (.node 4408515903525 [25] .empty .empty) .empty) (.node 4408516124709 [25] .empty .empty)) (.node 4408918163523 [36] (.node 4408918163496 [13] (.node 4408918163469 [82,103] .empty .empty) .empty) (.node 4408918188054 [15] .empty .empty))) (.node 4408918384653 [91,103] (.node 4408918310952 [7] (.node 4408918310925 [60] (.node 4408918188108 [17] .empty .empty) .empty) (.node 4408918310979 [30] .empty .empty)) (.node 4408918409238 [15] (.node 4408918384707 [13] (.node 4408918384680 [30] .empty .empty) .empty) (.node 4408918409265 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk223 : LaneHints := .node 4408515903498 [26] residueSplitUniformBenchRoot26R044P03HintChunk221 residueSplitUniformBenchRoot26R044P03HintChunk222
private def residueSplitUniformBenchRoot26R044P03HintChunk224 : LaneHints := (.node 4408918753293 [44] (.node 4408918605864 [30] (.node 4408918532163 [30] (.node 4408918532136 [7] (.node 4408918532109 [44] .empty .empty) .empty) (.node 4408918605837 [13] .empty .empty)) (.node 4408918630449 [17] (.node 4408918630422 [15] (.node 4408918605891 [36] .empty .empty) .empty) (.node 4408918630476 [85] .empty .empty))) (.node 4408985354303 [68] (.node 4408985354249 [22] (.node 4408918753347 [30] (.node 4408918753320 [7] .empty .empty) .empty) (.node 4408985354276 [69] .empty .empty)) (.node 4408985575487 [68] (.node 4408985575460 [22] (.node 4408985575433 [70,74] .empty .empty) .empty) (.node 4408985796617 [70,74] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk225 : LaneHints := (.node 4409321062410 [7] (.node 4409320914981 [26] (.node 4409320841280 [26] (.node 4409320841226 [7] (.node 4408985796671 [22] .empty .empty) .empty) (.node 4409320914954 [91] .empty .empty)) (.node 4409321013285 [36] (.node 4409321013258 [17] (.node 4409320915008 [13] .empty .empty) .empty) (.node 4409321013312 [7] .empty .empty))) (.node 4409321136192 [7] (.node 4409321136138 [13] (.node 4409321062464 [26] (.node 4409321062437 [119,120] .empty .empty) .empty) (.node 4409321136165 [26] .empty .empty)) (.node 4409321234469 [17] (.node 4409321234442 [81] .empty .empty) (.node 4409321234496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk226 : LaneHints := .node 4408985796644 [69] residueSplitUniformBenchRoot26R044P03HintChunk224 residueSplitUniformBenchRoot26R044P03HintChunk225
private def residueSplitUniformBenchRoot26R044P03HintChunk227 : LaneHints := .node 4408918409292 [85] residueSplitUniformBenchRoot26R044P03HintChunk223 residueSplitUniformBenchRoot26R044P03HintChunk226
private def residueSplitUniformBenchRoot26R044P03HintChunk228 : LaneHints := (.node 4409723568177 [44] (.node 4409321357376 [7] (.node 4409321357322 [82] (.node 4409321283648 [26] (.node 4409321283621 [60] .empty .empty) .empty) (.node 4409321357349 [13] .empty .empty)) (.node 4409321455680 [17] (.node 4409321455653 [36] (.node 4409321455626 [81] .empty .empty) .empty) (.node 4409723568150 [83] .empty .empty))) (.node 4409723789334 [60] (.node 4409723641905 [15] (.node 4409723641878 [38] (.node 4409723568204 [15] .empty .empty) .empty) (.node 4409723641932 [13] .empty .empty)) (.node 4409723863062 [13] (.node 4409723789388 [15] (.node 4409723789361 [44] .empty .empty) .empty) (.node 4409723863089 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk229 : LaneHints := (.node 4410327687178 [26] (.node 4409724084273 [13] (.node 4409724010572 [15] (.node 4409724010545 [60] (.node 4409724010518 [83] .empty .empty) .empty) (.node 4409724084246 [38] .empty .empty)) (.node 4410327466021 [25] (.node 4410327465994 [26] (.node 4409724084300 [44] .empty .empty) .empty) (.node 4410327466048 [17] .empty .empty))) (.node 4410327908416 [42] (.node 4410327908362 [17] (.node 4410327687232 [42] (.node 4410327687205 [17] .empty .empty) .empty) (.node 4410327908389 [25] .empty .empty)) (.node 4410730143784 [60] (.node 4410730143757 [36] .empty .empty) (.node 4410730143811 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk230 : LaneHints := .node 4409723863116 [44] residueSplitUniformBenchRoot26R044P03HintChunk228 residueSplitUniformBenchRoot26R044P03HintChunk229
private def residueSplitUniformBenchRoot26R044P03HintChunk231 : LaneHints := (.node 4410730487857 [7] (.node 4410730291267 [13] (.node 4410730291213 [36] (.node 4410730266700 [85] (.node 4410730266673 [7] .empty .empty) .empty) (.node 4410730291240 [30] .empty .empty)) (.node 4410730364995 [30] (.node 4410730364968 [38] (.node 4410730364941 [36] .empty .empty) .empty) (.node 4410730487830 [15] .empty .empty))) (.node 4410730586125 [36] (.node 4410730512424 [13] (.node 4410730512397 [36] (.node 4410730487884 [17] .empty .empty) .empty) (.node 4410730512451 [7] .empty .empty)) (.node 4410730709014 [15] (.node 4410730586179 [30] (.node 4410730586152 [38] .empty .empty) .empty) (.node 4410730709041 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk232 : LaneHints := (.node 4410797760521 [68] (.node 4410797318180 [70,74] (.node 4410730733635 [7] (.node 4410730733608 [30] (.node 4410730733581 [13] .empty .empty) .empty) (.node 4410797318153 [22] .empty .empty)) (.node 4410797539364 [70,74] (.node 4410797539337 [68] (.node 4410797318207 [69] .empty .empty) .empty) (.node 4410797539391 [22] .empty .empty))) (.node 5503396716716 [19] (.node 5503396716554 [23] (.node 4410797760575 [69] (.node 4410797760548 [22] .empty .empty) .empty) (.node 5503396716635 [53] .empty .empty)) (.node 5503397159003 [19] (.node 5503397158922 [23] .empty .empty) (.node 5503397159084 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk233 : LaneHints := .node 4410730709068 [85] residueSplitUniformBenchRoot26R044P03HintChunk231 residueSplitUniformBenchRoot26R044P03HintChunk232
private def residueSplitUniformBenchRoot26R044P03HintChunk234 : LaneHints := .node 4410730266646 [15] residueSplitUniformBenchRoot26R044P03HintChunk230 residueSplitUniformBenchRoot26R044P03HintChunk233
private def residueSplitUniformBenchRoot26R044P03HintChunk235 : LaneHints := .node 4409321283594 [7] residueSplitUniformBenchRoot26R044P03HintChunk227 residueSplitUniformBenchRoot26R044P03HintChunk234
private def residueSplitUniformBenchRoot26R044P03HintChunk236 : LaneHints := (.node 5503397896310 [51] (.node 5503397380268 [19] (.node 5503397380106 [23] (.node 5503397232839 [51] (.node 5503397232758 [52] .empty .empty) .empty) (.node 5503397380187 [53] .empty .empty)) (.node 5503397822636 [78] (.node 5503397822555 [19] (.node 5503397822474 [23] .empty .empty) .empty) (.node 5503397896229 [52] .empty .empty))) (.node 5503398486026 [23] (.node 5503398043739 [53] (.node 5503398043658 [23] (.node 5503397896391 [19] .empty .empty) .empty) (.node 5503398043820 [19] .empty .empty)) (.node 5503398559781 [51] (.node 5503398486188 [78] (.node 5503398486107 [19] .empty .empty) .empty) (.node 5503398559862 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk237 : LaneHints := (.node 5508833132581 [51] (.node 5508832542811 [19] (.node 5508832469191 [51] (.node 5508832469110 [52] (.node 5508832469029 [106,84] .empty .empty) .empty) (.node 5508832542730 [23] .empty .empty)) (.node 5508832985179 [53] (.node 5508832985098 [23] (.node 5508832542892 [79] .empty .empty) .empty) (.node 5508832985260 [19] .empty .empty))) (.node 5508833206444 [79] (.node 5508833206282 [23] (.node 5508833132743 [52] (.node 5508833132662 [79,84] .empty .empty) .empty) (.node 5508833206363 [19] .empty .empty)) (.node 5508833648731 [53] (.node 5508833648650 [23] .empty .empty) (.node 5508833648812 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk238 : LaneHints := .node 5503398559943 [52] residueSplitUniformBenchRoot26R044P03HintChunk236 residueSplitUniformBenchRoot26R044P03HintChunk237
private def residueSplitUniformBenchRoot26R044P03HintChunk239 : LaneHints := (.node 5514268352603 [53] (.node 5508833869996 [79] (.node 5508833869834 [23] (.node 5508833796295 [19] (.node 5508833796214 [51] .empty .empty) .empty) (.node 5508833869915 [19] .empty .empty)) (.node 5508834312364 [19] (.node 5508834312283 [53] (.node 5508834312202 [23] .empty .empty) .empty) (.node 5514268352522 [23] .empty .empty))) (.node 5514268868645 [51] (.node 5514268794971 [19] (.node 5514268794890 [23] (.node 5514268352684 [19] .empty .empty) .empty) (.node 5514268795052 [95] .empty .empty)) (.node 5514269016074 [23] (.node 5514268868807 [52] (.node 5514268868726 [106,84] .empty .empty) .empty) (.node 5514269016155 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk240 : LaneHints := (.node 5514270121994 [23] (.node 5514269532278 [52] (.node 5514269458604 [95] (.node 5514269458523 [19] (.node 5514269458442 [23] .empty .empty) .empty) (.node 5514269532197 [78] .empty .empty)) (.node 5514269679707 [53] (.node 5514269679626 [23] (.node 5514269532359 [51] .empty .empty) .empty) (.node 5514269679788 [19] .empty .empty))) (.node 5514270195911 [19] (.node 5514270195749 [52] (.node 5514270122156 [95] (.node 5514270122075 [19] .empty .empty) .empty) (.node 5514270195830 [51] .empty .empty)) (.node 5519704105078 [78] (.node 5519704104997 [51] .empty .empty) (.node 5519704105159 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk241 : LaneHints := .node 5514269016236 [19] residueSplitUniformBenchRoot26R044P03HintChunk239 residueSplitUniformBenchRoot26R044P03HintChunk240
private def residueSplitUniformBenchRoot26R044P03HintChunk242 : LaneHints := .node 5508833796133 [52] residueSplitUniformBenchRoot26R044P03HintChunk238 residueSplitUniformBenchRoot26R044P03HintChunk241
private def residueSplitUniformBenchRoot26R044P03HintChunk243 : LaneHints := (.node 5519704842331 [19] (.node 5519704621228 [19] (.node 5519704621066 [23] (.node 5519704178860 [78] (.node 5519704178779 [19] .empty .empty) .empty) (.node 5519704621147 [53] .empty .empty)) (.node 5519704768711 [19] (.node 5519704768630 [51] (.node 5519704768549 [52] .empty .empty) .empty) (.node 5519704842250 [23] .empty .empty))) (.node 5519705432101 [79,84] (.node 5519705284699 [53] (.node 5519705284618 [23] (.node 5519704842412 [78] .empty .empty) .empty) (.node 5519705284780 [19] .empty .empty)) (.node 5519705505802 [23] (.node 5519705432263 [51] (.node 5519705432182 [52] .empty .empty) .empty) (.node 5519705505883 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk244 : LaneHints := (.node 5525140504613 [52] (.node 5525139988571 [53] (.node 5519705948332 [19] (.node 5519705948251 [53] (.node 5519705948170 [23] .empty .empty) .empty) (.node 5525139988490 [23] .empty .empty)) (.node 5525140430939 [19] (.node 5525140430858 [23] (.node 5525139988652 [19] .empty .empty) .empty) (.node 5525140431020 [79] .empty .empty))) (.node 5525140652204 [19] (.node 5525140652042 [23] (.node 5525140504775 [19] (.node 5525140504694 [51] .empty .empty) .empty) (.node 5525140652123 [53] .empty .empty)) (.node 5525141094491 [19] (.node 5525141094410 [23] .empty .empty) (.node 5525141094572 [79] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk245 : LaneHints := .node 5519705505964 [78] residueSplitUniformBenchRoot26R044P03HintChunk243 residueSplitUniformBenchRoot26R044P03HintChunk244
private def residueSplitUniformBenchRoot26R044P03HintChunk246 : LaneHints := (.node 5525141831798 [52] (.node 5525141315756 [19] (.node 5525141315594 [23] (.node 5525141168327 [52] (.node 5525141168246 [79,84] .empty .empty) .empty) (.node 5525141315675 [53] .empty .empty)) (.node 5525141758124 [79] (.node 5525141758043 [19] (.node 5525141757962 [23] .empty .empty) .empty) (.node 5525141831717 [106,84] .empty .empty))) (.node 5530575814666 [23] (.node 5530575741046 [51] (.node 5530575740965 [52] (.node 5525141831879 [51] .empty .empty) .empty) (.node 5530575741127 [19] .empty .empty)) (.node 5530576257034 [23] (.node 5530575814828 [95] (.node 5530575814747 [19] .empty .empty) .empty) (.node 5530576257115 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk247 : LaneHints := (.node 5530577068069 [51] (.node 5530576478299 [19] (.node 5530576404679 [51] (.node 5530576404598 [52] (.node 5530576404517 [78] .empty .empty) .empty) (.node 5530576478218 [23] .empty .empty)) (.node 5530576920667 [53] (.node 5530576920586 [23] (.node 5530576478380 [95] .empty .empty) .empty) (.node 5530576920748 [19] .empty .empty))) (.node 5530577141932 [95] (.node 5530577141770 [23] (.node 5530577068231 [52] (.node 5530577068150 [106,84] .empty .empty) .empty) (.node 5530577141851 [19] .empty .empty)) (.node 5530577584219 [53] (.node 5530577584138 [23] .empty .empty) (.node 5530577584300 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P03HintChunk248 : LaneHints := .node 5530576257196 [19] residueSplitUniformBenchRoot26R044P03HintChunk246 residueSplitUniformBenchRoot26R044P03HintChunk247
private def residueSplitUniformBenchRoot26R044P03HintChunk249 : LaneHints := .node 5525141168165 [51] residueSplitUniformBenchRoot26R044P03HintChunk245 residueSplitUniformBenchRoot26R044P03HintChunk248
private def residueSplitUniformBenchRoot26R044P03HintChunk250 : LaneHints := .node 5519704178698 [23] residueSplitUniformBenchRoot26R044P03HintChunk242 residueSplitUniformBenchRoot26R044P03HintChunk249
private def residueSplitUniformBenchRoot26R044P03HintChunk251 : LaneHints := .node 5503397232677 [79,84] residueSplitUniformBenchRoot26R044P03HintChunk235 residueSplitUniformBenchRoot26R044P03HintChunk250
private def residueSplitUniformBenchRoot26R044P03HintChunk252 : LaneHints := .node 4407911546929 [15] residueSplitUniformBenchRoot26R044P03HintChunk220 residueSplitUniformBenchRoot26R044P03HintChunk251
private def residueSplitUniformBenchRoot26R044P03HintChunk253 : LaneHints := .node 4401670848552 [13] residueSplitUniformBenchRoot26R044P03HintChunk189 residueSplitUniformBenchRoot26R044P03HintChunk252
private def residueSplitUniformBenchRoot26R044P03HintChunk254 : LaneHints := .node 3302091669519 [21] residueSplitUniformBenchRoot26R044P03HintChunk126 residueSplitUniformBenchRoot26R044P03HintChunk253
def residueSplitUniformBenchRoot26R044P03Hints : LaneHints := residueSplitUniformBenchRoot26R044P03HintChunk254
theorem residueSplitUniformBenchRoot26R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P03Atoms residueSplitUniformBenchRoot26R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P03Atoms residueSplitUniformBenchRoot26R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R044P01Shot15,residueSplitUniformBenchRoot26R044P01Shot16,residueSplitUniformBenchRoot26R044P03Shot11,residueSplitUniformBenchRoot26R044P03Shot15,residueSplitUniformBenchRoot26R044P04Shot12,residueSplitUniformBenchRoot26R044P03Shot13,residueSplitUniformBenchRoot26R044P03Shot23,residueSplitUniformBenchRoot26R044P03Shot25,residueSplitUniformBenchRoot26R044P01Shot29,residueSplitUniformBenchRoot26R044P03Shot77,residueSplitUniformBenchRoot26R044P01Shot11,residueSplitUniformBenchRoot26R044P01Shot30,residueSplitUniformBenchRoot26R044P04Shot26,residueSplitUniformBenchRoot26R044P01Shot48,residueSplitUniformBenchRoot26R044P01Shot10,residueSplitUniformBenchRoot26R044P01Shot31,residueSplitUniformBenchRoot26R044P01Shot18,residueSplitUniformBenchRoot26R044P01Shot19,residueSplitUniformBenchRoot26R044P04Shot39,residueSplitUniformBenchRoot26R044P04Shot40,residueSplitUniformBenchRoot26R044P01Shot43,residueSplitUniformBenchRoot26R044P04Shot79,residueSplitUniformBenchRoot26R044P01Shot12,residueSplitUniformBenchRoot26R044P01Shot23,residueSplitUniformBenchRoot26R044P03Shot39,residueSplitUniformBenchRoot26R044P01Shot37,residueSplitUniformBenchRoot26R044P01Shot40,residueSplitUniformBenchRoot26R044P01Shot33,residueSplitUniformBenchRoot26R044P01Shot34,residueSplitUniformBenchRoot26R044P01Shot52,residueSplitUniformBenchRoot26R044P01Shot14,residueSplitUniformBenchRoot26R044P03Shot44,residueSplitUniformBenchRoot26R044P01Shot36,residueSplitUniformBenchRoot26R044P01Shot39,residueSplitUniformBenchRoot26R044P03Shot60,residueSplitUniformBenchRoot26R044P03Shot61,residueSplitUniformBenchRoot26R044P03Shot73,residueSplitUniformBenchRoot26R044P03Shot65,residueSplitUniformBenchRoot26R044P03Shot66,residueSplitUniformBenchRoot26R044P01Shot61,residueSplitUniformBenchRoot26R044P01Shot63,residueSplitUniformBenchRoot26R044P01Shot85,residueSplitUniformBenchRoot26R044P01Shot0,residueSplitUniformBenchRoot26R044P01Shot2,residueSplitUniformBenchRoot26R044P03Shot45,residueSplitUniformBenchRoot26R044P04Shot35,residueSplitUniformBenchRoot26R044P01Shot35,residueSplitUniformBenchRoot26R044P01Shot38,residueSplitUniformBenchRoot26R044P04Shot44,residueSplitUniformBenchRoot26R044P04Shot45,residueSplitUniformBenchRoot26R044P03Shot81,residueSplitUniformBenchRoot26R044P01Shot56,residueSplitUniformBenchRoot26R044P01Shot17,residueSplitUniformBenchRoot26R044P03Shot82,residueSplitUniformBenchRoot26R044P01Shot53,residueSplitUniformBenchRoot26R044P01Shot13,residueSplitUniformBenchRoot26R044P04Shot77,residueSplitUniformBenchRoot26R044P01Shot74,residueSplitUniformBenchRoot26R044P01Shot3,residueSplitUniformBenchRoot26R044P01Shot5,residueSplitUniformBenchRoot26R044P01Shot6,residueSplitUniformBenchRoot26R044P01Shot8,residueSplitUniformBenchRoot26R044P01Shot44,residueSplitUniformBenchRoot26R044P04Shot54,residueSplitUniformBenchRoot26R044P01Shot47,residueSplitUniformBenchRoot26R044P04Shot60,residueSplitUniformBenchRoot26R044P03Shot68,residueSplitUniformBenchRoot26R044P01Shot50,residueSplitUniformBenchRoot26R044P03Shot72,residueSplitUniformBenchRoot26R044P01Shot60,residueSplitUniformBenchRoot26R044P01Shot64,residueSplitUniformBenchRoot26R044P01Shot72,residueSplitUniformBenchRoot26R044P01Shot81,residueSplitUniformBenchRoot26R044P01Shot20,residueSplitUniformBenchRoot26R044P01Shot32,residueSplitUniformBenchRoot26R044P01Shot66,residueSplitUniformBenchRoot26R044P01Shot84,residueSplitUniformBenchRoot26R044P03Shot134,residueSplitUniformBenchRoot26R044P01Shot21,residueSplitUniformBenchRoot26R044P04Shot73,residueSplitUniformBenchRoot26R044P04Shot81,residueSplitUniformBenchRoot26R044P01Shot45,residueSplitUniformBenchRoot26R044P01Shot46,residueSplitUniformBenchRoot26R044P01Shot49,residueSplitUniformBenchRoot26R044P03Shot64,residueSplitUniformBenchRoot26R044P03Shot69,residueSplitUniformBenchRoot26R044P03Shot94,residueSplitUniformBenchRoot26R044P04Shot99,residueSplitUniformBenchRoot26R044P03Shot133,residueSplitUniformBenchRoot26R044P03Shot139,residueSplitUniformBenchRoot26R044P01Shot41,residueSplitUniformBenchRoot26R044P01Shot42,residueSplitUniformBenchRoot26R044P01Shot58,residueSplitUniformBenchRoot26R044P04Shot90,residueSplitUniformBenchRoot26R044P03Shot102,residueSplitUniformBenchRoot26R044P04Shot102,residueSplitUniformBenchRoot26R044P03Shot141,residueSplitUniformBenchRoot26R044P01Shot62,residueSplitUniformBenchRoot26R044P01Shot65,residueSplitUniformBenchRoot26R044P03Shot108,residueSplitUniformBenchRoot26R044P02Shot93]
def residueSplitUniformBenchRoot26R044P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(59),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),251,11,3,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(25),29611,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R044P04Same : residueSplitUniformBenchRoot26R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R044P04HintChunk0 : LaneHints := (.node 1101524910082 [42,58,59,60,90,91,71] (.node 1101524901889 [43,61] (.node 1101524893698 [74,71] (.node 1101524893697 [61] (.node 1101524893696 [42,43] .empty .empty) .empty) (.node 1101524901888 [42,58,59,60,55] .empty .empty)) (.node 1101524910080 [43,55] (.node 1101524901890 [74,71] .empty .empty) (.node 1101524910081 [61] .empty .empty))) (.node 1101592010754 [43] (.node 1101592010752 [42,58,59,60,90,91] (.node 1101592002562 [43] (.node 1101592002561 [42,58,59,60,55] .empty .empty) .empty) (.node 1101592010753 [61,55] .empty .empty)) (.node 1101592018945 [42,58,59,60,55] (.node 1101592018944 [43] .empty .empty) (.node 1101659111424 [74,71] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk1 : LaneHints := (.node 1101726220289 [61] (.node 1101659127808 [74,71] (.node 1101659119617 [61] (.node 1101659119616 [74,71] (.node 1101659111426 [42,58,59,60,55] .empty .empty) .empty) (.node 1101659119618 [42,43] .empty .empty)) (.node 1101659127810 [55] (.node 1101659127809 [42,43] .empty .empty) (.node 1101726220288 [42,43] .empty .empty))) (.node 1101726236672 [42,58,59,60,55] (.node 1101726228481 [61] (.node 1101726228480 [43,55] (.node 1101726220290 [74,71] .empty .empty) .empty) (.node 1101726228482 [42,58,59,60,90,91,71] .empty .empty)) (.node 1101726236674 [74,71] (.node 1101726236673 [43,61] .empty .empty) (.node 1101793329153 [42,58,59,60,55] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk2 : LaneHints := .node 1101659111425 [43,61] residueSplitUniformBenchRoot26R044P04HintChunk0 residueSplitUniformBenchRoot26R044P04HintChunk1
private def residueSplitUniformBenchRoot26R044P04HintChunk3 : LaneHints := (.node 1101860446208 [74,71] (.node 1101793345538 [43] (.node 1101793345536 [42,58,59,60,90,91] (.node 1101793337345 [42,58,59,60,55] (.node 1101793337344 [43] .empty .empty) .empty) (.node 1101793345537 [61,55] .empty .empty)) (.node 1101860438017 [43,61] (.node 1101860438016 [74,71] .empty .empty) (.node 1101860438018 [42,58,59,60,55] .empty .empty))) (.node 1101860454402 [42,43] (.node 1101860454400 [74,71] (.node 1101860446210 [55] (.node 1101860446209 [42,43] .empty .empty) .empty) (.node 1101860454401 [61] .empty .empty)) (.node 2201036521474 [8] (.node 2201036521473 [62,64] .empty .empty) (.node 2201036521476 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk4 : LaneHints := (.node 2201036537863 [23] (.node 2201036529672 [0] (.node 2201036529666 [53,76] (.node 2201036521480 [0] (.node 2201036521479 [23] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537858 [53,51] (.node 2201036537857 [32,33] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036546052 [46,47] (.node 2201036546049 [62,64] (.node 2201036537864 [0] .empty .empty) (.node 2201036546050 [77] .empty .empty)) (.node 2201036546055 [23] (.node 2201036546053 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot26R044P04HintChunk3 residueSplitUniformBenchRoot26R044P04HintChunk4
private def residueSplitUniformBenchRoot26R044P04HintChunk6 : LaneHints := .node 1101793329154 [43] residueSplitUniformBenchRoot26R044P04HintChunk2 residueSplitUniformBenchRoot26R044P04HintChunk5
private def residueSplitUniformBenchRoot26R044P04HintChunk7 : LaneHints := (.node 2201036570626 [20] (.node 2201036562437 [1] (.node 2201036562433 [32,33] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562434 [50] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562439 [23] .empty .empty) (.node 2201036570625 [62,64] .empty .empty))) (.node 2201036578818 [20] (.node 2201036570631 [23] (.node 2201036570629 [1] (.node 2201036570628 [46,47] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk8 : LaneHints := (.node 2201103630344 [28] (.node 2201103630338 [24] (.node 2201036587016 [0] (.node 2201036587015 [23] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630341 [31] (.node 2201103630339 [62,81,82,64,83,67,29,69] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103638533 [24] (.node 2201103638530 [44] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103638536 [28] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk9 : LaneHints := .node 2201036587010 [8] residueSplitUniformBenchRoot26R044P04HintChunk7 residueSplitUniformBenchRoot26R044P04HintChunk8
private def residueSplitUniformBenchRoot26R044P04HintChunk10 : LaneHints := (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646725 [27,76,41] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103646728 [28,34,70] .empty .empty)) (.node 2201103654915 [62,81,82,64,83,69] (.node 2201103654914 [34,77] .empty .empty) (.node 2201103654917 [24] .empty .empty))) (.node 2201103663109 [27] (.node 2201103663106 [24] (.node 2201103663104 [0] (.node 2201103654920 [31] .empty .empty) .empty) (.node 2201103663107 [11] .empty .empty)) (.node 2201103663112 [44] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk11 : LaneHints := (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671301 [27,41] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103671304 [28,34,39] .empty .empty)) (.node 2201103679491 [62,81,82,64,83,69] (.node 2201103679490 [31] .empty .empty) (.node 2201103679493 [27] .empty .empty))) (.node 2201103687683 [11] (.node 2201103687680 [0] (.node 2201103679496 [24] .empty .empty) (.node 2201103687682 [84,85] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [44] .empty .empty) (.node 2201103687688 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk12 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot26R044P04HintChunk10 residueSplitUniformBenchRoot26R044P04HintChunk11
private def residueSplitUniformBenchRoot26R044P04HintChunk13 : LaneHints := .node 2201103646722 [8] residueSplitUniformBenchRoot26R044P04HintChunk9 residueSplitUniformBenchRoot26R044P04HintChunk12
private def residueSplitUniformBenchRoot26R044P04HintChunk14 : LaneHints := .node 2201036554242 [53,39] residueSplitUniformBenchRoot26R044P04HintChunk6 residueSplitUniformBenchRoot26R044P04HintChunk13
private def residueSplitUniformBenchRoot26R044P04HintChunk15 : LaneHints := (.node 2201170747392 [20] (.node 2201103695880 [28,34,70] (.node 2201103695877 [27,39] (.node 2201103695875 [11] (.node 2201103695874 [8] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739203 [72] (.node 2201170739200 [8] .empty .empty) (.node 2201170739206 [11] .empty .empty))) (.node 2201170747399 [23] (.node 2201170747396 [0] (.node 2201170747395 [11] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747398 [57] .empty .empty)) (.node 2201170755587 [11] (.node 2201170755584 [50] .empty .empty) (.node 2201170755590 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk16 : LaneHints := (.node 2201170780163 [11] (.node 2201170771971 [11] (.node 2201170771968 [57] (.node 2201170763782 [8] (.node 2201170763779 [20] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170771975 [23] (.node 2201170771972 [0] .empty .empty) (.node 2201170780160 [8] .empty .empty))) (.node 2201170788358 [11] (.node 2201170788352 [20] (.node 2201170780166 [51] .empty .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796545 [1] (.node 2201170796544 [72] .empty .empty) (.node 2201170796547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk17 : LaneHints := .node 2201170763776 [41] residueSplitUniformBenchRoot26R044P04HintChunk15 residueSplitUniformBenchRoot26R044P04HintChunk16
private def residueSplitUniformBenchRoot26R044P04HintChunk18 : LaneHints := (.node 2201237848069 [20] (.node 2201170804742 [50] (.node 2201170804736 [51] (.node 2201170796551 [23] (.node 2201170796550 [20] .empty .empty) .empty) (.node 2201170804739 [8] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [66,68] .empty .empty) (.node 2201237848068 [46,47] .empty .empty))) (.node 2201237856260 [20] (.node 2201237856257 [32,33] (.node 2201237848072 [1] (.node 2201237848071 [23] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237856263 [23] (.node 2201237856261 [51] .empty .empty) (.node 2201237856264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk19 : LaneHints := (.node 2201237880833 [32,33] (.node 2201237872644 [46,47] (.node 2201237872641 [66,68] (.node 2201237864456 [1] (.node 2201237864453 [29,39] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [23] (.node 2201237872645 [29,41] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880839 [23] (.node 2201237880836 [20] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [8] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880840 [1] .empty .empty) (.node 2201237889029 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk20 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot26R044P04HintChunk18 residueSplitUniformBenchRoot26R044P04HintChunk19
private def residueSplitUniformBenchRoot26R044P04HintChunk21 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot26R044P04HintChunk17 residueSplitUniformBenchRoot26R044P04HintChunk20
private def residueSplitUniformBenchRoot26R044P04HintChunk22 : LaneHints := (.node 2201237905412 [20] (.node 2201237897223 [23] (.node 2201237897220 [46,47] (.node 2201237897218 [0] (.node 2201237897217 [66,68] .empty .empty) .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237905409 [32,33] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [0] .empty .empty))) (.node 2201237913608 [1] (.node 2201237905416 [1] (.node 2201237905415 [23] (.node 2201237905413 [50] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [31] (.node 2201304956928 [1] .empty .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk23 : LaneHints := (.node 2201304973312 [1] (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956936 [24] (.node 2201304956934 [11] .empty .empty) .empty) (.node 2201304965122 [27,53,41] .empty .empty)) (.node 2201304965126 [31] (.node 2201304965125 [28,34,39] .empty .empty) (.node 2201304965128 [8] .empty .empty))) (.node 2201304973318 [20] (.node 2201304973315 [0] (.node 2201304973314 [44] .empty .empty) (.node 2201304973317 [24] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [84,85] .empty .empty) (.node 2201304981506 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk24 : LaneHints := .node 2201304956933 [28] residueSplitUniformBenchRoot26R044P04HintChunk22 residueSplitUniformBenchRoot26R044P04HintChunk23
private def residueSplitUniformBenchRoot26R044P04HintChunk25 : LaneHints := (.node 2201304989704 [8] (.node 2201304989698 [27,53,76,41] (.node 2201304981512 [31] (.node 2201304981510 [11] (.node 2201304981509 [24] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989701 [28,34,70] (.node 2201304989699 [0] .empty .empty) (.node 2201304989702 [31] .empty .empty))) (.node 2201304997894 [20] (.node 2201304997891 [0] (.node 2201304997890 [27] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997893 [44] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [24] .empty .empty) (.node 2201305006082 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk26 : LaneHints := (.node 2201305014280 [8] (.node 2201305014274 [27,53,39] (.node 2201305006088 [34,53] (.node 2201305006086 [11] (.node 2201305006085 [31] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014277 [28,34,70] (.node 2201305014275 [0] .empty .empty) (.node 2201305014278 [31] .empty .empty))) (.node 2201305022469 [28] (.node 2201305022466 [24] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [44] (.node 2201305022470 [20] .empty .empty) (.node 2201372065792 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk27 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot26R044P04HintChunk25 residueSplitUniformBenchRoot26R044P04HintChunk26
private def residueSplitUniformBenchRoot26R044P04HintChunk28 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot26R044P04HintChunk24 residueSplitUniformBenchRoot26R044P04HintChunk27
private def residueSplitUniformBenchRoot26R044P04HintChunk29 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot26R044P04HintChunk21 residueSplitUniformBenchRoot26R044P04HintChunk28
private def residueSplitUniformBenchRoot26R044P04HintChunk30 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot26R044P04HintChunk14 residueSplitUniformBenchRoot26R044P04HintChunk29
private def residueSplitUniformBenchRoot26R044P04HintChunk31 : LaneHints := (.node 2201372082183 [0] (.node 2201372082176 [72] (.node 2201372073987 [11] (.node 2201372073984 [8] (.node 2201372065798 [8] .empty .empty) .empty) (.node 2201372073990 [29,51] .empty .empty)) (.node 2201372082179 [11] (.node 2201372082177 [32,33] .empty .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372098563 [11] (.node 2201372090374 [11] (.node 2201372090371 [72] (.node 2201372090368 [8] .empty .empty) .empty) (.node 2201372098560 [50] .empty .empty)) (.node 2201372106752 [20] (.node 2201372098566 [8] .empty .empty) (.node 2201372106753 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk32 : LaneHints := (.node 2201372123142 [29,50] (.node 2201372114947 [8] (.node 2201372106759 [0] (.node 2201372106758 [88,96] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114944 [20] .empty .empty)) (.node 2201372123136 [51] (.node 2201372114950 [11] .empty .empty) (.node 2201372123139 [8] .empty .empty))) (.node 2201372131334 [20] (.node 2201372131331 [11] (.node 2201372131329 [32,33] (.node 2201372131328 [72] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174657 [66,68] (.node 2201372131335 [0] .empty .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk33 : LaneHints := .node 2201372106755 [11] residueSplitUniformBenchRoot26R044P04HintChunk31 residueSplitUniformBenchRoot26R044P04HintChunk32
private def residueSplitUniformBenchRoot26R044P04HintChunk34 : LaneHints := (.node 2201439191044 [67,29] (.node 2201439182853 [0] (.node 2201439174664 [53,39] (.node 2201439174663 [23] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [32,33] (.node 2201439182856 [20] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191048 [8] (.node 2201439191047 [23] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199233 [66,68] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199236 [46,47] .empty .empty) (.node 2201439199239 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk35 : LaneHints := (.node 2201439215624 [51] (.node 2201439215618 [1] (.node 2201439207432 [88,77] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215617 [32,33] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [67,29] .empty .empty) (.node 2201439215623 [23] .empty .empty))) (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439223809 [66,68] .empty .empty) (.node 2201439223812 [46,47] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223815 [23] .empty .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk36 : LaneHints := .node 2201439199240 [20] residueSplitUniformBenchRoot26R044P04HintChunk34 residueSplitUniformBenchRoot26R044P04HintChunk35
private def residueSplitUniformBenchRoot26R044P04HintChunk37 : LaneHints := .node 2201439174660 [46,47] residueSplitUniformBenchRoot26R044P04HintChunk33 residueSplitUniformBenchRoot26R044P04HintChunk36
private def residueSplitUniformBenchRoot26R044P04HintChunk38 : LaneHints := (.node 2201506283522 [28] (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439240193 [32,33] (.node 2201439232008 [29,76] .empty .empty) .empty) (.node 2201439240196 [67,29] .empty .empty)) (.node 2201439240200 [50] (.node 2201439240199 [23] .empty .empty) (.node 2201506283520 [67,29] .empty .empty))) (.node 2201506291712 [92,69] (.node 2201506283526 [0] (.node 2201506283525 [24] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [31] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [28] .empty .empty) (.node 2201506291717 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk39 : LaneHints := (.node 2201506308099 [1] (.node 2201506299909 [8] (.node 2201506299906 [28,34,39] (.node 2201506299904 [24] (.node 2201506291720 [24] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [27,77] (.node 2201506299910 [0] .empty .empty) (.node 2201506308098 [31] .empty .empty))) (.node 2201506316288 [69] (.node 2201506308102 [0] (.node 2201506308101 [34,39] .empty .empty) (.node 2201506308104 [24] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [44] .empty .empty) (.node 2201506316293 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk40 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot26R044P04HintChunk38 residueSplitUniformBenchRoot26R044P04HintChunk39
private def residueSplitUniformBenchRoot26R044P04HintChunk41 : LaneHints := (.node 2201506332674 [24] (.node 2201506324485 [8] (.node 2201506324482 [28,34,70] (.node 2201506324480 [24] (.node 2201506316296 [27] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [27,39] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [92,57] .empty .empty))) (.node 2201506340864 [69] (.node 2201506332678 [0] (.node 2201506332677 [31] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506332680 [27] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340866 [24] .empty .empty) (.node 2201506340869 [84,85] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk42 : LaneHints := (.node 2201573392387 [8] (.node 2201506349061 [8] (.node 2201506349058 [28,34,70] (.node 2201506349056 [24] (.node 2201506340872 [44] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201506349064 [27,76,77] (.node 2201506349062 [0] .empty .empty) (.node 2201573392384 [20] .empty .empty))) (.node 2201573400579 [11] (.node 2201573400576 [72] (.node 2201573392390 [11] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573400582 [57] (.node 2201573400580 [41] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk43 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot26R044P04HintChunk41 residueSplitUniformBenchRoot26R044P04HintChunk42
private def residueSplitUniformBenchRoot26R044P04HintChunk44 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot26R044P04HintChunk40 residueSplitUniformBenchRoot26R044P04HintChunk43
private def residueSplitUniformBenchRoot26R044P04HintChunk45 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot26R044P04HintChunk37 residueSplitUniformBenchRoot26R044P04HintChunk44
private def residueSplitUniformBenchRoot26R044P04HintChunk46 : LaneHints := (.node 2201573425156 [67,29,41] (.node 2201573416966 [11] (.node 2201573416960 [8] (.node 2201573408774 [51] (.node 2201573408771 [11] .empty .empty) .empty) (.node 2201573416963 [57] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [57] .empty .empty) (.node 2201573425155 [11] .empty .empty))) (.node 2201573433350 [50] (.node 2201573433344 [29,51] (.node 2201573425159 [1] (.node 2201573425158 [20] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441539 [20] (.node 2201573441536 [57] .empty .empty) (.node 2201573441542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk47 : LaneHints := (.node 2201640501249 [62,64] (.node 2201573449735 [1] (.node 2201573449732 [41] (.node 2201573449731 [11] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573449734 [88,96] .empty .empty)) (.node 2201573457923 [11] (.node 2201573457920 [29,50] .empty .empty) (.node 2201573457926 [8] .empty .empty))) (.node 2201640501255 [23] (.node 2201640501252 [46,47] (.node 2201640501250 [8] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509441 [32,33] (.node 2201640501256 [0] .empty .empty) (.node 2201640509442 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk48 : LaneHints := .node 2201573449728 [20] residueSplitUniformBenchRoot26R044P04HintChunk46 residueSplitUniformBenchRoot26R044P04HintChunk47
private def residueSplitUniformBenchRoot26R044P04HintChunk49 : LaneHints := (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517634 [20] (.node 2201640509448 [0] (.node 2201640509447 [23] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [20] (.node 2201640525825 [62,64] .empty .empty) (.node 2201640525828 [46,47] .empty .empty))) (.node 2201640534021 [1] (.node 2201640534017 [32,33] (.node 2201640525832 [0] (.node 2201640525831 [23] .empty .empty) .empty) (.node 2201640534018 [50] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534023 [23] .empty .empty) (.node 2201640542210 [53,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk50 : LaneHints := (.node 2201640558594 [53,51] (.node 2201640550405 [1] (.node 2201640550402 [77] (.node 2201640550401 [62,64] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550404 [46,47] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [23] .empty .empty) (.node 2201640558593 [32,33] .empty .empty))) (.node 2201640566786 [53,76] (.node 2201640558599 [23] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk51 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot26R044P04HintChunk49 residueSplitUniformBenchRoot26R044P04HintChunk50
private def residueSplitUniformBenchRoot26R044P04HintChunk52 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot26R044P04HintChunk48 residueSplitUniformBenchRoot26R044P04HintChunk51
private def residueSplitUniformBenchRoot26R044P04HintChunk53 : LaneHints := (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610117 [31] (.node 2201707610115 [62,81,82,64,83,67,29,69] .empty .empty) .empty) (.node 2201707610120 [28] .empty .empty)) (.node 2201707618307 [11] (.node 2201707618306 [8] .empty .empty) (.node 2201707618309 [27,39] .empty .empty))) (.node 2201707626501 [44] (.node 2201707626498 [84,85] (.node 2201707626496 [0] (.node 2201707618312 [28,34,70] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707626504 [24] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk54 : LaneHints := (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634693 [27] (.node 2201707634691 [62,81,82,64,83,69] .empty .empty) .empty) (.node 2201707634696 [24] .empty .empty)) (.node 2201707642883 [11] (.node 2201707642882 [8] .empty .empty) (.node 2201707642885 [27,41] .empty .empty))) (.node 2201707651075 [11] (.node 2201707651072 [0] (.node 2201707642888 [28,34,39] .empty .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [27] .empty .empty) (.node 2201707651080 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk55 : LaneHints := .node 2201707634690 [31] residueSplitUniformBenchRoot26R044P04HintChunk53 residueSplitUniformBenchRoot26R044P04HintChunk54
private def residueSplitUniformBenchRoot26R044P04HintChunk56 : LaneHints := (.node 2201707667461 [27,76,41] (.node 2201707659272 [31] (.node 2201707659269 [24] (.node 2201707659267 [62,81,82,64,83,69] (.node 2201707659266 [34,77] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667458 [8] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [11] .empty .empty))) (.node 2201707675651 [11] (.node 2201707675648 [0] (.node 2201707667464 [28,34,70] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [44] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [24] .empty .empty) (.node 2201707675656 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk57 : LaneHints := (.node 2201774735364 [0] (.node 2201774727174 [50] (.node 2201774727168 [51] (.node 2201774718982 [11] (.node 2201774718979 [72] .empty .empty) .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735361 [1] (.node 2201774735360 [72] .empty .empty) (.node 2201774735363 [11] .empty .empty))) (.node 2201774743555 [8] (.node 2201774735367 [23] (.node 2201774735366 [20] .empty .empty) (.node 2201774743552 [20] .empty .empty)) (.node 2201774751744 [8] (.node 2201774743558 [11] .empty .empty) (.node 2201774751747 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk58 : LaneHints := .node 2201774718976 [8] residueSplitUniformBenchRoot26R044P04HintChunk56 residueSplitUniformBenchRoot26R044P04HintChunk57
private def residueSplitUniformBenchRoot26R044P04HintChunk59 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot26R044P04HintChunk55 residueSplitUniformBenchRoot26R044P04HintChunk58
private def residueSplitUniformBenchRoot26R044P04HintChunk60 : LaneHints := .node 2201707610114 [24] residueSplitUniformBenchRoot26R044P04HintChunk52 residueSplitUniformBenchRoot26R044P04HintChunk59
private def residueSplitUniformBenchRoot26R044P04HintChunk61 : LaneHints := .node 2201573408768 [8] residueSplitUniformBenchRoot26R044P04HintChunk45 residueSplitUniformBenchRoot26R044P04HintChunk60
private def residueSplitUniformBenchRoot26R044P04HintChunk62 : LaneHints := .node 2201372065795 [20] residueSplitUniformBenchRoot26R044P04HintChunk30 residueSplitUniformBenchRoot26R044P04HintChunk61
private def residueSplitUniformBenchRoot26R044P04HintChunk63 : LaneHints := (.node 2201774776320 [50] (.node 2201774759943 [23] (.node 2201774759939 [11] (.node 2201774759937 [1] (.node 2201774759936 [57] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768131 [20] (.node 2201774768128 [41] .empty .empty) (.node 2201774768134 [8] .empty .empty))) (.node 2201774784515 [11] (.node 2201774784512 [20] (.node 2201774776326 [8] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201774784518 [57] (.node 2201774784516 [0] .empty .empty) (.node 2201774784519 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk64 : LaneHints := (.node 2201841844226 [0] (.node 2201841827848 [1] (.node 2201841827845 [20] (.node 2201841827844 [46,47] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [23] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836034 [0] .empty .empty) (.node 2201841844225 [32,33] .empty .empty))) (.node 2201841852417 [66,68] (.node 2201841844231 [23] (.node 2201841844229 [50] (.node 2201841844228 [20] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852420 [46,47] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk65 : LaneHints := .node 2201841827841 [66,68] residueSplitUniformBenchRoot26R044P04HintChunk63 residueSplitUniformBenchRoot26R044P04HintChunk64
private def residueSplitUniformBenchRoot26R044P04HintChunk66 : LaneHints := (.node 2201841868807 [23] (.node 2201841868801 [32,33] (.node 2201841860613 [20] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868804 [20] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [8] .empty .empty))) (.node 2201841876997 [29,41] (.node 2201841876994 [0] (.node 2201841876993 [66,68] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841876996 [46,47] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [23] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk67 : LaneHints := (.node 2201908936706 [31] (.node 2201841893381 [51] (.node 2201841893378 [0] (.node 2201841893377 [32,33] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893380 [20] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [23] .empty .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908936712 [24] (.node 2201908936709 [28] (.node 2201908936707 [0] .empty .empty) (.node 2201908936710 [11] .empty .empty)) (.node 2201908944898 [24] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk68 : LaneHints := .node 2201841885189 [29,39] residueSplitUniformBenchRoot26R044P04HintChunk66 residueSplitUniformBenchRoot26R044P04HintChunk67
private def residueSplitUniformBenchRoot26R044P04HintChunk69 : LaneHints := .node 2201841852423 [23] residueSplitUniformBenchRoot26R044P04HintChunk65 residueSplitUniformBenchRoot26R044P04HintChunk68
private def residueSplitUniformBenchRoot26R044P04HintChunk70 : LaneHints := (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [44] (.node 2201908944902 [20] .empty .empty) .empty) (.node 2201908953090 [27,53,39] .empty .empty)) (.node 2201908953094 [31] (.node 2201908953093 [28,34,70] .empty .empty) (.node 2201908953096 [8] .empty .empty))) (.node 2201908961288 [34,53] (.node 2201908961285 [31] (.node 2201908961283 [0] (.node 2201908961282 [24] .empty .empty) .empty) (.node 2201908961286 [11] .empty .empty)) (.node 2201908969474 [27] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk71 : LaneHints := (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [24] (.node 2201908969478 [20] .empty .empty) .empty) (.node 2201908977666 [27,53,76,41] .empty .empty)) (.node 2201908977670 [31] (.node 2201908977669 [28,34,70] .empty .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908985862 [11] (.node 2201908985859 [0] (.node 2201908985858 [27] .empty .empty) (.node 2201908985861 [24] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [31] .empty .empty) (.node 2201908994050 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk72 : LaneHints := .node 2201908969477 [44] residueSplitUniformBenchRoot26R044P04HintChunk70 residueSplitUniformBenchRoot26R044P04HintChunk71
private def residueSplitUniformBenchRoot26R044P04HintChunk73 : LaneHints := (.node 2201909002248 [8] (.node 2201909002242 [27,53,41] (.node 2201908994056 [84,85] (.node 2201908994054 [20] (.node 2201908994053 [24] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [28,34,39] (.node 2201909002243 [0] .empty .empty) (.node 2201909002246 [31] .empty .empty))) (.node 2201976053761 [32,33] (.node 2201976045574 [8] (.node 2201976045571 [20] (.node 2201976045568 [41] .empty .empty) .empty) (.node 2201976053760 [72] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053763 [11] .empty .empty) (.node 2201976053766 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk74 : LaneHints := (.node 2201976078339 [11] (.node 2201976070147 [8] (.node 2201976061958 [29,50] (.node 2201976061955 [8] (.node 2201976061952 [51] .empty .empty) .empty) (.node 2201976070144 [20] .empty .empty)) (.node 2201976078336 [20] (.node 2201976070150 [11] .empty .empty) (.node 2201976078337 [32,33] .empty .empty))) (.node 2201976086528 [50] (.node 2201976078342 [88,96] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [11] .empty .empty) (.node 2201976094720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk75 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot26R044P04HintChunk73 residueSplitUniformBenchRoot26R044P04HintChunk74
private def residueSplitUniformBenchRoot26R044P04HintChunk76 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot26R044P04HintChunk72 residueSplitUniformBenchRoot26R044P04HintChunk75
private def residueSplitUniformBenchRoot26R044P04HintChunk77 : LaneHints := .node 2201908944901 [28] residueSplitUniformBenchRoot26R044P04HintChunk69 residueSplitUniformBenchRoot26R044P04HintChunk76
private def residueSplitUniformBenchRoot26R044P04HintChunk78 : LaneHints := (.node 2201976111110 [29,51] (.node 2201976102916 [1] (.node 2201976102913 [32,33] (.node 2201976102912 [72] (.node 2201976094726 [11] .empty .empty) .empty) (.node 2201976102915 [11] .empty .empty)) (.node 2201976111104 [8] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [11] .empty .empty))) (.node 2202043154439 [23] (.node 2202043154436 [46,47] (.node 2202043154434 [1] (.node 2202043154433 [66,68] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [32,33] (.node 2202043154440 [53,39] .empty .empty) (.node 2202043162626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk79 : LaneHints := (.node 2202043179012 [46,47] (.node 2202043170821 [0] (.node 2202043162632 [50] (.node 2202043162631 [23] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [66,68] (.node 2202043170824 [29,76] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043187201 [32,33] (.node 2202043179015 [23] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187204 [67,29] (.node 2202043187202 [1] .empty .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk80 : LaneHints := .node 2202043162628 [67,29] residueSplitUniformBenchRoot26R044P04HintChunk78 residueSplitUniformBenchRoot26R044P04HintChunk79
private def residueSplitUniformBenchRoot26R044P04HintChunk81 : LaneHints := (.node 2202043203591 [23] (.node 2202043203585 [66,68] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043187208 [51] .empty .empty) .empty) (.node 2202043195400 [88,77] .empty .empty)) (.node 2202043203588 [46,47] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043211777 [32,33] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202043211780 [67,29] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211783 [23] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk82 : LaneHints := (.node 2202110271490 [28,34,70] (.node 2202110263301 [24] (.node 2202110263298 [28] (.node 2202110263296 [67,29] (.node 2202043219976 [20] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110263304 [31] (.node 2202110263302 [0] .empty .empty) (.node 2202110271488 [24] .empty .empty))) (.node 2202110271496 [27,76,77] (.node 2202110271493 [8] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279682 [24] (.node 2202110279680 [69] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk83 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot26R044P04HintChunk81 residueSplitUniformBenchRoot26R044P04HintChunk82
private def residueSplitUniformBenchRoot26R044P04HintChunk84 : LaneHints := .node 2202043187207 [23] residueSplitUniformBenchRoot26R044P04HintChunk80 residueSplitUniformBenchRoot26R044P04HintChunk83
private def residueSplitUniformBenchRoot26R044P04HintChunk85 : LaneHints := (.node 2202110296064 [24] (.node 2202110287875 [1] (.node 2202110287872 [92,57] (.node 2202110279688 [44] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287874 [24] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287877 [31] .empty .empty) (.node 2202110287880 [27] .empty .empty))) (.node 2202110296072 [27,39] (.node 2202110296069 [8] (.node 2202110296067 [1] (.node 2202110296066 [28,34,70] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304258 [44] (.node 2202110304256 [69] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk86 : LaneHints := (.node 2202110320642 [28,34,39] (.node 2202110312453 [34,39] (.node 2202110312450 [31] (.node 2202110304264 [27] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110312456 [24] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [24] .empty .empty))) (.node 2202110320648 [27,77] (.node 2202110320645 [8] (.node 2202110320643 [1] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328834 [28] (.node 2202110328832 [92,69] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk87 : LaneHints := .node 2202110304261 [24] residueSplitUniformBenchRoot26R044P04HintChunk85 residueSplitUniformBenchRoot26R044P04HintChunk86
private def residueSplitUniformBenchRoot26R044P04HintChunk88 : LaneHints := (.node 2202177388544 [20] (.node 2202177372166 [11] (.node 2202177372160 [20] (.node 2202110328840 [24] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177380355 [11] (.node 2202177380352 [29,50] .empty .empty) (.node 2202177380358 [8] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388548 [41] (.node 2202177388547 [11] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177388550 [88,96] .empty .empty)) (.node 2202177396739 [20] (.node 2202177396736 [57] .empty .empty) (.node 2202177396742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk89 : LaneHints := (.node 2202177421312 [8] (.node 2202177413123 [11] (.node 2202177413120 [57] (.node 2202177404934 [50] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [20] (.node 2202177413124 [67,29,41] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177429507 [11] (.node 2202177421318 [11] (.node 2202177421315 [57] .empty .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437696 [72] (.node 2202177429510 [51] .empty .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk90 : LaneHints := .node 2202177404928 [29,51] residueSplitUniformBenchRoot26R044P04HintChunk88 residueSplitUniformBenchRoot26R044P04HintChunk89
private def residueSplitUniformBenchRoot26R044P04HintChunk91 : LaneHints := .node 2202110328837 [44] residueSplitUniformBenchRoot26R044P04HintChunk87 residueSplitUniformBenchRoot26R044P04HintChunk90
private def residueSplitUniformBenchRoot26R044P04HintChunk92 : LaneHints := .node 2202110279685 [84,85] residueSplitUniformBenchRoot26R044P04HintChunk84 residueSplitUniformBenchRoot26R044P04HintChunk91
private def residueSplitUniformBenchRoot26R044P04HintChunk93 : LaneHints := .node 2201976094723 [72] residueSplitUniformBenchRoot26R044P04HintChunk77 residueSplitUniformBenchRoot26R044P04HintChunk92
private def residueSplitUniformBenchRoot26R044P04HintChunk94 : LaneHints := (.node 3300548190230 [35] (.node 3300548165645 [2] (.node 2202177437703 [1] (.node 2202177437702 [57] (.node 2202177437700 [41] .empty .empty) .empty) (.node 3300548165636 [30] .empty .empty)) (.node 3300548190212 [25,26] (.node 3300548165654 [25,26] .empty .empty) (.node 3300548190221 [54,40] .empty .empty))) (.node 3300548239373 [30] (.node 3300548214806 [10] (.node 3300548214797 [5] (.node 3300548214788 [35] .empty .empty) .empty) (.node 3300548239364 [35] .empty .empty)) (.node 3300548263940 [25,26] (.node 3300548239382 [2] .empty .empty) (.node 3300548263949 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk95 : LaneHints := (.node 3300548337686 [35] (.node 3300548313101 [37,36] (.node 3300548288534 [5] (.node 3300548288525 [25,26] (.node 3300548288516 [10] .empty .empty) .empty) (.node 3300548313092 [2] .empty .empty)) (.node 3300548337668 [25,26] (.node 3300548313110 [30] .empty .empty) (.node 3300548337677 [40] .empty .empty))) (.node 3300682399750 [15] (.node 3300548362253 [10] (.node 3300548362244 [5] .empty .empty) (.node 3300548362262 [38,40] .empty .empty)) (.node 3300682399768 [10] (.node 3300682399759 [5] .empty .empty) (.node 3300682473478 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk96 : LaneHints := .node 3300548263958 [35] residueSplitUniformBenchRoot26R044P04HintChunk94 residueSplitUniformBenchRoot26R044P04HintChunk95
private def residueSplitUniformBenchRoot26R044P04HintChunk97 : LaneHints := (.node 3300749615118 [65] (.node 3300749541381 [52] (.node 3300682547215 [5] (.node 3300682547206 [15] (.node 3300682473496 [10] .empty .empty) .empty) (.node 3300682547224 [10] .empty .empty)) (.node 3300749541399 [2] (.node 3300749541390 [65] .empty .empty) (.node 3300749615109 [52] .empty .empty))) (.node 3300816633864 [79] (.node 3300749688846 [65] (.node 3300749688837 [52] (.node 3300749615127 [2] .empty .empty) .empty) (.node 3300749688855 [2] .empty .empty)) (.node 3300816633882 [45] (.node 3300816633873 [63] .empty .empty) (.node 3300816707592 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk98 : LaneHints := (.node 3300883734543 [7] (.node 3300883709958 [6] (.node 3300816781329 [79] (.node 3300816781320 [80] (.node 3300816707610 [45] .empty .empty) .empty) (.node 3300816781338 [45] .empty .empty)) (.node 3300883709976 [7] (.node 3300883709967 [15] .empty .empty) (.node 3300883734534 [15] .empty .empty))) (.node 3300883783704 [7] (.node 3300883783686 [6] (.node 3300883734552 [6] .empty .empty) (.node 3300883783695 [15] .empty .empty)) (.node 3300883808271 [7] (.node 3300883808262 [15] .empty .empty) (.node 3300883808280 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk99 : LaneHints := .node 3300816707601 [80] residueSplitUniformBenchRoot26R044P04HintChunk97 residueSplitUniformBenchRoot26R044P04HintChunk98
private def residueSplitUniformBenchRoot26R044P04HintChunk100 : LaneHints := .node 3300682473487 [5] residueSplitUniformBenchRoot26R044P04HintChunk96 residueSplitUniformBenchRoot26R044P04HintChunk99
private def residueSplitUniformBenchRoot26R044P04HintChunk101 : LaneHints := (.node 3300950843396 [10] (.node 3300883882008 [6] (.node 3300883881990 [15] (.node 3300883857432 [7] (.node 3300883857423 [15] .empty .empty) .empty) (.node 3300883881999 [7] .empty .empty)) (.node 3300950818829 [22] (.node 3300950818820 [14] .empty .empty) (.node 3300950818838 [25,26] .empty .empty))) (.node 3300950867990 [2] (.node 3300950867972 [94] (.node 3300950843414 [5] (.node 3300950843405 [14] .empty .empty) .empty) (.node 3300950867981 [14] .empty .empty)) (.node 3300950892557 [22] (.node 3300950892548 [14] .empty .empty) (.node 3300950892566 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk102 : LaneHints := (.node 3300950990852 [25,26] (.node 3300950941718 [22] (.node 3300950941700 [2] (.node 3300950917142 [22] (.node 3300950917133 [14] .empty .empty) .empty) (.node 3300950941709 [14] .empty .empty)) (.node 3300950966285 [22] (.node 3300950966276 [14] .empty .empty) (.node 3300950966294 [25,26] .empty .empty))) (.node 3300951015437 [2] (.node 3300950990870 [10] (.node 3300950990861 [5] .empty .empty) (.node 3300951015428 [30] .empty .empty)) (.node 3301017911296 [5] (.node 3300951015446 [22] .empty .empty) (.node 3301017911305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk103 : LaneHints := .node 3300950917124 [5] residueSplitUniformBenchRoot26R044P04HintChunk101 residueSplitUniformBenchRoot26R044P04HintChunk102
private def residueSplitUniformBenchRoot26R044P04HintChunk104 : LaneHints := (.node 3301018009618 [2] (.node 3301017985033 [5] (.node 3301017935890 [7] (.node 3301017935881 [2] (.node 3301017935872 [6] .empty .empty) .empty) (.node 3301017985024 [14] .empty .empty)) (.node 3301018009600 [6] (.node 3301017985042 [10] .empty .empty) (.node 3301018009609 [73,78,36] .empty .empty))) (.node 3301018083337 [73,78,35] (.node 3301018058770 [5] (.node 3301018058761 [14] (.node 3301018058752 [10] .empty .empty) .empty) (.node 3301018083328 [2] .empty .empty)) (.node 3301085077510 [6] (.node 3301018083346 [7] .empty .empty) (.node 3301085077519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk105 : LaneHints := (.node 3301152137238 [5] (.node 3301085224975 [2] (.node 3301085151256 [7] (.node 3301085151247 [2] (.node 3301085151238 [6] .empty .empty) .empty) (.node 3301085224966 [6] .empty .empty)) (.node 3301152137220 [10] (.node 3301085224984 [7] .empty .empty) (.node 3301152137229 [25,26] .empty .empty))) (.node 3301152186372 [40] (.node 3301152161805 [37,36] (.node 3301152161796 [25,26] .empty .empty) (.node 3301152161814 [38,54,89] .empty .empty)) (.node 3301152186390 [2] (.node 3301152186381 [30] .empty .empty) (.node 3301152210948 [98] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk106 : LaneHints := .node 3301085077528 [7] residueSplitUniformBenchRoot26R044P04HintChunk104 residueSplitUniformBenchRoot26R044P04HintChunk105
private def residueSplitUniformBenchRoot26R044P04HintChunk107 : LaneHints := .node 3301017911314 [14] residueSplitUniformBenchRoot26R044P04HintChunk103 residueSplitUniformBenchRoot26R044P04HintChunk106
private def residueSplitUniformBenchRoot26R044P04HintChunk108 : LaneHints := .node 3300883857414 [6] residueSplitUniformBenchRoot26R044P04HintChunk100 residueSplitUniformBenchRoot26R044P04HintChunk107
private def residueSplitUniformBenchRoot26R044P04HintChunk109 : LaneHints := (.node 3301152284685 [10] (.node 3301152260100 [30] (.node 3301152235533 [37,36] (.node 3301152235524 [25,26] (.node 3301152210966 [10] .empty .empty) .empty) (.node 3301152235542 [38,89] .empty .empty)) (.node 3301152260118 [25,26] (.node 3301152260109 [2] .empty .empty) (.node 3301152284676 [5] .empty .empty))) (.node 3301152333828 [2] (.node 3301152309261 [37,36] (.node 3301152309252 [25,26] (.node 3301152284694 [37,38,36] .empty .empty) .empty) (.node 3301152309270 [38,95,89] .empty .empty)) (.node 3301152333846 [30] (.node 3301152333837 [35] .empty .empty) (.node 3301286387718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk110 : LaneHints := (.node 3301353463831 [54,75] (.node 3301286535174 [5] (.node 3301286461455 [10] (.node 3301286461446 [5] (.node 3301286387736 [6] .empty .empty) .empty) (.node 3301286461464 [6] .empty .empty)) (.node 3301286535192 [6] (.node 3301286535183 [10] .empty .empty) (.node 3301353463822 [2] .empty .empty))) (.node 3301353611287 [54,75] (.node 3301353537559 [54,75] (.node 3301353537550 [2] .empty .empty) (.node 3301353611278 [2] .empty .empty)) (.node 3301420589073 [45] (.node 3301420589064 [80] .empty .empty) (.node 3301420589082 [79] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk111 : LaneHints := .node 3301286387727 [10] residueSplitUniformBenchRoot26R044P04HintChunk109 residueSplitUniformBenchRoot26R044P04HintChunk110
private def residueSplitUniformBenchRoot26R044P04HintChunk112 : LaneHints := (.node 3301487730694 [6] (.node 3301420736538 [80] (.node 3301420736520 [63] (.node 3301420662810 [63] (.node 3301420662801 [45] .empty .empty) .empty) (.node 3301420736529 [45] .empty .empty)) (.node 3301487706127 [7] (.node 3301487706118 [15] .empty .empty) (.node 3301487706136 [6] .empty .empty))) (.node 3301487779864 [6] (.node 3301487779846 [15] (.node 3301487730712 [7] (.node 3301487730703 [15] .empty .empty) .empty) (.node 3301487779855 [7] .empty .empty)) (.node 3301487804431 [15] (.node 3301487804422 [6] .empty .empty) (.node 3301487804440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk113 : LaneHints := (.node 3301554814980 [5] (.node 3301487878168 [7] (.node 3301487878150 [6] (.node 3301487853592 [6] (.node 3301487853583 [7] .empty .empty) .empty) (.node 3301487878159 [15] .empty .empty)) (.node 3301554790413 [25,26] (.node 3301554790404 [2] .empty .empty) (.node 3301554790422 [14] .empty .empty))) (.node 3301554839565 [14] (.node 3301554814998 [14] (.node 3301554814989 [10] .empty .empty) (.node 3301554839556 [40] .empty .empty)) (.node 3301554864132 [22] (.node 3301554839574 [22] .empty .empty) (.node 3301554864141 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk114 : LaneHints := .node 3301487853574 [15] residueSplitUniformBenchRoot26R044P04HintChunk112 residueSplitUniformBenchRoot26R044P04HintChunk113
private def residueSplitUniformBenchRoot26R044P04HintChunk115 : LaneHints := .node 3301420662792 [79] residueSplitUniformBenchRoot26R044P04HintChunk111 residueSplitUniformBenchRoot26R044P04HintChunk114
private def residueSplitUniformBenchRoot26R044P04HintChunk116 : LaneHints := (.node 3301554937878 [14] (.node 3301554913293 [14] (.node 3301554888726 [5] (.node 3301554888717 [40] (.node 3301554888708 [10] .empty .empty) .empty) (.node 3301554913284 [40] .empty .empty)) (.node 3301554937860 [22] (.node 3301554913302 [22] .empty .empty) (.node 3301554937869 [2] .empty .empty))) (.node 3301554987021 [14] (.node 3301554962454 [14] (.node 3301554962445 [5] (.node 3301554962436 [22] .empty .empty) .empty) (.node 3301554987012 [40] .empty .empty)) (.node 3301621891072 [14] (.node 3301554987030 [22] .empty .empty) (.node 3301621891081 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk117 : LaneHints := (.node 3301622013970 [7] (.node 3301621964809 [5] (.node 3301621940242 [2] (.node 3301621940233 [52] (.node 3301621940224 [6] .empty .empty) .empty) (.node 3301621964800 [22] .empty .empty)) (.node 3301622013952 [6] (.node 3301621964818 [14] .empty .empty) (.node 3301622013961 [2] .empty .empty))) (.node 3301622087680 [2] (.node 3301622038537 [14] (.node 3301622038528 [5] .empty .empty) (.node 3301622038546 [22] .empty .empty)) (.node 3301622087698 [7] (.node 3301622087689 [52] .empty .empty) (.node 3301689016326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk118 : LaneHints := .node 3301621891090 [5] residueSplitUniformBenchRoot26R044P04HintChunk116 residueSplitUniformBenchRoot26R044P04HintChunk117
private def residueSplitUniformBenchRoot26R044P04HintChunk119 : LaneHints := (.node 3301756125197 [30] (.node 3301689163782 [2] (.node 3301689090063 [15] (.node 3301689090054 [2] (.node 3301689016344 [7] .empty .empty) .empty) (.node 3301689090072 [7] .empty .empty)) (.node 3301689163800 [7] (.node 3301689163791 [15] .empty .empty) (.node 3301756125188 [37,36] .empty .empty))) (.node 3301756174340 [10] (.node 3301756149773 [35] (.node 3301756149764 [25,26] (.node 3301756125206 [2] .empty .empty) .empty) (.node 3301756149782 [37,38,36] .empty .empty)) (.node 3301756174358 [5] (.node 3301756174349 [25,26] .empty .empty) (.node 3301756198916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk120 : LaneHints := (.node 3301756272653 [2] (.node 3301756248068 [5] (.node 3301756223501 [35] (.node 3301756223492 [25,26] (.node 3301756198934 [30] .empty .empty) .empty) (.node 3301756223510 [37,38,36] .empty .empty)) (.node 3301756248086 [35] (.node 3301756248077 [10] .empty .empty) (.node 3301756272644 [30] .empty .empty))) (.node 3301756297238 [37,38,36] (.node 3301756297220 [25,26] (.node 3301756272662 [25,26] .empty .empty) (.node 3301756297229 [35] .empty .empty)) (.node 3301756321805 [5] (.node 3301756321796 [37,36] .empty .empty) (.node 3301756321814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk121 : LaneHints := .node 3301756198925 [94] residueSplitUniformBenchRoot26R044P04HintChunk119 residueSplitUniformBenchRoot26R044P04HintChunk120
private def residueSplitUniformBenchRoot26R044P04HintChunk122 : LaneHints := .node 3301689016335 [15] residueSplitUniformBenchRoot26R044P04HintChunk118 residueSplitUniformBenchRoot26R044P04HintChunk121
private def residueSplitUniformBenchRoot26R044P04HintChunk123 : LaneHints := .node 3301554864150 [2] residueSplitUniformBenchRoot26R044P04HintChunk115 residueSplitUniformBenchRoot26R044P04HintChunk122
private def residueSplitUniformBenchRoot26R044P04HintChunk124 : LaneHints := .node 3301152210957 [5] residueSplitUniformBenchRoot26R044P04HintChunk108 residueSplitUniformBenchRoot26R044P04HintChunk123
private def residueSplitUniformBenchRoot26R044P04HintChunk125 : LaneHints := .node 2202177437699 [11] residueSplitUniformBenchRoot26R044P04HintChunk93 residueSplitUniformBenchRoot26R044P04HintChunk124
private def residueSplitUniformBenchRoot26R044P04HintChunk126 : LaneHints := .node 2201774751750 [51] residueSplitUniformBenchRoot26R044P04HintChunk62 residueSplitUniformBenchRoot26R044P04HintChunk125
private def residueSplitUniformBenchRoot26R044P04HintChunk127 : LaneHints := (.node 3301957500933 [2] (.node 3301890433048 [5] (.node 3301890433030 [10] (.node 3301890359320 [5] (.node 3301890359311 [7] .empty .empty) .empty) (.node 3301890433039 [7] .empty .empty)) (.node 3301890506767 [7] (.node 3301890506758 [10] .empty .empty) (.node 3301890506776 [5] .empty .empty))) (.node 3301957574679 [52] (.node 3301957574661 [2] (.node 3301957500951 [52] (.node 3301957500942 [65,54] .empty .empty) .empty) (.node 3301957574670 [65,54] .empty .empty)) (.node 3301957648398 [65,54] (.node 3301957648389 [2] .empty .empty) (.node 3301957648407 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk128 : LaneHints := (.node 3302091669510 [6] (.node 3302024667162 [93] (.node 3302024667144 [45] (.node 3302024593434 [63] (.node 3302024593425 [75] .empty .empty) .empty) (.node 3302024667153 [63] .empty .empty)) (.node 3302024740881 [75] (.node 3302024740872 [45] .empty .empty) (.node 3302024740890 [93] .empty .empty))) (.node 3302091694104 [6] (.node 3302091694086 [15] (.node 3302091669528 [7] (.node 3302091669519 [15] .empty .empty) .empty) (.node 3302091694095 [7] .empty .empty)) (.node 3302091743247 [15] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk129 : LaneHints := .node 3302024593416 [45] residueSplitUniformBenchRoot26R044P04HintChunk127 residueSplitUniformBenchRoot26R044P04HintChunk128
private def residueSplitUniformBenchRoot26R044P04HintChunk130 : LaneHints := (.node 3302158778372 [22] (.node 3302091816984 [7] (.node 3302091816966 [6] (.node 3302091767832 [6] (.node 3302091767823 [7] .empty .empty) .empty) (.node 3302091816975 [15] .empty .empty)) (.node 3302091841551 [7] (.node 3302091841542 [15] .empty .empty) (.node 3302091841560 [6] .empty .empty))) (.node 3302158802966 [38,99] (.node 3302158802948 [5] (.node 3302158778390 [14] (.node 3302158778381 [86,87] .empty .empty) .empty) (.node 3302158802957 [10] .empty .empty)) (.node 3302158827533 [22] (.node 3302158827524 [2] .empty .empty) (.node 3302158827542 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk131 : LaneHints := (.node 3302158925828 [22] (.node 3302158876694 [10] (.node 3302158876676 [14] (.node 3302158852118 [14] (.node 3302158852109 [86,87,95] .empty .empty) .empty) (.node 3302158876685 [5] .empty .empty)) (.node 3302158901261 [2] (.node 3302158901252 [14] .empty .empty) (.node 3302158901270 [38,40] .empty .empty))) (.node 3302158950413 [22] (.node 3302158925846 [14] (.node 3302158925837 [86,87] .empty .empty) (.node 3302158950404 [14] .empty .empty)) (.node 3302158974980 [14] (.node 3302158950422 [5] .empty .empty) (.node 3302158974989 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk132 : LaneHints := .node 3302158852100 [22] residueSplitUniformBenchRoot26R044P04HintChunk130 residueSplitUniformBenchRoot26R044P04HintChunk131
private def residueSplitUniformBenchRoot26R044P04HintChunk133 : LaneHints := .node 3302091767814 [15] residueSplitUniformBenchRoot26R044P04HintChunk129 residueSplitUniformBenchRoot26R044P04HintChunk132
private def residueSplitUniformBenchRoot26R044P04HintChunk134 : LaneHints := (.node 3302225944594 [5] (.node 3302225895433 [73,78,35] (.node 3302225870866 [10] (.node 3302225870857 [5] (.node 3302225870848 [6] .empty .empty) .empty) (.node 3302225895424 [6] .empty .empty)) (.node 3302225944576 [10] (.node 3302225895442 [2] .empty .empty) (.node 3302225944585 [73,100] .empty .empty))) (.node 3302226018313 [10] (.node 3302225969170 [7] (.node 3302225969161 [73,78,97] (.node 3302225969152 [2] .empty .empty) .empty) (.node 3302226018304 [5] .empty .empty)) (.node 3302226042880 [6] (.node 3302226018322 [7] .empty .empty) (.node 3302226042889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk135 : LaneHints := (.node 3302293184536 [2] (.node 3302293110799 [15] (.node 3302293037080 [2] (.node 3302293037071 [15] (.node 3302293037062 [6] .empty .empty) .empty) (.node 3302293110790 [6] .empty .empty)) (.node 3302293184518 [6] (.node 3302293110808 [2] .empty .empty) (.node 3302293184527 [15] .empty .empty))) (.node 3302360121348 [25,26] (.node 3302360096781 [10] (.node 3302360096772 [5] .empty .empty) (.node 3302360096790 [38,40] .empty .empty)) (.node 3302360121366 [35] (.node 3302360121357 [40] .empty .empty) (.node 3302360145924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk136 : LaneHints := .node 3302226042898 [7] residueSplitUniformBenchRoot26R044P04HintChunk134 residueSplitUniformBenchRoot26R044P04HintChunk135
private def residueSplitUniformBenchRoot26R044P04HintChunk137 : LaneHints := (.node 3302360219661 [30] (.node 3302360195076 [25,26] (.node 3302360170509 [25,26] (.node 3302360170500 [10] (.node 3302360145942 [30] .empty .empty) .empty) (.node 3302360170518 [5] .empty .empty)) (.node 3302360195094 [35] (.node 3302360195085 [40] .empty .empty) (.node 3302360219652 [35] .empty .empty))) (.node 3302360268804 [25,26] (.node 3302360244237 [5] (.node 3302360244228 [35] (.node 3302360219670 [2] .empty .empty) .empty) (.node 3302360244246 [10] .empty .empty)) (.node 3302360268822 [35] (.node 3302360268813 [54,40] .empty .empty) (.node 3302360293380 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk138 : LaneHints := (.node 3302494494735 [5] (.node 3302494420998 [15] (.node 3302494347279 [5] (.node 3302494347270 [15] (.node 3302360293398 [25,26] .empty .empty) .empty) (.node 3302494347288 [10] .empty .empty)) (.node 3302494421016 [10] (.node 3302494421007 [5] .empty .empty) (.node 3302494494726 [15] .empty .empty))) (.node 3302561423383 [2] (.node 3302561423365 [52] (.node 3302494494744 [10] .empty .empty) (.node 3302561423374 [65] .empty .empty)) (.node 3302561497102 [65] (.node 3302561497093 [52] .empty .empty) (.node 3302561497111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk139 : LaneHints := .node 3302360293389 [2] residueSplitUniformBenchRoot26R044P04HintChunk137 residueSplitUniformBenchRoot26R044P04HintChunk138
private def residueSplitUniformBenchRoot26R044P04HintChunk140 : LaneHints := .node 3302360145933 [37,36] residueSplitUniformBenchRoot26R044P04HintChunk136 residueSplitUniformBenchRoot26R044P04HintChunk139
private def residueSplitUniformBenchRoot26R044P04HintChunk141 : LaneHints := .node 3302158974998 [2] residueSplitUniformBenchRoot26R044P04HintChunk133 residueSplitUniformBenchRoot26R044P04HintChunk140
private def residueSplitUniformBenchRoot26R044P04HintChunk142 : LaneHints := (.node 3302628696072 [79] (.node 3302628548634 [45] (.node 3302628548616 [80] (.node 3302561570839 [2] (.node 3302561570830 [65] .empty .empty) .empty) (.node 3302628548625 [79] .empty .empty)) (.node 3302628622353 [80] (.node 3302628622344 [63] .empty .empty) (.node 3302628622362 [45] .empty .empty))) (.node 3302695665688 [6] (.node 3302695665670 [15] (.node 3302628696090 [45] (.node 3302628696081 [63] .empty .empty) .empty) (.node 3302695665679 [7] .empty .empty)) (.node 3302695690255 [15] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk143 : LaneHints := (.node 3302695837702 [6] (.node 3302695763992 [7] (.node 3302695763974 [6] (.node 3302695739416 [6] (.node 3302695739407 [7] .empty .empty) .empty) (.node 3302695763983 [15] .empty .empty)) (.node 3302695813135 [7] (.node 3302695813126 [15] .empty .empty) (.node 3302695813144 [6] .empty .empty))) (.node 3302762749965 [2] (.node 3302695837720 [7] (.node 3302695837711 [15] .empty .empty) (.node 3302762749956 [30] .empty .empty)) (.node 3302762774532 [25,26] (.node 3302762749974 [22] .empty .empty) (.node 3302762774541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk144 : LaneHints := .node 3302695739398 [15] residueSplitUniformBenchRoot26R044P04HintChunk142 residueSplitUniformBenchRoot26R044P04HintChunk143
private def residueSplitUniformBenchRoot26R044P04HintChunk145 : LaneHints := (.node 3302762848278 [22] (.node 3302762823693 [14] (.node 3302762799126 [25,26] (.node 3302762799117 [22] (.node 3302762799108 [14] .empty .empty) .empty) (.node 3302762823684 [2] .empty .empty)) (.node 3302762848260 [5] (.node 3302762823702 [22] .empty .empty) (.node 3302762848269 [14] .empty .empty))) (.node 3302762897421 [14] (.node 3302762872854 [25,26] (.node 3302762872845 [22] (.node 3302762872836 [14] .empty .empty) .empty) (.node 3302762897412 [94] .empty .empty)) (.node 3302762921988 [10] (.node 3302762897430 [2] .empty .empty) (.node 3302762921997 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk146 : LaneHints := (.node 3302829899794 [7] (.node 3302829850633 [10] (.node 3302762946582 [25,26] (.node 3302762946573 [22] (.node 3302762946564 [14] .empty .empty) .empty) (.node 3302829850624 [5] .empty .empty)) (.node 3302829899776 [2] (.node 3302829850642 [14] .empty .empty) (.node 3302829899785 [73,78,35] .empty .empty))) (.node 3302829973504 [6] (.node 3302829924361 [14] (.node 3302829924352 [10] .empty .empty) (.node 3302829924370 [5] .empty .empty)) (.node 3302829973522 [2] (.node 3302829973513 [73,78,36] .empty .empty) (.node 3302829998080 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk147 : LaneHints := .node 3302762922006 [5] residueSplitUniformBenchRoot26R044P04HintChunk145 residueSplitUniformBenchRoot26R044P04HintChunk146
private def residueSplitUniformBenchRoot26R044P04HintChunk148 : LaneHints := .node 3302762774550 [10] residueSplitUniformBenchRoot26R044P04HintChunk144 residueSplitUniformBenchRoot26R044P04HintChunk147
private def residueSplitUniformBenchRoot26R044P04HintChunk149 : LaneHints := (.node 3302897049615 [2] (.node 3302896975878 [6] (.node 3302830047241 [2] (.node 3302830047232 [6] (.node 3302829998098 [10] .empty .empty) .empty) (.node 3302830047250 [7] .empty .empty)) (.node 3302896975896 [7] (.node 3302896975887 [2] .empty .empty) (.node 3302897049606 [6] .empty .empty))) (.node 3302964084740 [2] (.node 3302897123343 [2] (.node 3302897123334 [6] (.node 3302897049624 [7] .empty .empty) .empty) (.node 3302897123352 [7] .empty .empty)) (.node 3302964084758 [30] (.node 3302964084749 [35] .empty .empty) (.node 3302964109316 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk150 : LaneHints := (.node 3302964183053 [37,36] (.node 3302964158468 [30] (.node 3302964133901 [10] (.node 3302964133892 [5] (.node 3302964109334 [38,95,89] .empty .empty) .empty) (.node 3302964133910 [37,38,36] .empty .empty)) (.node 3302964158486 [25,26] (.node 3302964158477 [2] .empty .empty) (.node 3302964183044 [25,26] .empty .empty))) (.node 3302964207638 [10] (.node 3302964207620 [98] (.node 3302964183062 [38,89] .empty .empty) (.node 3302964207629 [5] .empty .empty)) (.node 3302964232205 [30] (.node 3302964232196 [40] .empty .empty) (.node 3302964232214 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk151 : LaneHints := .node 3302964109325 [37,36] residueSplitUniformBenchRoot26R044P04HintChunk149 residueSplitUniformBenchRoot26R044P04HintChunk150
private def residueSplitUniformBenchRoot26R044P04HintChunk152 : LaneHints := (.node 3303098392582 [5] (.node 3302964281366 [5] (.node 3302964281348 [10] (.node 3302964256790 [38,54,89] (.node 3302964256781 [37,36] .empty .empty) .empty) (.node 3302964281357 [25,26] .empty .empty)) (.node 3303098318863 [10] (.node 3303098318854 [5] .empty .empty) (.node 3303098318872 [6] .empty .empty))) (.node 3303098466328 [6] (.node 3303098466310 [5] (.node 3303098392600 [6] (.node 3303098392591 [10] .empty .empty) .empty) (.node 3303098466319 [10] .empty .empty)) (.node 3303165460503 [54,75] (.node 3303165460494 [2] .empty .empty) (.node 3303165534222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk153 : LaneHints := (.node 3303232700424 [80] (.node 3303232552986 [80] (.node 3303232552968 [63] (.node 3303165607959 [54,75] (.node 3303165607950 [2] .empty .empty) .empty) (.node 3303232552977 [45] .empty .empty)) (.node 3303232626705 [45] (.node 3303232626696 [79] .empty .empty) (.node 3303232626714 [63] .empty .empty))) (.node 3303299629071 [15] (.node 3303232700442 [79] (.node 3303232700433 [45] .empty .empty) (.node 3303299629062 [6] .empty .empty)) (.node 3303299653638 [15] (.node 3303299629080 [7] .empty .empty) (.node 3303299653647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk154 : LaneHints := .node 3303165534231 [54,75] residueSplitUniformBenchRoot26R044P04HintChunk152 residueSplitUniformBenchRoot26R044P04HintChunk153
private def residueSplitUniformBenchRoot26R044P04HintChunk155 : LaneHints := .node 3302964256772 [25,26] residueSplitUniformBenchRoot26R044P04HintChunk151 residueSplitUniformBenchRoot26R044P04HintChunk154
private def residueSplitUniformBenchRoot26R044P04HintChunk156 : LaneHints := .node 3302829998089 [5] residueSplitUniformBenchRoot26R044P04HintChunk148 residueSplitUniformBenchRoot26R044P04HintChunk155
private def residueSplitUniformBenchRoot26R044P04HintChunk157 : LaneHints := .node 3302561570821 [52] residueSplitUniformBenchRoot26R044P04HintChunk141 residueSplitUniformBenchRoot26R044P04HintChunk156
private def residueSplitUniformBenchRoot26R044P04HintChunk158 : LaneHints := (.node 3303299776536 [7] (.node 3303299727375 [7] (.node 3303299702808 [7] (.node 3303299702799 [15] (.node 3303299702790 [6] .empty .empty) .empty) (.node 3303299727366 [15] .empty .empty)) (.node 3303299776518 [6] (.node 3303299727384 [6] .empty .empty) (.node 3303299776527 [15] .empty .empty))) (.node 3303366737933 [14] (.node 3303299801112 [6] (.node 3303299801103 [7] (.node 3303299801094 [15] .empty .empty) .empty) (.node 3303366737924 [40] .empty .empty)) (.node 3303366762500 [22] (.node 3303366737942 [22] .empty .empty) (.node 3303366762509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk159 : LaneHints := (.node 3303366836246 [5] (.node 3303366811661 [14] (.node 3303366787094 [14] (.node 3303366787085 [2] (.node 3303366787076 [22] .empty .empty) .empty) (.node 3303366811652 [40] .empty .empty)) (.node 3303366836228 [10] (.node 3303366811670 [22] .empty .empty) (.node 3303366836237 [40] .empty .empty))) (.node 3303366885380 [40] (.node 3303366860813 [30] (.node 3303366860804 [22] .empty .empty) (.node 3303366860822 [2] .empty .empty)) (.node 3303366885398 [22] (.node 3303366885389 [14] .empty .empty) (.node 3303366909956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk160 : LaneHints := .node 3303366762518 [14] residueSplitUniformBenchRoot26R044P04HintChunk158 residueSplitUniformBenchRoot26R044P04HintChunk159
private def residueSplitUniformBenchRoot26R044P04HintChunk161 : LaneHints := (.node 3303433854985 [52] (.node 3303433830400 [14] (.node 3303366934541 [25,26] (.node 3303366934532 [2] (.node 3303366909974 [14] .empty .empty) .empty) (.node 3303366934550 [14] .empty .empty)) (.node 3303433830418 [5] (.node 3303433830409 [22] .empty .empty) (.node 3303433854976 [2] .empty .empty))) (.node 3303433928704 [6] (.node 3303433904137 [14] (.node 3303433904128 [5] (.node 3303433854994 [7] .empty .empty) .empty) (.node 3303433904146 [22] .empty .empty)) (.node 3303433928722 [7] (.node 3303433928713 [2] .empty .empty) (.node 3303433977856 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk162 : LaneHints := (.node 3303501070351 [15] (.node 3303500996614 [2] (.node 3303434002441 [52] (.node 3303434002432 [6] (.node 3303433977874 [14] .empty .empty) .empty) (.node 3303434002450 [2] .empty .empty)) (.node 3303500996632 [7] (.node 3303500996623 [15] .empty .empty) (.node 3303501070342 [2] .empty .empty))) (.node 3303501144088 [7] (.node 3303501144070 [2] (.node 3303501070360 [7] .empty .empty) (.node 3303501144079 [15] .empty .empty)) (.node 3303568056333 [5] (.node 3303568056324 [37,36] .empty .empty) (.node 3303568056342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk163 : LaneHints := .node 3303433977865 [5] residueSplitUniformBenchRoot26R044P04HintChunk161 residueSplitUniformBenchRoot26R044P04HintChunk162
private def residueSplitUniformBenchRoot26R044P04HintChunk164 : LaneHints := .node 3303366909965 [10] residueSplitUniformBenchRoot26R044P04HintChunk160 residueSplitUniformBenchRoot26R044P04HintChunk163
private def residueSplitUniformBenchRoot26R044P04HintChunk165 : LaneHints := (.node 3303568154628 [25,26] (.node 3303568105494 [25,26] (.node 3303568105476 [30] (.node 3303568080918 [37,38,36] (.node 3303568080909 [35] .empty .empty) .empty) (.node 3303568105485 [2] .empty .empty)) (.node 3303568130061 [10] (.node 3303568130052 [5] .empty .empty) (.node 3303568130070 [35] .empty .empty))) (.node 3303568179222 [30] (.node 3303568179204 [2] (.node 3303568154646 [37,38,36] (.node 3303568154637 [35] .empty .empty) .empty) (.node 3303568179213 [94] .empty .empty)) (.node 3303568203789 [25,26] (.node 3303568203780 [10] .empty .empty) (.node 3303568203798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk166 : LaneHints := (.node 3303702380550 [10] (.node 3303568252950 [2] (.node 3303568252932 [37,36] (.node 3303568228374 [37,38,36] (.node 3303568228365 [35] .empty .empty) .empty) (.node 3303568252941 [30] .empty .empty)) (.node 3303702306831 [7] (.node 3303702306822 [10] .empty .empty) (.node 3303702306840 [5] .empty .empty))) (.node 3303702454287 [7] (.node 3303702380568 [5] (.node 3303702380559 [7] .empty .empty) (.node 3303702454278 [10] .empty .empty)) (.node 3303769382917 [2] (.node 3303702454296 [5] .empty .empty) (.node 3303769382926 [65,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk167 : LaneHints := .node 3303568228356 [25,26] residueSplitUniformBenchRoot26R044P04HintChunk165 residueSplitUniformBenchRoot26R044P04HintChunk166
private def residueSplitUniformBenchRoot26R044P04HintChunk168 : LaneHints := (.node 3303836508186 [93] (.node 3303769530382 [65,54] (.node 3303769456663 [52] (.node 3303769456654 [65,54] (.node 3303769456645 [2] .empty .empty) .empty) (.node 3303769530373 [2] .empty .empty)) (.node 3303836508168 [45] (.node 3303769530391 [52] .empty .empty) (.node 3303836508177 [75] .empty .empty))) (.node 3303836655633 [75] (.node 3303836581914 [93] (.node 3303836581905 [63] (.node 3303836581896 [45] .empty .empty) .empty) (.node 3303836655624 [45] .empty .empty)) (.node 3303903625222 [15] (.node 3303836655642 [63] .empty .empty) (.node 3303903625231 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk169 : LaneHints := (.node 3303903723544 [7] (.node 3303903698959 [7] (.node 3303903649816 [7] (.node 3303903649807 [15] (.node 3303903649798 [6] .empty .empty) .empty) (.node 3303903698950 [15] .empty .empty)) (.node 3303903723526 [6] (.node 3303903698968 [6] .empty .empty) (.node 3303903723535 [15] .empty .empty))) (.node 3303903797254 [6] (.node 3303903772687 [7] (.node 3303903772678 [15] .empty .empty) (.node 3303903772696 [6] .empty .empty)) (.node 3303903797272 [7] (.node 3303903797263 [15] .empty .empty) (.node 3303970709508 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk170 : LaneHints := .node 3303903625240 [6] residueSplitUniformBenchRoot26R044P04HintChunk168 residueSplitUniformBenchRoot26R044P04HintChunk169
private def residueSplitUniformBenchRoot26R044P04HintChunk171 : LaneHints := .node 3303769382935 [52] residueSplitUniformBenchRoot26R044P04HintChunk167 residueSplitUniformBenchRoot26R044P04HintChunk170
private def residueSplitUniformBenchRoot26R044P04HintChunk172 : LaneHints := .node 3303568080900 [25,26] residueSplitUniformBenchRoot26R044P04HintChunk164 residueSplitUniformBenchRoot26R044P04HintChunk171
private def residueSplitUniformBenchRoot26R044P04HintChunk173 : LaneHints := (.node 3303970783245 [2] (.node 3303970758660 [22] (.node 3303970734093 [22] (.node 3303970734084 [14] (.node 3303970709526 [2] .empty .empty) .empty) (.node 3303970734102 [5] .empty .empty)) (.node 3303970758678 [14] (.node 3303970758669 [86,87] .empty .empty) (.node 3303970783236 [14] .empty .empty))) (.node 3303970832388 [22] (.node 3303970807821 [5] (.node 3303970807812 [14] (.node 3303970783254 [38,40] .empty .empty) .empty) (.node 3303970807830 [10] .empty .empty)) (.node 3303970832406 [14] (.node 3303970832397 [86,87,95] .empty .empty) (.node 3303970856964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk174 : LaneHints := (.node 3304037810185 [5] (.node 3303970906116 [22] (.node 3303970881549 [10] (.node 3303970881540 [5] (.node 3303970856982 [30] .empty .empty) .empty) (.node 3303970881558 [38,99] .empty .empty)) (.node 3303970906134 [14] (.node 3303970906125 [86,87] .empty .empty) (.node 3304037810176 [6] .empty .empty))) (.node 3304037859346 [7] (.node 3304037859328 [6] (.node 3304037810194 [10] .empty .empty) (.node 3304037859337 [2] .empty .empty)) (.node 3304037883913 [10] (.node 3304037883904 [5] .empty .empty) (.node 3304037883922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk175 : LaneHints := .node 3303970856973 [22] residueSplitUniformBenchRoot26R044P04HintChunk173 residueSplitUniformBenchRoot26R044P04HintChunk174
private def residueSplitUniformBenchRoot26R044P04HintChunk176 : LaneHints := (.node 3304104935430 [6] (.node 3304037957650 [5] (.node 3304037957632 [10] (.node 3304037933074 [7] (.node 3304037933065 [73,78,97] .empty .empty) .empty) (.node 3304037957641 [73,100] .empty .empty)) (.node 3304038006793 [73,78,35] (.node 3304038006784 [6] .empty .empty) (.node 3304038006802 [2] .empty .empty))) (.node 3304105009176 [2] (.node 3304105009158 [6] (.node 3304104935448 [2] (.node 3304104935439 [15] .empty .empty) .empty) (.node 3304105009167 [15] .empty .empty)) (.node 3304105082895 [15] (.node 3304105082886 [6] .empty .empty) (.node 3304105082904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk177 : LaneHints := (.node 4400261390350 [12] (.node 4400261242948 [12] (.node 4400261242894 [13] (.node 4400261169220 [21] (.node 4400261169193 [13] .empty .empty) .empty) (.node 4400261242921 [21] .empty .empty)) (.node 4400261316649 [3] (.node 4400261316622 [21] .empty .empty) (.node 4400261316676 [4] .empty .empty))) (.node 4400261464105 [21] (.node 4400261390404 [56] (.node 4400261390377 [13] .empty .empty) (.node 4400261464078 [13] .empty .empty)) (.node 4400261537806 [3] (.node 4400261464132 [12] .empty .empty) (.node 4400261537833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk178 : LaneHints := .node 4400261169166 [12] residueSplitUniformBenchRoot26R044P04HintChunk176 residueSplitUniformBenchRoot26R044P04HintChunk177
private def residueSplitUniformBenchRoot26R044P04HintChunk179 : LaneHints := .node 3304037933056 [2] residueSplitUniformBenchRoot26R044P04HintChunk175 residueSplitUniformBenchRoot26R044P04HintChunk178
private def residueSplitUniformBenchRoot26R044P04HintChunk180 : LaneHints := (.node 4400261759044 [3] (.node 4400261685289 [21] (.node 4400261611588 [21] (.node 4400261611561 [13] (.node 4400261611534 [12] .empty .empty) .empty) (.node 4400261685262 [13] .empty .empty)) (.node 4400261758990 [4] (.node 4400261685316 [12] .empty .empty) (.node 4400261759017 [12] .empty .empty))) (.node 4400663863345 [4] (.node 4400663789644 [3] (.node 4400663789617 [18] (.node 4400663789590 [4] .empty .empty) .empty) (.node 4400663863318 [3] .empty .empty)) (.node 4400664010774 [4] (.node 4400663863372 [9] .empty .empty) (.node 4400664010801 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk181 : LaneHints := (.node 4400664305740 [9] (.node 4400664231985 [18] (.node 4400664084556 [9] (.node 4400664084529 [4] (.node 4400664084502 [3] .empty .empty) .empty) (.node 4400664231958 [4] .empty .empty)) (.node 4400664305686 [3] (.node 4400664232012 [3] .empty .empty) (.node 4400664305713 [4] .empty .empty))) (.node 4400865165317 [4] (.node 4400865091616 [16] (.node 4400865091589 [17] .empty .empty) (.node 4400865091643 [12] .empty .empty)) (.node 4400865165371 [3] (.node 4400865165344 [16] .empty .empty) (.node 4400865239045 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk182 : LaneHints := .node 4400664010828 [3] residueSplitUniformBenchRoot26R044P04HintChunk180 residueSplitUniformBenchRoot26R044P04HintChunk181
private def residueSplitUniformBenchRoot26R044P04HintChunk183 : LaneHints := (.node 4400865460256 [16] (.node 4400865386501 [3] (.node 4400865312800 [16] (.node 4400865312773 [17] (.node 4400865239099 [13] .empty .empty) .empty) (.node 4400865312827 [12] .empty .empty)) (.node 4400865386555 [21] (.node 4400865386528 [4] .empty .empty) (.node 4400865460229 [17] .empty .empty))) (.node 4400865607685 [17] (.node 4400865533984 [16] (.node 4400865533957 [17] (.node 4400865460283 [13] .empty .empty) .empty) (.node 4400865534011 [12] .empty .empty)) (.node 4400865607739 [4] (.node 4400865607712 [3] .empty .empty) (.node 4400865681413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk184 : LaneHints := (.node 4401670553640 [9] (.node 4401670430742 [49] (.node 4401670406184 [19] (.node 4401670406157 [18] (.node 4400865681467 [13] .empty .empty) .empty) (.node 4401670406211 [9] .empty .empty)) (.node 4401670430796 [48] (.node 4401670430769 [9] .empty .empty) (.node 4401670553613 [19] .empty .empty))) (.node 4401670627395 [9] (.node 4401670627341 [18] (.node 4401670553667 [18] .empty .empty) (.node 4401670627368 [19] .empty .empty)) (.node 4401670651953 [9] (.node 4401670651926 [49] .empty .empty) (.node 4401670651980 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk185 : LaneHints := .node 4400865681440 [16] residueSplitUniformBenchRoot26R044P04HintChunk183 residueSplitUniformBenchRoot26R044P04HintChunk184
private def residueSplitUniformBenchRoot26R044P04HintChunk186 : LaneHints := .node 4400865239072 [16] residueSplitUniformBenchRoot26R044P04HintChunk182 residueSplitUniformBenchRoot26R044P04HintChunk185
private def residueSplitUniformBenchRoot26R044P04HintChunk187 : LaneHints := .node 4400261537860 [13] residueSplitUniformBenchRoot26R044P04HintChunk179 residueSplitUniformBenchRoot26R044P04HintChunk186
private def residueSplitUniformBenchRoot26R044P04HintChunk188 : LaneHints := .node 3303970709517 [22] residueSplitUniformBenchRoot26R044P04HintChunk172 residueSplitUniformBenchRoot26R044P04HintChunk187
private def residueSplitUniformBenchRoot26R044P04HintChunk189 : LaneHints := .node 3303299653656 [6] residueSplitUniformBenchRoot26R044P04HintChunk157 residueSplitUniformBenchRoot26R044P04HintChunk188
private def residueSplitUniformBenchRoot26R044P04HintChunk190 : LaneHints := (.node 4401670995981 [19] (.node 4401670848579 [9] (.node 4401670848525 [18] (.node 4401670774851 [18] (.node 4401670774824 [9] .empty .empty) .empty) (.node 4401670848552 [19] .empty .empty)) (.node 4401670873137 [9] (.node 4401670873110 [49] .empty .empty) (.node 4401670873164 [48] .empty .empty))) (.node 4401737596991 [3] (.node 4401737596937 [4] (.node 4401670996035 [18] (.node 4401670996008 [9] .empty .empty) .empty) (.node 4401737596964 [16] .empty .empty)) (.node 4401737818148 [4] (.node 4401737818121 [3] .empty .empty) (.node 4401737818175 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk191 : LaneHints := (.node 4402073198606 [13] (.node 4402073051204 [21] (.node 4402073051150 [3] (.node 4401738039359 [4] (.node 4401738039332 [3] .empty .empty) .empty) (.node 4402073051177 [4] .empty .empty)) (.node 4402073124905 [12] (.node 4402073124878 [21] .empty .empty) (.node 4402073124932 [13] .empty .empty))) (.node 4402073272388 [4] (.node 4402073272334 [12] (.node 4402073198660 [12] (.node 4402073198633 [21] .empty .empty) .empty) (.node 4402073272361 [3] .empty .empty)) (.node 4402073346089 [12] (.node 4402073346062 [21] .empty .empty) (.node 4402073346116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk192 : LaneHints := .node 4401738039305 [17] residueSplitUniformBenchRoot26R044P04HintChunk190 residueSplitUniformBenchRoot26R044P04HintChunk191
private def residueSplitUniformBenchRoot26R044P04HintChunk193 : LaneHints := (.node 4402073640974 [13] (.node 4402073493572 [3] (.node 4402073493518 [4] (.node 4402073419844 [12] (.node 4402073419817 [21] .empty .empty) .empty) (.node 4402073493545 [13] .empty .empty)) (.node 4402073567273 [12] (.node 4402073567246 [21] .empty .empty) (.node 4402073567300 [13] .empty .empty))) (.node 4402475810892 [4] (.node 4402475810838 [18] (.node 4402073641028 [12] (.node 4402073641001 [56] .empty .empty) .empty) (.node 4402475810865 [3] .empty .empty)) (.node 4402475884593 [4] (.node 4402475884566 [3] .empty .empty) (.node 4402475884620 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk194 : LaneHints := (.node 4402476326934 [3] (.node 4402476105804 [19] (.node 4402476105750 [3] (.node 4402476032076 [4] (.node 4402476032049 [3] .empty .empty) .empty) (.node 4402476105777 [4] .empty .empty)) (.node 4402476253233 [3] (.node 4402476253206 [18] .empty .empty) (.node 4402476253260 [4] .empty .empty))) (.node 4402677088288 [17] (.node 4402476326988 [19] (.node 4402476326961 [4] .empty .empty) (.node 4402677088261 [12] .empty .empty)) (.node 4402677161989 [4] (.node 4402677088315 [16] .empty .empty) (.node 4402677162016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk195 : LaneHints := .node 4402476032022 [18] residueSplitUniformBenchRoot26R044P04HintChunk193 residueSplitUniformBenchRoot26R044P04HintChunk194
private def residueSplitUniformBenchRoot26R044P04HintChunk196 : LaneHints := .node 4402073419790 [13] residueSplitUniformBenchRoot26R044P04HintChunk192 residueSplitUniformBenchRoot26R044P04HintChunk195
private def residueSplitUniformBenchRoot26R044P04HintChunk197 : LaneHints := (.node 4402677383227 [4] (.node 4402677309472 [17] (.node 4402677235771 [16] (.node 4402677235744 [17] (.node 4402677235717 [56] .empty .empty) .empty) (.node 4402677309445 [12] .empty .empty)) (.node 4402677383173 [13] (.node 4402677309499 [16] .empty .empty) (.node 4402677383200 [3] .empty .empty))) (.node 4402677530656 [17] (.node 4402677456955 [16] (.node 4402677456928 [17] (.node 4402677456901 [21] .empty .empty) .empty) (.node 4402677530629 [12] .empty .empty)) (.node 4402677604357 [3] (.node 4402677530683 [16] .empty .empty) (.node 4402677604384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk198 : LaneHints := (.node 4403482509388 [48] (.node 4403482386472 [9] (.node 4402677678139 [16] (.node 4402677678112 [17] (.node 4402677678085 [21] .empty .empty) .empty) (.node 4403482386445 [19] .empty .empty)) (.node 4403482509334 [49] (.node 4403482386499 [18] .empty .empty) (.node 4403482509361 [9] .empty .empty))) (.node 4403482607629 [19] (.node 4403482533928 [19] (.node 4403482533901 [18] .empty .empty) (.node 4403482533955 [9] .empty .empty)) (.node 4403482607683 [18] (.node 4403482607656 [9] .empty .empty) (.node 4403482730518 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk199 : LaneHints := .node 4402677604411 [16] residueSplitUniformBenchRoot26R044P04HintChunk197 residueSplitUniformBenchRoot26R044P04HintChunk198
private def residueSplitUniformBenchRoot26R044P04HintChunk200 : LaneHints := (.node 4403482951729 [9] (.node 4403482828813 [19] (.node 4403482755112 [19] (.node 4403482755085 [18] (.node 4403482730572 [48] .empty .empty) .empty) (.node 4403482755139 [9] .empty .empty)) (.node 4403482828867 [18] (.node 4403482828840 [9] .empty .empty) (.node 4403482951702 [49] .empty .empty))) (.node 4403549560841 [4] (.node 4403482976296 [19] (.node 4403482976269 [18] (.node 4403482951756 [48] .empty .empty) .empty) (.node 4403482976323 [9] .empty .empty)) (.node 4403549560895 [3] (.node 4403549560868 [17] .empty .empty) (.node 4403549782025 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk201 : LaneHints := (.node 4403885121577 [13] (.node 4403885047822 [21] (.node 4403550003236 [4] (.node 4403550003209 [3] (.node 4403549782079 [4] .empty .empty) .empty) (.node 4403550003263 [16] .empty .empty)) (.node 4403885047876 [13] (.node 4403885047849 [12] .empty .empty) (.node 4403885121550 [12] .empty .empty))) (.node 4403885195332 [12] (.node 4403885195278 [3] (.node 4403885121604 [21] .empty .empty) (.node 4403885195305 [4] .empty .empty)) (.node 4403885269033 [12] (.node 4403885269006 [21] .empty .empty) (.node 4403885269060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk202 : LaneHints := .node 4403549782052 [3] residueSplitUniformBenchRoot26R044P04HintChunk200 residueSplitUniformBenchRoot26R044P04HintChunk201
private def residueSplitUniformBenchRoot26R044P04HintChunk203 : LaneHints := .node 4403482730545 [9] residueSplitUniformBenchRoot26R044P04HintChunk199 residueSplitUniformBenchRoot26R044P04HintChunk202
private def residueSplitUniformBenchRoot26R044P04HintChunk204 : LaneHints := .node 4402677162043 [3] residueSplitUniformBenchRoot26R044P04HintChunk196 residueSplitUniformBenchRoot26R044P04HintChunk203
private def residueSplitUniformBenchRoot26R044P04HintChunk205 : LaneHints := (.node 4403885563918 [12] (.node 4403885416516 [3] (.node 4403885416462 [4] (.node 4403885342788 [21] (.node 4403885342761 [13] .empty .empty) .empty) (.node 4403885416489 [21] .empty .empty)) (.node 4403885490217 [12] (.node 4403885490190 [56] .empty .empty) (.node 4403885490244 [13] .empty .empty))) (.node 4403885637700 [4] (.node 4403885637646 [13] (.node 4403885563972 [21] (.node 4403885563945 [13] .empty .empty) .empty) (.node 4403885637673 [3] .empty .empty)) (.node 4404287668273 [3] (.node 4404287668246 [9] .empty .empty) (.node 4404287668300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk206 : LaneHints := (.node 4404288110614 [9] (.node 4404287889484 [4] (.node 4404287889430 [9] (.node 4404287742028 [3] (.node 4404287742001 [19] .empty .empty) .empty) (.node 4404287889457 [3] .empty .empty)) (.node 4404287963185 [19] (.node 4404287963158 [4] .empty .empty) (.node 4404287963212 [3] .empty .empty))) (.node 4404288184369 [19] (.node 4404288110668 [4] (.node 4404288110641 [3] .empty .empty) (.node 4404288184342 [4] .empty .empty)) (.node 4404488970245 [16] (.node 4404288184396 [3] .empty .empty) (.node 4404488970272 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk207 : LaneHints := .node 4404287741974 [4] residueSplitUniformBenchRoot26R044P04HintChunk205 residueSplitUniformBenchRoot26R044P04HintChunk206
private def residueSplitUniformBenchRoot26R044P04HintChunk208 : LaneHints := (.node 4404489191483 [17] (.node 4404489117728 [21] (.node 4404489044027 [4] (.node 4404489044000 [3] (.node 4404489043973 [16] .empty .empty) .empty) (.node 4404489117701 [16] .empty .empty)) (.node 4404489191429 [16] (.node 4404489117755 [17] .empty .empty) (.node 4404489191456 [13] .empty .empty))) (.node 4404489338912 [21] (.node 4404489265211 [3] (.node 4404489265184 [12] (.node 4404489265157 [4] .empty .empty) .empty) (.node 4404489338885 [16] .empty .empty)) (.node 4404489412613 [16] (.node 4404489338939 [17] .empty .empty) (.node 4404489412640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk209 : LaneHints := (.node 4405294284867 [9] (.node 4404489560096 [21] (.node 4404489486395 [17] (.node 4404489486368 [4] (.node 4404489486341 [3] .empty .empty) .empty) (.node 4404489560069 [16] .empty .empty)) (.node 4405294284813 [18] (.node 4404489560123 [17] .empty .empty) (.node 4405294284840 [19] .empty .empty))) (.node 4405294432269 [19] (.node 4405294309425 [9] (.node 4405294309398 [49] .empty .empty) (.node 4405294309452 [48] .empty .empty)) (.node 4405294432323 [18] (.node 4405294432296 [9] .empty .empty) (.node 4405294505997 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk210 : LaneHints := .node 4404489412667 [17] residueSplitUniformBenchRoot26R044P04HintChunk208 residueSplitUniformBenchRoot26R044P04HintChunk209
private def residueSplitUniformBenchRoot26R044P04HintChunk211 : LaneHints := .node 4404488970299 [17] residueSplitUniformBenchRoot26R044P04HintChunk207 residueSplitUniformBenchRoot26R044P04HintChunk210
private def residueSplitUniformBenchRoot26R044P04HintChunk212 : LaneHints := (.node 4405294727208 [19] (.node 4405294653453 [19] (.node 4405294530609 [9] (.node 4405294530582 [49] (.node 4405294506051 [9] .empty .empty) .empty) (.node 4405294530636 [48] .empty .empty)) (.node 4405294653507 [18] (.node 4405294653480 [9] .empty .empty) (.node 4405294727181 [18] .empty .empty))) (.node 4405294874637 [19] (.node 4405294751793 [9] (.node 4405294751766 [49] (.node 4405294727235 [9] .empty .empty) .empty) (.node 4405294751820 [48] .empty .empty)) (.node 4405294874691 [18] (.node 4405294874664 [9] .empty .empty) (.node 4405361475593 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk213 : LaneHints := (.node 4405696929833 [12] (.node 4405361917961 [3] (.node 4405361696804 [56] (.node 4405361696777 [4] (.node 4405361475647 [4] .empty .empty) .empty) (.node 4405361696831 [3] .empty .empty)) (.node 4405361918015 [17] (.node 4405361917988 [4] .empty .empty) (.node 4405696929806 [4] .empty .empty))) (.node 4405697003588 [12] (.node 4405697003534 [13] (.node 4405696929860 [3] .empty .empty) (.node 4405697003561 [21] .empty .empty)) (.node 4405697077289 [13] (.node 4405697077262 [12] .empty .empty) (.node 4405697077316 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk214 : LaneHints := .node 4405361475620 [3] residueSplitUniformBenchRoot26R044P04HintChunk212 residueSplitUniformBenchRoot26R044P04HintChunk213
private def residueSplitUniformBenchRoot26R044P04HintChunk215 : LaneHints := (.node 4405697372174 [21] (.node 4405697224772 [12] (.node 4405697224718 [13] (.node 4405697151044 [13] (.node 4405697151017 [4] .empty .empty) .empty) (.node 4405697224745 [21] .empty .empty)) (.node 4405697298473 [13] (.node 4405697298446 [12] .empty .empty) (.node 4405697298500 [56] .empty .empty))) (.node 4405697445956 [12] (.node 4405697445902 [13] (.node 4405697372228 [4] (.node 4405697372201 [3] .empty .empty) .empty) (.node 4405697445929 [21] .empty .empty)) (.node 4405697519657 [13] (.node 4405697519630 [12] .empty .empty) (.node 4405697519684 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk216 : LaneHints := (.node 4406099984406 [4] (.node 4406099763276 [3] (.node 4406099763222 [4] (.node 4406099689548 [9] (.node 4406099689521 [4] .empty .empty) .empty) (.node 4406099763249 [18] .empty .empty)) (.node 4406099910705 [4] (.node 4406099910678 [3] .empty .empty) (.node 4406099910732 [9] .empty .empty))) (.node 4406100131889 [4] (.node 4406099984460 [3] (.node 4406099984433 [18] .empty .empty) (.node 4406100131862 [3] .empty .empty)) (.node 4406100205590 [4] (.node 4406100131916 [9] .empty .empty) (.node 4406100205617 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk217 : LaneHints := .node 4406099689494 [3] residueSplitUniformBenchRoot26R044P04HintChunk215 residueSplitUniformBenchRoot26R044P04HintChunk216
private def residueSplitUniformBenchRoot26R044P04HintChunk218 : LaneHints := .node 4405697150990 [3] residueSplitUniformBenchRoot26R044P04HintChunk214 residueSplitUniformBenchRoot26R044P04HintChunk217
private def residueSplitUniformBenchRoot26R044P04HintChunk219 : LaneHints := .node 4405294506024 [19] residueSplitUniformBenchRoot26R044P04HintChunk211 residueSplitUniformBenchRoot26R044P04HintChunk218
private def residueSplitUniformBenchRoot26R044P04HintChunk220 : LaneHints := .node 4403885342734 [12] residueSplitUniformBenchRoot26R044P04HintChunk204 residueSplitUniformBenchRoot26R044P04HintChunk219
private def residueSplitUniformBenchRoot26R044P04HintChunk221 : LaneHints := (.node 4406301114427 [12] (.node 4406301040672 [3] (.node 4406300966971 [13] (.node 4406300966944 [16] (.node 4406300966917 [17] .empty .empty) .empty) (.node 4406301040645 [17] .empty .empty)) (.node 4406301114373 [17] (.node 4406301040699 [4] .empty .empty) (.node 4406301114400 [16] .empty .empty))) (.node 4406301261856 [4] (.node 4406301188155 [13] (.node 4406301188128 [16] (.node 4406301188101 [17] .empty .empty) .empty) (.node 4406301261829 [3] .empty .empty)) (.node 4406301335557 [17] (.node 4406301261883 [21] .empty .empty) (.node 4406301335584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk222 : LaneHints := (.node 4406301556795 [12] (.node 4406301483040 [16] (.node 4406301409339 [13] (.node 4406301409312 [16] (.node 4406301409285 [17] .empty .empty) .empty) (.node 4406301483013 [4] .empty .empty)) (.node 4406301556741 [17] (.node 4406301483067 [3] .empty .empty) (.node 4406301556768 [16] .empty .empty))) (.node 4407106387990 [49] (.node 4407106265128 [9] (.node 4407106265101 [19] .empty .empty) (.node 4407106265155 [18] .empty .empty)) (.node 4407106388044 [48] (.node 4407106388017 [9] .empty .empty) (.node 4407106412557 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk223 : LaneHints := .node 4406301335611 [12] residueSplitUniformBenchRoot26R044P04HintChunk221 residueSplitUniformBenchRoot26R044P04HintChunk222
private def residueSplitUniformBenchRoot26R044P04HintChunk224 : LaneHints := (.node 4407106633768 [19] (.node 4407106609174 [49] (.node 4407106486312 [9] (.node 4407106486285 [19] (.node 4407106412611 [9] .empty .empty) .empty) (.node 4407106486339 [18] .empty .empty)) (.node 4407106609228 [48] (.node 4407106609201 [9] .empty .empty) (.node 4407106633741 [18] .empty .empty))) (.node 4407106830358 [49] (.node 4407106707496 [9] (.node 4407106707469 [19] (.node 4407106633795 [9] .empty .empty) .empty) (.node 4407106707523 [18] .empty .empty)) (.node 4407106830412 [48] (.node 4407106830385 [9] .empty .empty) (.node 4407106854925 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk225 : LaneHints := (.node 4407173881892 [16] (.node 4407173660681 [3] (.node 4407173439524 [3] (.node 4407173439497 [17] (.node 4407106854979 [9] .empty .empty) .empty) (.node 4407173439551 [4] .empty .empty)) (.node 4407173660735 [56] (.node 4407173660708 [4] .empty .empty) (.node 4407173881865 [4] .empty .empty))) (.node 4407508926532 [12] (.node 4407508926478 [13] (.node 4407173881919 [3] .empty .empty) (.node 4407508926505 [56] .empty .empty)) (.node 4407509000233 [12] (.node 4407509000206 [21] .empty .empty) (.node 4407509000260 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk226 : LaneHints := .node 4407106854952 [19] residueSplitUniformBenchRoot26R044P04HintChunk224 residueSplitUniformBenchRoot26R044P04HintChunk225
private def residueSplitUniformBenchRoot26R044P04HintChunk227 : LaneHints := .node 4407106412584 [19] residueSplitUniformBenchRoot26R044P04HintChunk223 residueSplitUniformBenchRoot26R044P04HintChunk226
private def residueSplitUniformBenchRoot26R044P04HintChunk228 : LaneHints := (.node 4407509295118 [12] (.node 4407509147716 [12] (.node 4407509147662 [13] (.node 4407509073988 [3] (.node 4407509073961 [13] .empty .empty) .empty) (.node 4407509147689 [21] .empty .empty)) (.node 4407509221417 [12] (.node 4407509221390 [21] .empty .empty) (.node 4407509221444 [13] .empty .empty))) (.node 4407509368900 [12] (.node 4407509368846 [13] (.node 4407509295172 [4] (.node 4407509295145 [3] .empty .empty) .empty) (.node 4407509368873 [21] .empty .empty)) (.node 4407509442601 [12] (.node 4407509442574 [21] .empty .empty) (.node 4407509442628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk229 : LaneHints := (.node 4407911768086 [3] (.node 4407911546956 [19] (.node 4407911546902 [3] (.node 4407509516356 [21] (.node 4407509516329 [4] .empty .empty) .empty) (.node 4407911546929 [4] .empty .empty)) (.node 4407911620657 [3] (.node 4407911620630 [18] .empty .empty) (.node 4407911620684 [4] .empty .empty))) (.node 4407911841841 [3] (.node 4407911768140 [19] (.node 4407911768113 [4] .empty .empty) (.node 4407911841814 [18] .empty .empty)) (.node 4407911989270 [3] (.node 4407911841868 [4] .empty .empty) (.node 4407911989297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk230 : LaneHints := .node 4407509516302 [3] residueSplitUniformBenchRoot26R044P04HintChunk228 residueSplitUniformBenchRoot26R044P04HintChunk229
private def residueSplitUniformBenchRoot26R044P04HintChunk231 : LaneHints := (.node 4408112922683 [16] (.node 4408112848928 [17] (.node 4407912063052 [4] (.node 4407912063025 [3] (.node 4407912062998 [18] .empty .empty) .empty) (.node 4408112848901 [21] .empty .empty)) (.node 4408112922629 [3] (.node 4408112848955 [16] .empty .empty) (.node 4408112922656 [4] .empty .empty))) (.node 4408113070112 [17] (.node 4408112996411 [16] (.node 4408112996384 [17] (.node 4408112996357 [12] .empty .empty) .empty) (.node 4408113070085 [21] .empty .empty)) (.node 4408113143813 [13] (.node 4408113070139 [16] .empty .empty) (.node 4408113143840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk232 : LaneHints := (.node 4408113365051 [3] (.node 4408113291296 [17] (.node 4408113217595 [16] (.node 4408113217568 [17] (.node 4408113217541 [12] .empty .empty) .empty) (.node 4408113291269 [56] .empty .empty)) (.node 4408113364997 [4] (.node 4408113291323 [16] .empty .empty) (.node 4408113365024 [17] .empty .empty))) (.node 4408918163469 [18] (.node 4408113438752 [17] (.node 4408113438725 [12] .empty .empty) (.node 4408113438779 [16] .empty .empty)) (.node 4408918163523 [9] (.node 4408918163496 [19] .empty .empty) (.node 4408918188054 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk233 : LaneHints := .node 4408113143867 [4] residueSplitUniformBenchRoot26R044P04HintChunk231 residueSplitUniformBenchRoot26R044P04HintChunk232
private def residueSplitUniformBenchRoot26R044P04HintChunk234 : LaneHints := .node 4407911989324 [19] residueSplitUniformBenchRoot26R044P04HintChunk230 residueSplitUniformBenchRoot26R044P04HintChunk233
private def residueSplitUniformBenchRoot26R044P04HintChunk235 : LaneHints := .node 4407509073934 [4] residueSplitUniformBenchRoot26R044P04HintChunk227 residueSplitUniformBenchRoot26R044P04HintChunk234
private def residueSplitUniformBenchRoot26R044P04HintChunk236 : LaneHints := (.node 4408918409265 [9] (.node 4408918384653 [18] (.node 4408918310952 [9] (.node 4408918310925 [19] (.node 4408918188108 [48] .empty .empty) .empty) (.node 4408918310979 [18] .empty .empty)) (.node 4408918384707 [9] (.node 4408918384680 [19] .empty .empty) (.node 4408918409238 [49] .empty .empty))) (.node 4408918605837 [18] (.node 4408918532136 [9] (.node 4408918532109 [19] (.node 4408918409292 [48] .empty .empty) .empty) (.node 4408918532163 [18] .empty .empty)) (.node 4408918605891 [9] (.node 4408918605864 [19] .empty .empty) (.node 4408918630422 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk237 : LaneHints := (.node 4408985575460 [3] (.node 4408985354249 [3] (.node 4408918753320 [9] (.node 4408918753293 [19] (.node 4408918630476 [48] .empty .empty) .empty) (.node 4408918753347 [18] .empty .empty)) (.node 4408985354303 [16] (.node 4408985354276 [4] .empty .empty) (.node 4408985575433 [56] .empty .empty))) (.node 4408985796671 [3] (.node 4408985796617 [4] (.node 4408985575487 [4] .empty .empty) (.node 4408985796644 [17] .empty .empty)) (.node 4409320808489 [3] (.node 4409320808462 [13] .empty .empty) (.node 4409320808516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk238 : LaneHints := .node 4408918630449 [9] residueSplitUniformBenchRoot26R044P04HintChunk236 residueSplitUniformBenchRoot26R044P04HintChunk237
private def residueSplitUniformBenchRoot26R044P04HintChunk239 : LaneHints := (.node 4409321103374 [12] (.node 4409320955972 [13] (.node 4409320955918 [56] (.node 4409320882244 [21] (.node 4409320882217 [13] .empty .empty) .empty) (.node 4409320955945 [12] .empty .empty)) (.node 4409321029673 [21] (.node 4409321029646 [4] .empty .empty) (.node 4409321029700 [3] .empty .empty))) (.node 4409321177156 [13] (.node 4409321177102 [21] (.node 4409321103428 [21] (.node 4409321103401 [13] .empty .empty) .empty) (.node 4409321177129 [12] .empty .empty)) (.node 4409321250857 [4] (.node 4409321250830 [3] .empty .empty) (.node 4409321250884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk240 : LaneHints := (.node 4409723641878 [9] (.node 4409321398340 [13] (.node 4409321398286 [21] (.node 4409321324612 [21] (.node 4409321324585 [13] .empty .empty) .empty) (.node 4409321398313 [12] .empty .empty)) (.node 4409723568177 [19] (.node 4409723568150 [4] .empty .empty) (.node 4409723568204 [3] .empty .empty))) (.node 4409723789361 [19] (.node 4409723641932 [4] (.node 4409723641905 [3] .empty .empty) (.node 4409723789334 [4] .empty .empty)) (.node 4409723863062 [9] (.node 4409723789388 [3] .empty .empty) (.node 4409723863089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk241 : LaneHints := .node 4409321324558 [12] residueSplitUniformBenchRoot26R044P04HintChunk239 residueSplitUniformBenchRoot26R044P04HintChunk240
private def residueSplitUniformBenchRoot26R044P04HintChunk242 : LaneHints := .node 4409320882190 [12] residueSplitUniformBenchRoot26R044P04HintChunk238 residueSplitUniformBenchRoot26R044P04HintChunk241
private def residueSplitUniformBenchRoot26R044P04HintChunk243 : LaneHints := (.node 4409924845627 [17] (.node 4409724084273 [3] (.node 4409724010572 [3] (.node 4409724010545 [19] (.node 4409724010518 [4] .empty .empty) .empty) (.node 4409724084246 [9] .empty .empty)) (.node 4409924845573 [16] (.node 4409724084300 [4] .empty .empty) (.node 4409924845600 [21] .empty .empty))) (.node 4409924993056 [13] (.node 4409924919355 [17] (.node 4409924919328 [4] (.node 4409924919301 [3] .empty .empty) .empty) (.node 4409924993029 [16] .empty .empty)) (.node 4409925066757 [16] (.node 4409924993083 [17] .empty .empty) (.node 4409925066784 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk244 : LaneHints := (.node 4409925287995 [17] (.node 4409925214240 [13] (.node 4409925140539 [3] (.node 4409925140512 [12] (.node 4409925140485 [4] .empty .empty) .empty) (.node 4409925214213 [16] .empty .empty)) (.node 4409925287941 [16] (.node 4409925214267 [17] .empty .empty) (.node 4409925287968 [21] .empty .empty))) (.node 4409925435397 [16] (.node 4409925361696 [3] (.node 4409925361669 [16] .empty .empty) (.node 4409925361723 [4] .empty .empty)) (.node 4409925435451 [17] (.node 4409925435424 [13] .empty .empty) (.node 4410730143757 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk245 : LaneHints := .node 4409925066811 [17] residueSplitUniformBenchRoot26R044P04HintChunk243 residueSplitUniformBenchRoot26R044P04HintChunk244
private def residueSplitUniformBenchRoot26R044P04HintChunk246 : LaneHints := (.node 4410730364968 [9] (.node 4410730291213 [18] (.node 4410730266673 [9] (.node 4410730266646 [49] (.node 4410730143811 [18] .empty .empty) .empty) (.node 4410730266700 [48] .empty .empty)) (.node 4410730291267 [9] (.node 4410730291240 [19] .empty .empty) (.node 4410730364941 [19] .empty .empty))) (.node 4410730512397 [18] (.node 4410730487857 [9] (.node 4410730487830 [49] (.node 4410730364995 [18] .empty .empty) .empty) (.node 4410730487884 [48] .empty .empty)) (.node 4410730512451 [9] (.node 4410730512424 [19] .empty .empty) (.node 4410730586125 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk247 : LaneHints := (.node 4410797318180 [4] (.node 4410730733581 [18] (.node 4410730709041 [9] (.node 4410730709014 [49] (.node 4410730586179 [18] .empty .empty) .empty) (.node 4410730709068 [48] .empty .empty)) (.node 4410730733635 [9] (.node 4410730733608 [19] .empty .empty) (.node 4410797318153 [3] .empty .empty))) (.node 4410797539391 [3] (.node 4410797539337 [4] (.node 4410797318207 [17] .empty .empty) (.node 4410797539364 [56] .empty .empty)) (.node 4410797760548 [3] (.node 4410797760521 [16] .empty .empty) (.node 4410797760575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R044P04HintChunk248 : LaneHints := .node 4410730586152 [9] residueSplitUniformBenchRoot26R044P04HintChunk246 residueSplitUniformBenchRoot26R044P04HintChunk247
private def residueSplitUniformBenchRoot26R044P04HintChunk249 : LaneHints := .node 4410730143784 [9] residueSplitUniformBenchRoot26R044P04HintChunk245 residueSplitUniformBenchRoot26R044P04HintChunk248
private def residueSplitUniformBenchRoot26R044P04HintChunk250 : LaneHints := .node 4409723863116 [4] residueSplitUniformBenchRoot26R044P04HintChunk242 residueSplitUniformBenchRoot26R044P04HintChunk249
private def residueSplitUniformBenchRoot26R044P04HintChunk251 : LaneHints := .node 4408918188081 [9] residueSplitUniformBenchRoot26R044P04HintChunk235 residueSplitUniformBenchRoot26R044P04HintChunk250
private def residueSplitUniformBenchRoot26R044P04HintChunk252 : LaneHints := .node 4406100205644 [3] residueSplitUniformBenchRoot26R044P04HintChunk220 residueSplitUniformBenchRoot26R044P04HintChunk251
private def residueSplitUniformBenchRoot26R044P04HintChunk253 : LaneHints := .node 4401670774797 [19] residueSplitUniformBenchRoot26R044P04HintChunk189 residueSplitUniformBenchRoot26R044P04HintChunk252
private def residueSplitUniformBenchRoot26R044P04HintChunk254 : LaneHints := .node 3301890359302 [10] residueSplitUniformBenchRoot26R044P04HintChunk126 residueSplitUniformBenchRoot26R044P04HintChunk253
def residueSplitUniformBenchRoot26R044P04Hints : LaneHints := residueSplitUniformBenchRoot26R044P04HintChunk254
theorem residueSplitUniformBenchRoot26R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P04Atoms residueSplitUniformBenchRoot26R044P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R044P04Atoms residueSplitUniformBenchRoot26R044P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P01Boxes : List Rect := [⟨53248,54272,122880,123904⟩]
theorem residueSplitUniformBenchRoot26R044P01Packet : PacketClaim residueSplitUniformBenchRoot26R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R044P01Shots residueSplitUniformBenchRoot26R044P01Atoms residueSplitUniformBenchRoot26R044P01Same residueSplitUniformBenchRoot26R044P01Hints 4
    residueSplitUniformBenchRoot26R044P01Even residueSplitUniformBenchRoot26R044P01Odd residueSplitUniformBenchRoot26R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R044P01Packet
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P02Boxes : List Rect := [⟨53248,54272,123904,124928⟩]
theorem residueSplitUniformBenchRoot26R044P02Packet : PacketClaim residueSplitUniformBenchRoot26R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R044P02Shots residueSplitUniformBenchRoot26R044P02Atoms residueSplitUniformBenchRoot26R044P02Same residueSplitUniformBenchRoot26R044P02Hints 4
    residueSplitUniformBenchRoot26R044P02Even residueSplitUniformBenchRoot26R044P02Odd residueSplitUniformBenchRoot26R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R044P02Packet
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P03Boxes : List Rect := [⟨54272,55296,122880,123904⟩]
theorem residueSplitUniformBenchRoot26R044P03Packet : PacketClaim residueSplitUniformBenchRoot26R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R044P03Shots residueSplitUniformBenchRoot26R044P03Atoms residueSplitUniformBenchRoot26R044P03Same residueSplitUniformBenchRoot26R044P03Hints 5
    residueSplitUniformBenchRoot26R044P03Even residueSplitUniformBenchRoot26R044P03Odd residueSplitUniformBenchRoot26R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R044P03Packet
end Tetrahedral.Stage3.Astra26R044
namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R044P04Boxes : List Rect := [⟨54272,55296,123904,124928⟩]
theorem residueSplitUniformBenchRoot26R044P04Packet : PacketClaim residueSplitUniformBenchRoot26R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R044P04Shots residueSplitUniformBenchRoot26R044P04Atoms residueSplitUniformBenchRoot26R044P04Same residueSplitUniformBenchRoot26R044P04Hints 4
    residueSplitUniformBenchRoot26R044P04Even residueSplitUniformBenchRoot26R044P04Odd residueSplitUniformBenchRoot26R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R044P04Packet
end Tetrahedral.Stage3.Astra26R044

namespace Tetrahedral.Stage3.Astra26R044
open Simplex Step2Finish
private theorem rootShard26R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,122880,123904⟩)
  | 1 => decide (r = ⟨53248,54272,123904,124928⟩)
  | 2 => decide (r = ⟨54272,55296,122880,123904⟩)
  | 3 => decide (r = ⟨54272,55296,123904,124928⟩)
  | _ => false
private theorem rootShard26R044leaf (p : Nat) (box : Rect) (h : rootShard26R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R044restrict _ _ residueSplitUniformBenchRoot26R044P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R044restrict _ _ residueSplitUniformBenchRoot26R044P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R044restrict _ _ residueSplitUniformBenchRoot26R044P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R044restrict _ _ residueSplitUniformBenchRoot26R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R044Sound (i j : Nat) (h : (gridSquare 53248 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R044leaf p box h) a b hin)
    rootShard26R044tree (by decide +kernel) h
#print axioms rootShard26R044Sound
end Tetrahedral.Stage3.Astra26R044

namespace Tetrahedral.Stage3.Astra26R044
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
def rootProdBlock8104426Boxes : List Rect := [⟨53248,54272,122880,123904⟩,⟨53248,54272,123904,124928⟩,⟨54272,55296,122880,123904⟩,⟨54272,55296,123904,124928⟩]
theorem rootProdBlock8104426Packet : PacketClaim rootProdBlock8104426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104426Count : (coverageCells rootProdBlock8104426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104426Packet
#print axioms rootProdBlock8104426Count
end Tetrahedral.Stage3.Astra26R044
