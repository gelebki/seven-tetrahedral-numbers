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
private theorem uniformPeriodProductionBinary29R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R091P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R091 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R091 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R091 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,8,2,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary29R091 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary29R091 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R091P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R091 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R091P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary29R091 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot29R091P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R091P01Shot5,residueSplitUniformBenchRoot29R091P01Shot20,residueSplitUniformBenchRoot29R091P01Shot21,residueSplitUniformBenchRoot29R091P01Shot29,residueSplitUniformBenchRoot29R091P01Shot9,residueSplitUniformBenchRoot29R091P01Shot10,residueSplitUniformBenchRoot29R091P01Shot11,residueSplitUniformBenchRoot29R091P01Shot0,residueSplitUniformBenchRoot29R091P01Shot1,residueSplitUniformBenchRoot29R091P01Shot2,residueSplitUniformBenchRoot29R091P01Shot3,residueSplitUniformBenchRoot29R091P01Shot4,residueSplitUniformBenchRoot29R091P01Shot6,residueSplitUniformBenchRoot29R091P01Shot7,residueSplitUniformBenchRoot29R091P01Shot8,residueSplitUniformBenchRoot29R091P01Shot39,residueSplitUniformBenchRoot29R091P01Shot41,residueSplitUniformBenchRoot29R091P01Shot42,residueSplitUniformBenchRoot29R091P01Shot44,residueSplitUniformBenchRoot29R091P01Shot43,residueSplitUniformBenchRoot29R091P01Shot58,residueSplitUniformBenchRoot29R091P01Shot12,residueSplitUniformBenchRoot29R091P01Shot13,residueSplitUniformBenchRoot29R091P01Shot14,residueSplitUniformBenchRoot29R091P01Shot33,residueSplitUniformBenchRoot29R091P01Shot34,residueSplitUniformBenchRoot29R091P01Shot36,residueSplitUniformBenchRoot29R091P01Shot48,residueSplitUniformBenchRoot29R091P01Shot55,residueSplitUniformBenchRoot29R091P01Shot62,residueSplitUniformBenchRoot29R091P01Shot52,residueSplitUniformBenchRoot29R091P01Shot53,residueSplitUniformBenchRoot29R091P01Shot57,residueSplitUniformBenchRoot29R091P01Shot15,residueSplitUniformBenchRoot29R091P01Shot18,residueSplitUniformBenchRoot29R091P01Shot54,residueSplitUniformBenchRoot29R091P01Shot56,residueSplitUniformBenchRoot29R091P01Shot24,residueSplitUniformBenchRoot29R091P01Shot25,residueSplitUniformBenchRoot29R091P01Shot27,residueSplitUniformBenchRoot29R091P01Shot30,residueSplitUniformBenchRoot29R091P01Shot31,residueSplitUniformBenchRoot29R091P01Shot38,residueSplitUniformBenchRoot29R091P01Shot19,residueSplitUniformBenchRoot29R091P01Shot46,residueSplitUniformBenchRoot29R091P01Shot50,residueSplitUniformBenchRoot29R091P01Shot16,residueSplitUniformBenchRoot29R091P01Shot17,residueSplitUniformBenchRoot29R091P01Shot22,residueSplitUniformBenchRoot29R091P01Shot23,residueSplitUniformBenchRoot29R091P01Shot26,residueSplitUniformBenchRoot29R091P01Shot28,residueSplitUniformBenchRoot29R091P01Shot32,residueSplitUniformBenchRoot29R091P01Shot35,residueSplitUniformBenchRoot29R091P01Shot37,residueSplitUniformBenchRoot29R091P01Shot40,residueSplitUniformBenchRoot29R091P01Shot45,residueSplitUniformBenchRoot29R091P01Shot60,residueSplitUniformBenchRoot29R091P01Shot61]
def residueSplitUniformBenchRoot29R091P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot29R091P01Same : residueSplitUniformBenchRoot29R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P01HintChunk0 : LaneHints := (.node 1101592002562 [21] (.node 1101524901890 [28] (.node 1101524893698 [54,55,28] (.node 1101524893697 [34] (.node 1101524893696 [7,8,9,12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [7,8,9,21] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,33,43] (.node 1101524910081 [28] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [7,8,9,38,39,40,41,28] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [21] (.node 1101592010753 [43] (.node 1101592010752 [7,8,9,12] .empty .empty) .empty) (.node 1101592018945 [7,8,9,12] (.node 1101592018944 [33,34] .empty .empty) .empty)) (.node 1101659111426 [7,8,9,34,38,39,40,41] (.node 1101659111425 [21] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [33,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk1 : LaneHints := (.node 1101726236674 [28] (.node 1101726220290 [54,55,28] (.node 1101659127810 [33,28] (.node 1101659127809 [7,8,9,21] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [34] (.node 1101726220288 [7,8,9,12] .empty .empty) .empty)) (.node 1101726228482 [7,8,9,33,43] (.node 1101726228481 [28] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [7,8,9,21] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329154 [21] (.node 1101793329153 [7,8,9,38,39,40,41,28] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [7,8,9,12] (.node 1101793337344 [33,34] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345537 [43] (.node 1101793345536 [7,8,9,12] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk2 : LaneHints := .node 1101659119618 [7,8,9,34,38,39,40,41,52] residueSplitUniformBenchRoot29R091P01HintChunk0 residueSplitUniformBenchRoot29R091P01HintChunk1
private def residueSplitUniformBenchRoot29R091P01HintChunk3 : LaneHints := (.node 2201036546055 [4] (.node 1101860454402 [7,8,9,34,38,39,40,41,52] (.node 1101860446210 [33,28] (.node 1101860446209 [7,8,9,21] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [33,28] .empty .empty) .empty)) (.node 2201036521479 [46] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036546052 [22] (.node 2201036546049 [5] .empty .empty) .empty))) (.node 2201103638535 [37] (.node 2201036570631 [5] (.node 2201036570628 [4] (.node 2201036570625 [23] .empty .empty) .empty) (.node 2201103638532 [5] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103663111 [10] (.node 2201103663108 [5] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103687684 [10] (.node 2201103687681 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk4 : LaneHints := (.node 2201237848071 [5] (.node 2201170763784 [22] (.node 2201170739208 [13] (.node 2201170739205 [14] (.node 2201170739202 [44] .empty .empty) .empty) (.node 2201170763781 [13] (.node 2201170763778 [14] .empty .empty) .empty)) (.node 2201170788360 [14] (.node 2201170788357 [23] (.node 2201170788354 [13] .empty .empty) .empty) (.node 2201237848068 [4] (.node 2201237848065 [22] .empty .empty) .empty))) (.node 2201237897223 [23] (.node 2201237872647 [4] (.node 2201237872644 [42,44] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201304973319 [5] (.node 2201304973316 [4] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304997889 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk5 : LaneHints := .node 2201103687687 [50,51,53] residueSplitUniformBenchRoot29R091P01HintChunk3 residueSplitUniformBenchRoot29R091P01HintChunk4
private def residueSplitUniformBenchRoot29R091P01HintChunk6 : LaneHints := .node 1101860438018 [7,8,9,34,38,39,40,41] residueSplitUniformBenchRoot29R091P01HintChunk2 residueSplitUniformBenchRoot29R091P01HintChunk5
private def residueSplitUniformBenchRoot29R091P01HintChunk7 : LaneHints := (.node 2201372114949 [13] (.node 2201372065797 [14] (.node 2201305022468 [4] (.node 2201305022465 [42,56] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201372065794 [23] (.node 2201305022471 [10] .empty .empty) .empty)) (.node 2201372090373 [22] (.node 2201372090370 [13] (.node 2201372065800 [13] .empty .empty) .empty) (.node 2201372114946 [14] (.node 2201372090376 [14] .empty .empty) .empty))) (.node 2201439199236 [4] (.node 2201439174660 [23] (.node 2201439174657 [5] (.node 2201372114952 [49] .empty .empty) .empty) (.node 2201439199233 [47] (.node 2201439174663 [4] .empty .empty) .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201506291713 [5] (.node 2201439223815 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk8 : LaneHints := (.node 2201573416965 [13] (.node 2201506340868 [37] (.node 2201506316292 [42] (.node 2201506316289 [10] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506340865 [5] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201573392389 [14] (.node 2201573392386 [22] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201573416962 [14] (.node 2201573392392 [13] .empty .empty) .empty))) (.node 2201640501252 [5] (.node 2201573441541 [48,57] (.node 2201573441538 [13] (.node 2201573416968 [23] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201573441544 [14] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [23] (.node 2201640501255 [46] .empty .empty) .empty) (.node 2201640525831 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk9 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot29R091P01HintChunk7 residueSplitUniformBenchRoot29R091P01HintChunk8
private def residueSplitUniformBenchRoot29R091P01HintChunk10 : LaneHints := (.node 2201774718978 [44] (.node 2201707651073 [4] (.node 2201707626497 [4] (.node 2201640550407 [4] (.node 2201640550404 [22] .empty .empty) .empty) (.node 2201707626503 [50,51,53] (.node 2201707626500 [10] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707651079 [10] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707675655 [37] (.node 2201707675652 [5] .empty .empty) .empty))) (.node 2201774768130 [14] (.node 2201774743554 [13] (.node 2201774718984 [13] (.node 2201774718981 [14] .empty .empty) .empty) (.node 2201774743560 [14] (.node 2201774743557 [23] .empty .empty) .empty)) (.node 2201841827841 [22] (.node 2201774768136 [22] (.node 2201774768133 [13] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk11 : LaneHints := (.node 2201908994049 [10] (.node 2201908944897 [42,56] (.node 2201841876993 [5] (.node 2201841852423 [23] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876996 [42,44] .empty .empty) .empty)) (.node 2201908969473 [37] (.node 2201908944903 [10] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908969479 [5] (.node 2201908969476 [10] .empty .empty) .empty))) (.node 2201976070146 [14] (.node 2201976045570 [23] (.node 2201908994055 [5] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976045576 [13] (.node 2201976045573 [14] .empty .empty) .empty)) (.node 2201976094722 [13] (.node 2201976070152 [49] (.node 2201976070149 [13] .empty .empty) .empty) (.node 2201976094725 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk12 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot29R091P01HintChunk10 residueSplitUniformBenchRoot29R091P01HintChunk11
private def residueSplitUniformBenchRoot29R091P01HintChunk13 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot29R091P01HintChunk9 residueSplitUniformBenchRoot29R091P01HintChunk12
private def residueSplitUniformBenchRoot29R091P01HintChunk14 : LaneHints := .node 2201304997892 [10] residueSplitUniformBenchRoot29R091P01HintChunk6 residueSplitUniformBenchRoot29R091P01HintChunk13
private def residueSplitUniformBenchRoot29R091P01HintChunk15 : LaneHints := (.node 2202110279687 [10] (.node 2202043179015 [22] (.node 2202043154439 [4] (.node 2202043154436 [23] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043179012 [5] (.node 2202043179009 [4] .empty .empty) .empty)) (.node 2202043203591 [5] (.node 2202043203588 [4] (.node 2202043203585 [47] .empty .empty) .empty) (.node 2202110279684 [37] (.node 2202110279681 [5] .empty .empty) .empty))) (.node 2202110328839 [4] (.node 2202110304263 [4] (.node 2202110304260 [42] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110328836 [10] (.node 2202110328833 [5] .empty .empty) .empty)) (.node 2202177372168 [13] (.node 2202177372165 [14] (.node 2202177372162 [22] .empty .empty) .empty) (.node 2202177396741 [48,57] (.node 2202177396738 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk16 : LaneHints := (.node 3301018091542 [11] (.node 3301017944086 [11] (.node 2202177421320 [23] (.node 2202177421317 [13] (.node 2202177421314 [14] .empty .empty) .empty) (.node 3301017944077 [15,27] (.node 3301017944068 [29] .empty .empty) .empty)) (.node 3301018017814 [11] (.node 3301018017805 [15] (.node 3301018017796 [27] .empty .empty) .empty) (.node 3301018091533 [15] (.node 3301018091524 [29] .empty .empty) .empty))) (.node 3301622005782 [11] (.node 3301621932054 [11] (.node 3301621932045 [15,27] (.node 3301621932036 [29] .empty .empty) .empty) (.node 3301622005773 [15] (.node 3301622005764 [29] .empty .empty) .empty)) (.node 3301622079510 [11] (.node 3301622079501 [15] (.node 3301622079492 [27] .empty .empty) .empty) (.node 3302225903620 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk17 : LaneHints := .node 2202177396744 [14] residueSplitUniformBenchRoot29R091P01HintChunk15 residueSplitUniformBenchRoot29R091P01HintChunk16
private def residueSplitUniformBenchRoot29R091P01HintChunk18 : LaneHints := (.node 3302829965325 [15] (.node 3302226051085 [15] (.node 3302225977357 [15,27] (.node 3302225977348 [29] (.node 3302225903638 [11] .empty .empty) .empty) (.node 3302226051076 [27] (.node 3302225977366 [11] .empty .empty) .empty)) (.node 3302829891597 [15] (.node 3302829891588 [29] (.node 3302226051094 [11] .empty .empty) .empty) (.node 3302829965316 [27] (.node 3302829891606 [11] .empty .empty) .empty))) (.node 3303433863181 [15] (.node 3302830039053 [15,27] (.node 3302830039044 [29] (.node 3302829965334 [11] .empty .empty) .empty) (.node 3303433863172 [27] (.node 3302830039062 [11] .empty .empty) .empty)) (.node 3303433936909 [15] (.node 3303433936900 [29] (.node 3303433863190 [11] .empty .empty) .empty) (.node 3303434010628 [29] (.node 3303433936918 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk19 : LaneHints := (.node 4400529645635 [1] (.node 3304037924877 [15,27] (.node 3304037851149 [15] (.node 3304037851140 [27] (.node 3303434010646 [11] .empty .empty) .empty) (.node 3304037924868 [29] (.node 3304037851158 [11] .empty .empty) .empty)) (.node 3304037998605 [15] (.node 3304037998596 [29] (.node 3304037924886 [11] .empty .empty) .empty) (.node 4400529645581 [0] (.node 3304037998614 [11] .empty .empty) .empty))) (.node 4400529940493 [1] (.node 4400529719363 [30] (.node 4400529719336 [0] (.node 4400529719309 [1] .empty .empty) .empty) (.node 4400529866819 [1] (.node 4400529866765 [0] .empty .empty) .empty)) (.node 4400530087949 [0] (.node 4400529940547 [30] (.node 4400529940520 [0] .empty .empty) .empty) (.node 4400530087976 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk20 : LaneHints := .node 3303434010637 [15,27] residueSplitUniformBenchRoot29R091P01HintChunk18 residueSplitUniformBenchRoot29R091P01HintChunk19
private def residueSplitUniformBenchRoot29R091P01HintChunk21 : LaneHints := .node 3302225903629 [15] residueSplitUniformBenchRoot29R091P01HintChunk17 residueSplitUniformBenchRoot29R091P01HintChunk20
private def residueSplitUniformBenchRoot29R091P01HintChunk22 : LaneHints := (.node 4401133854787 [1] (.node 4401133633603 [1] (.node 4400530161731 [19] (.node 4400530161704 [0] (.node 4400530161677 [1] .empty .empty) .empty) (.node 4401133633576 [6] (.node 4401133633549 [0] .empty .empty) .empty)) (.node 4401133707331 [0] (.node 4401133707304 [1] (.node 4401133707277 [6] .empty .empty) .empty) (.node 4401133854760 [6] (.node 4401133854733 [0] .empty .empty) .empty))) (.node 4401134075971 [1] (.node 4401133928515 [0] (.node 4401133928488 [1] (.node 4401133928461 [6] .empty .empty) .empty) (.node 4401134075944 [6] (.node 4401134075917 [0] .empty .empty) .empty)) (.node 4401134149699 [0] (.node 4401134149672 [1] (.node 4401134149645 [6] .empty .empty) .empty) (.node 4401737531432 [1] (.node 4401737531405 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk23 : LaneHints := (.node 4401737973827 [0] (.node 4401737752643 [0] (.node 4401737678915 [20] (.node 4401737678888 [0] (.node 4401737678861 [1] .empty .empty) .empty) (.node 4401737752616 [1] (.node 4401737752589 [31] .empty .empty) .empty)) (.node 4401737900099 [20] (.node 4401737900072 [0] (.node 4401737900045 [1] .empty .empty) .empty) (.node 4401737973800 [1] (.node 4401737973773 [19] .empty .empty) .empty))) (.node 4402341519427 [35] (.node 4401738121283 [20] (.node 4401738121256 [0] (.node 4401738121229 [1] .empty .empty) .empty) (.node 4402341519400 [0] (.node 4402341519373 [1] .empty .empty) .empty)) (.node 4402341593155 [1] (.node 4402341593128 [36] (.node 4402341593101 [0] .empty .empty) .empty) (.node 4402341740557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk24 : LaneHints := .node 4401737531459 [0] residueSplitUniformBenchRoot29R091P01HintChunk22 residueSplitUniformBenchRoot29R091P01HintChunk23
private def residueSplitUniformBenchRoot29R091P01HintChunk25 : LaneHints := (.node 4402945490984 [6] (.node 4402341961768 [0] (.node 4402341814312 [36] (.node 4402341814285 [0] (.node 4402341740611 [19] .empty .empty) .empty) (.node 4402341961741 [1] (.node 4402341814339 [1] .empty .empty) .empty)) (.node 4402342035496 [36] (.node 4402342035469 [0] (.node 4402341961795 [20] .empty .empty) .empty) (.node 4402945490957 [32] (.node 4402342035523 [1] .empty .empty) .empty))) (.node 4402945712168 [6] (.node 4402945564712 [45] (.node 4402945564685 [0] (.node 4402945491011 [0] .empty .empty) .empty) (.node 4402945712141 [32] (.node 4402945564739 [6] .empty .empty) .empty)) (.node 4402945785896 [19] (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) .empty) (.node 4402945933325 [32] (.node 4402945785923 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk26 : LaneHints := (.node 4403549700136 [0] (.node 4403549478952 [0] (.node 4402946007080 [45] (.node 4402946007053 [0] (.node 4402945933379 [0] .empty .empty) .empty) (.node 4403549478925 [1] (.node 4402946007107 [6] .empty .empty) .empty)) (.node 4403549626408 [1] (.node 4403549626381 [35] (.node 4403549478979 [20] .empty .empty) .empty) (.node 4403549700109 [1] (.node 4403549626435 [0] .empty .empty) .empty))) (.node 4403549921320 [0] (.node 4403549847592 [1] (.node 4403549847565 [19] (.node 4403549700163 [20] .empty .empty) .empty) (.node 4403549921293 [1] (.node 4403549847619 [0] .empty .empty) .empty)) (.node 4403550068776 [1] (.node 4403550068749 [32] (.node 4403549921347 [20] .empty .empty) .empty) (.node 4403550068803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk27 : LaneHints := .node 4402945933352 [6] residueSplitUniformBenchRoot29R091P01HintChunk25 residueSplitUniformBenchRoot29R091P01HintChunk26
private def residueSplitUniformBenchRoot29R091P01HintChunk28 : LaneHints := .node 4402341740584 [0] residueSplitUniformBenchRoot29R091P01HintChunk24 residueSplitUniformBenchRoot29R091P01HintChunk27
private def residueSplitUniformBenchRoot29R091P01HintChunk29 : LaneHints := .node 4400530088003 [1] residueSplitUniformBenchRoot29R091P01HintChunk21 residueSplitUniformBenchRoot29R091P01HintChunk28
private def residueSplitUniformBenchRoot29R091P01HintChunk30 : LaneHints := .node 2201976094728 [14] residueSplitUniformBenchRoot29R091P01HintChunk14 residueSplitUniformBenchRoot29R091P01HintChunk29
private def residueSplitUniformBenchRoot29R091P01HintChunk31 : LaneHints := (.node 4404153966605 [0] (.node 4404153745421 [0] (.node 4404153597965 [1] (.node 4404153524291 [1] (.node 4404153524264 [30] .empty .empty) .empty) (.node 4404153598019 [19] (.node 4404153597992 [0] .empty .empty) .empty)) (.node 4404153819149 [1] (.node 4404153745475 [1] (.node 4404153745448 [30] .empty .empty) .empty) (.node 4404153819203 [35] (.node 4404153819176 [0] .empty .empty) .empty))) (.node 4404757512205 [0] (.node 4404154040333 [1] (.node 4404153966659 [1] (.node 4404153966632 [30] .empty .empty) .empty) (.node 4404154040387 [36] (.node 4404154040360 [0] .empty .empty) .empty)) (.node 4404757585933 [26] (.node 4404757512259 [1] (.node 4404757512232 [26] .empty .empty) .empty) (.node 4404757585987 [0] (.node 4404757585960 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk32 : LaneHints := (.node 4405361410061 [19] (.node 4404757954573 [0] (.node 4404757807117 [26] (.node 4404757733443 [1] (.node 4404757733416 [26] .empty .empty) .empty) (.node 4404757807171 [0] (.node 4404757807144 [1] .empty .empty) .empty)) (.node 4404758028301 [26] (.node 4404757954627 [1] (.node 4404757954600 [26] .empty .empty) .empty) (.node 4404758028355 [0] (.node 4404758028328 [1] .empty .empty) .empty))) (.node 4405361631245 [35] (.node 4405361557517 [1] (.node 4405361410115 [0] (.node 4405361410088 [1] .empty .empty) .empty) (.node 4405361557571 [31] (.node 4405361557544 [0] .empty .empty) .empty)) (.node 4405361778701 [1] (.node 4405361631299 [0] (.node 4405361631272 [1] .empty .empty) .empty) (.node 4405361778728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk33 : LaneHints := .node 4404757733389 [0] residueSplitUniformBenchRoot29R091P01HintChunk31 residueSplitUniformBenchRoot29R091P01HintChunk32
private def residueSplitUniformBenchRoot29R091P01HintChunk34 : LaneHints := (.node 4405965471811 [1] (.node 4405361999939 [31] (.node 4405361852483 [0] (.node 4405361852456 [1] (.node 4405361852429 [32] .empty .empty) .empty) (.node 4405361999912 [0] (.node 4405361999885 [1] .empty .empty) .empty)) (.node 4405965398083 [19] (.node 4405965398056 [0] (.node 4405965398029 [1] .empty .empty) .empty) (.node 4405965471784 [58] (.node 4405965471757 [0] .empty .empty) .empty))) (.node 4405965840397 [1] (.node 4405965619267 [30] (.node 4405965619240 [0] (.node 4405965619213 [1] .empty .empty) .empty) (.node 4405965692995 [1] (.node 4405965692941 [0] .empty .empty) .empty)) (.node 4405965914125 [0] (.node 4405965840451 [30] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4406569369613 [6] (.node 4405965914179 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk35 : LaneHints := (.node 4406569812008 [1] (.node 4406569590824 [1] (.node 4406569443368 [6] (.node 4406569443341 [0] (.node 4406569369667 [0] .empty .empty) .empty) (.node 4406569590797 [6] (.node 4406569443395 [1] .empty .empty) .empty)) (.node 4406569664552 [6] (.node 4406569664525 [0] (.node 4406569590851 [0] .empty .empty) .empty) (.node 4406569811981 [6] (.node 4406569664579 [1] .empty .empty) .empty))) (.node 4407173357608 [0] (.node 4406569885736 [6] (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) .empty) (.node 4407173357581 [1] (.node 4406569885763 [1] .empty .empty) .empty)) (.node 4407173505064 [1] (.node 4407173505037 [19] (.node 4407173357635 [20] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk36 : LaneHints := .node 4406569369640 [1] residueSplitUniformBenchRoot29R091P01HintChunk34 residueSplitUniformBenchRoot29R091P01HintChunk35
private def residueSplitUniformBenchRoot29R091P01HintChunk37 : LaneHints := .node 4405361778755 [31] residueSplitUniformBenchRoot29R091P01HintChunk33 residueSplitUniformBenchRoot29R091P01HintChunk36
private def residueSplitUniformBenchRoot29R091P01HintChunk38 : LaneHints := (.node 4407777402893 [0] (.node 4407173799949 [1] (.node 4407173726221 [31] (.node 4407173578819 [20] (.node 4407173578792 [0] .empty .empty) .empty) (.node 4407173726275 [0] (.node 4407173726248 [1] .empty .empty) .empty)) (.node 4407173947405 [31] (.node 4407173800003 [20] (.node 4407173799976 [0] .empty .empty) .empty) (.node 4407173947459 [0] (.node 4407173947432 [1] .empty .empty) .empty))) (.node 4407777624077 [0] (.node 4407777476621 [1] (.node 4407777402947 [1] (.node 4407777402920 [36] .empty .empty) .empty) (.node 4407777476675 [20] (.node 4407777476648 [0] .empty .empty) .empty)) (.node 4407777697805 [1] (.node 4407777624131 [1] (.node 4407777624104 [36] .empty .empty) .empty) (.node 4407777697859 [19] (.node 4407777697832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk39 : LaneHints := (.node 4408381612045 [0] (.node 4408381390861 [0] (.node 4407777918989 [1] (.node 4407777845315 [1] (.node 4407777845288 [36] .empty .empty) .empty) (.node 4407777919043 [35] (.node 4407777919016 [0] .empty .empty) .empty)) (.node 4408381464589 [32] (.node 4408381390915 [6] (.node 4408381390888 [45] .empty .empty) .empty) (.node 4408381464643 [0] (.node 4408381464616 [6] .empty .empty) .empty))) (.node 4408381833229 [0] (.node 4408381685773 [32] (.node 4408381612099 [6] (.node 4408381612072 [19] .empty .empty) .empty) (.node 4408381685827 [0] (.node 4408381685800 [6] .empty .empty) .empty)) (.node 4408381906957 [32] (.node 4408381833283 [6] (.node 4408381833256 [45] .empty .empty) .empty) (.node 4408381906984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk40 : LaneHints := .node 4407777845261 [0] residueSplitUniformBenchRoot29R091P01HintChunk38 residueSplitUniformBenchRoot29R091P01HintChunk39
private def residueSplitUniformBenchRoot29R091P01HintChunk41 : LaneHints := (.node 4408985657411 [20] (.node 4408985436227 [20] (.node 4408985288771 [0] (.node 4408985288744 [1] (.node 4408985288717 [32] .empty .empty) .empty) (.node 4408985436200 [0] (.node 4408985436173 [1] .empty .empty) .empty)) (.node 4408985509955 [0] (.node 4408985509928 [1] (.node 4408985509901 [19] .empty .empty) .empty) (.node 4408985657384 [0] (.node 4408985657357 [1] .empty .empty) .empty))) (.node 4408985878595 [20] (.node 4408985731139 [0] (.node 4408985731112 [1] (.node 4408985731085 [35] .empty .empty) .empty) (.node 4408985878568 [0] (.node 4408985878541 [1] .empty .empty) .empty)) (.node 4409589276739 [36] (.node 4409589276712 [0] (.node 4409589276685 [1] .empty .empty) .empty) (.node 4409589350440 [30] (.node 4409589350413 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk42 : LaneHints := (.node 4409589792835 [1] (.node 4409589571651 [1] (.node 4409589497923 [35] (.node 4409589497896 [0] (.node 4409589497869 [1] .empty .empty) .empty) (.node 4409589571624 [30] (.node 4409589571597 [0] .empty .empty) .empty)) (.node 4409589719107 [19] (.node 4409589719080 [0] (.node 4409589719053 [1] .empty .empty) .empty) (.node 4409589792808 [30] (.node 4409589792781 [0] .empty .empty) .empty))) (.node 4410193322051 [1] (.node 4410193248323 [0] (.node 4410193248296 [1] (.node 4410193248269 [26] .empty .empty) .empty) (.node 4410193322024 [26] (.node 4410193321997 [0] .empty .empty) .empty)) (.node 4410193469507 [0] (.node 4410193469480 [1] (.node 4410193469453 [26] .empty .empty) .empty) (.node 4410193543181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk43 : LaneHints := .node 4409589350467 [1] residueSplitUniformBenchRoot29R091P01HintChunk41 residueSplitUniformBenchRoot29R091P01HintChunk42
private def residueSplitUniformBenchRoot29R091P01HintChunk44 : LaneHints := .node 4408381907011 [0] residueSplitUniformBenchRoot29R091P01HintChunk40 residueSplitUniformBenchRoot29R091P01HintChunk43
private def residueSplitUniformBenchRoot29R091P01HintChunk45 : LaneHints := .node 4407173578765 [1] residueSplitUniformBenchRoot29R091P01HintChunk37 residueSplitUniformBenchRoot29R091P01HintChunk44
private def residueSplitUniformBenchRoot29R091P01HintChunk46 : LaneHints := (.node 4410797383720 [1] (.node 4410193764392 [26] (.node 4410193690664 [1] (.node 4410193690637 [26] (.node 4410193543235 [1] .empty .empty) .empty) (.node 4410193764365 [0] (.node 4410193690691 [0] .empty .empty) .empty)) (.node 4410797236264 [0] (.node 4410797236237 [1] (.node 4410193764419 [1] .empty .empty) .empty) (.node 4410797383693 [32] (.node 4410797236291 [31] .empty .empty) .empty))) (.node 4410797604904 [1] (.node 4410797457448 [0] (.node 4410797457421 [1] (.node 4410797383747 [0] .empty .empty) .empty) (.node 4410797604877 [35] (.node 4410797457475 [31] .empty .empty) .empty)) (.node 4410797678632 [0] (.node 4410797678605 [1] (.node 4410797604931 [0] .empty .empty) .empty) (.node 4410797826061 [19] (.node 4410797678659 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk47 : LaneHints := (.node 5500041937017 [2] (.node 5500041494649 [3] (.node 5500041273465 [2] (.node 5500041273384 [3] (.node 4410797826115 [0] .empty .empty) .empty) (.node 5500041494568 [18] (.node 5500041273546 [18] .empty .empty) .empty)) (.node 5500041715833 [18] (.node 5500041715752 [2] (.node 5500041494730 [2] .empty .empty) .empty) (.node 5500041936936 [3] (.node 5500041715914 [3] .empty .empty) .empty))) (.node 5500042379385 [18] (.node 5500042158201 [3] (.node 5500042158120 [18] (.node 5500041937098 [18] .empty .empty) .empty) (.node 5500042379304 [2] (.node 5500042158282 [2] .empty .empty) .empty)) (.node 5500042600569 [2] (.node 5500042600488 [3] (.node 5500042379466 [3] .empty .empty) .empty) (.node 5500042600650 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk48 : LaneHints := .node 4410797826088 [1] residueSplitUniformBenchRoot29R091P01HintChunk46 residueSplitUniformBenchRoot29R091P01HintChunk47
private def residueSplitUniformBenchRoot29R091P01HintChunk49 : LaneHints := (.node 5505477541928 [3] (.node 5505477099560 [2] (.node 5500043042856 [2] (.node 5500042821834 [2] (.node 5500042821753 [3] .empty .empty) .empty) (.node 5500043043018 [3] (.node 5500043042937 [18] .empty .empty) .empty)) (.node 5505477320744 [24,17] (.node 5505477099722 [3] (.node 5505477099641 [17] .empty .empty) .empty) (.node 5505477320906 [2] (.node 5505477320825 [3] .empty .empty) .empty))) (.node 5505477984296 [24,17] (.node 5505477763112 [2] (.node 5505477542090 [24,17] (.node 5505477542009 [2] .empty .empty) .empty) (.node 5505477763274 [3] (.node 5505477763193 [17] .empty .empty) .empty)) (.node 5505478205480 [3] (.node 5505477984458 [2] (.node 5505477984377 [3] .empty .empty) .empty) (.node 5505478205642 [24,17] (.node 5505478205561 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk50 : LaneHints := (.node 5510913130536 [25,16] (.node 5505478869032 [3] (.node 5505478647848 [24,17] (.node 5505478426826 [3] (.node 5505478426745 [17] .empty .empty) .empty) (.node 5505478648010 [2] (.node 5505478647929 [3] .empty .empty) .empty)) (.node 5510912909352 [3] (.node 5505478869194 [24,17] (.node 5505478869113 [2] .empty .empty) .empty) (.node 5510912909514 [25,16] (.node 5510912909433 [2] .empty .empty) .empty))) (.node 5510913572904 [3] (.node 5510913351720 [2] (.node 5510913130698 [2] (.node 5510913130617 [3] .empty .empty) .empty) (.node 5510913351882 [3] (.node 5510913351801 [16] .empty .empty) .empty)) (.node 5510913794088 [25,16] (.node 5510913573066 [25,16] (.node 5510913572985 [2] .empty .empty) .empty) (.node 5510913794169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk51 : LaneHints := .node 5505478426664 [2] residueSplitUniformBenchRoot29R091P01HintChunk49 residueSplitUniformBenchRoot29R091P01HintChunk50
private def residueSplitUniformBenchRoot29R091P01HintChunk52 : LaneHints := .node 5500042821672 [18] residueSplitUniformBenchRoot29R091P01HintChunk48 residueSplitUniformBenchRoot29R091P01HintChunk51
private def residueSplitUniformBenchRoot29R091P01HintChunk53 : LaneHints := (.node 5510914678986 [3] (.node 5510914236618 [25,16] (.node 5510914015434 [3] (.node 5510914015353 [16] (.node 5510914015272 [2] .empty .empty) .empty) (.node 5510914236537 [2] (.node 5510914236456 [3] .empty .empty) .empty)) (.node 5510914457802 [2] (.node 5510914457721 [3] (.node 5510914457640 [25,16] .empty .empty) .empty) (.node 5510914678905 [16] (.node 5510914678824 [2] .empty .empty) .empty))) (.node 5516348956874 [2] (.node 5516348735690 [3] (.node 5516348735609 [18] (.node 5516348735528 [2] .empty .empty) .empty) (.node 5516348956793 [3] (.node 5516348956712 [18] .empty .empty) .empty)) (.node 5516349178058 [18] (.node 5516349177977 [2] (.node 5516349177896 [3] .empty .empty) .empty) (.node 5516349399161 [18] (.node 5516349399080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk54 : LaneHints := (.node 5516350283978 [2] (.node 5516349841610 [18] (.node 5516349620426 [2] (.node 5516349620345 [3] (.node 5516349620264 [18] .empty .empty) .empty) (.node 5516349841529 [2] (.node 5516349841448 [3] .empty .empty) .empty)) (.node 5516350062794 [3] (.node 5516350062713 [18] (.node 5516350062632 [2] .empty .empty) .empty) (.node 5516350283897 [3] (.node 5516350283816 [18] .empty .empty) .empty))) (.node 5521784545482 [24,17] (.node 5516350505162 [18] (.node 5516350505081 [2] (.node 5516350505000 [3] .empty .empty) .empty) (.node 5521784545401 [2] (.node 5521784545320 [3] .empty .empty) .empty)) (.node 5521784766666 [2] (.node 5521784766585 [3] (.node 5521784766504 [24,17] .empty .empty) .empty) (.node 5521784987688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk55 : LaneHints := .node 5516349399242 [3] residueSplitUniformBenchRoot29R091P01HintChunk53 residueSplitUniformBenchRoot29R091P01HintChunk54
private def residueSplitUniformBenchRoot29R091P01HintChunk56 : LaneHints := (.node 5521785872505 [2] (.node 5521785430137 [3] (.node 5521785208953 [2] (.node 5521785208872 [3] (.node 5521784987850 [3] .empty .empty) .empty) (.node 5521785430056 [24,17] (.node 5521785209034 [24,17] .empty .empty) .empty)) (.node 5521785651321 [17] (.node 5521785651240 [2] (.node 5521785430218 [2] .empty .empty) .empty) (.node 5521785872424 [3] (.node 5521785651402 [3] .empty .empty) .empty))) (.node 5521786314873 [17] (.node 5521786093689 [3] (.node 5521786093608 [24,17] (.node 5521785872586 [24,17] .empty .empty) .empty) (.node 5521786314792 [2] (.node 5521786093770 [2] .empty .empty) .empty)) (.node 5527220371577 [16] (.node 5527220371496 [2] (.node 5521786314954 [3] .empty .empty) .empty) (.node 5527220592680 [25,16] (.node 5527220371658 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk57 : LaneHints := (.node 5527221477497 [2] (.node 5527221035129 [16] (.node 5527220813945 [2] (.node 5527220813864 [3] (.node 5527220592842 [2] .empty .empty) .empty) (.node 5527221035048 [2] (.node 5527220814026 [25,16] .empty .empty) .empty)) (.node 5527221256313 [3] (.node 5527221256232 [25,16] (.node 5527221035210 [3] .empty .empty) .empty) (.node 5527221477416 [3] (.node 5527221256394 [2] .empty .empty) .empty))) (.node 5527221919865 [3] (.node 5527221698681 [16] (.node 5527221698600 [2] (.node 5527221477578 [25,16] .empty .empty) .empty) (.node 5527221919784 [25,16] (.node 5527221698762 [3] .empty .empty) .empty)) (.node 5527222141049 [2] (.node 5527222140968 [3] (.node 5527221919946 [2] .empty .empty) .empty) (.node 5527222141130 [25,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P01HintChunk58 : LaneHints := .node 5527220592761 [3] residueSplitUniformBenchRoot29R091P01HintChunk56 residueSplitUniformBenchRoot29R091P01HintChunk57
private def residueSplitUniformBenchRoot29R091P01HintChunk59 : LaneHints := .node 5521784987769 [17] residueSplitUniformBenchRoot29R091P01HintChunk55 residueSplitUniformBenchRoot29R091P01HintChunk58
private def residueSplitUniformBenchRoot29R091P01HintChunk60 : LaneHints := .node 5510913794250 [2] residueSplitUniformBenchRoot29R091P01HintChunk52 residueSplitUniformBenchRoot29R091P01HintChunk59
private def residueSplitUniformBenchRoot29R091P01HintChunk61 : LaneHints := .node 4410193543208 [26] residueSplitUniformBenchRoot29R091P01HintChunk45 residueSplitUniformBenchRoot29R091P01HintChunk60
private def residueSplitUniformBenchRoot29R091P01HintChunk62 : LaneHints := .node 4404153524237 [0] residueSplitUniformBenchRoot29R091P01HintChunk30 residueSplitUniformBenchRoot29R091P01HintChunk61
def residueSplitUniformBenchRoot29R091P01Hints : LaneHints := residueSplitUniformBenchRoot29R091P01HintChunk62
theorem residueSplitUniformBenchRoot29R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P01Atoms residueSplitUniformBenchRoot29R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P01Atoms residueSplitUniformBenchRoot29R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R091P01Shot5,residueSplitUniformBenchRoot29R091P02Shot9,residueSplitUniformBenchRoot29R091P02Shot11,residueSplitUniformBenchRoot29R091P01Shot20,residueSplitUniformBenchRoot29R091P01Shot21,residueSplitUniformBenchRoot29R091P01Shot29,residueSplitUniformBenchRoot29R091P01Shot11,residueSplitUniformBenchRoot29R091P02Shot68,residueSplitUniformBenchRoot29R091P01Shot9,residueSplitUniformBenchRoot29R091P01Shot10,residueSplitUniformBenchRoot29R091P01Shot43,residueSplitUniformBenchRoot29R091P02Shot47,residueSplitUniformBenchRoot29R091P01Shot48,residueSplitUniformBenchRoot29R091P01Shot58,residueSplitUniformBenchRoot29R091P01Shot0,residueSplitUniformBenchRoot29R091P01Shot1,residueSplitUniformBenchRoot29R091P01Shot2,residueSplitUniformBenchRoot29R091P01Shot3,residueSplitUniformBenchRoot29R091P01Shot4,residueSplitUniformBenchRoot29R091P01Shot6,residueSplitUniformBenchRoot29R091P02Shot7,residueSplitUniformBenchRoot29R091P01Shot7,residueSplitUniformBenchRoot29R091P01Shot8,residueSplitUniformBenchRoot29R091P01Shot39,residueSplitUniformBenchRoot29R091P01Shot41,residueSplitUniformBenchRoot29R091P01Shot42,residueSplitUniformBenchRoot29R091P01Shot44,residueSplitUniformBenchRoot29R091P01Shot54,residueSplitUniformBenchRoot29R091P01Shot50,residueSplitUniformBenchRoot29R091P01Shot52,residueSplitUniformBenchRoot29R091P01Shot12,residueSplitUniformBenchRoot29R091P01Shot13,residueSplitUniformBenchRoot29R091P01Shot14,residueSplitUniformBenchRoot29R091P01Shot33,residueSplitUniformBenchRoot29R091P01Shot34,residueSplitUniformBenchRoot29R091P01Shot36,residueSplitUniformBenchRoot29R091P01Shot55,residueSplitUniformBenchRoot29R091P02Shot60,residueSplitUniformBenchRoot29R091P01Shot56,residueSplitUniformBenchRoot29R091P01Shot57,residueSplitUniformBenchRoot29R091P01Shot62,residueSplitUniformBenchRoot29R091P01Shot15,residueSplitUniformBenchRoot29R091P01Shot18,residueSplitUniformBenchRoot29R091P01Shot24,residueSplitUniformBenchRoot29R091P01Shot25,residueSplitUniformBenchRoot29R091P01Shot27,residueSplitUniformBenchRoot29R091P01Shot30,residueSplitUniformBenchRoot29R091P01Shot31,residueSplitUniformBenchRoot29R091P01Shot19,residueSplitUniformBenchRoot29R091P01Shot38,residueSplitUniformBenchRoot29R091P01Shot46,residueSplitUniformBenchRoot29R091P01Shot16,residueSplitUniformBenchRoot29R091P01Shot17,residueSplitUniformBenchRoot29R091P01Shot22,residueSplitUniformBenchRoot29R091P01Shot23,residueSplitUniformBenchRoot29R091P01Shot26,residueSplitUniformBenchRoot29R091P01Shot28,residueSplitUniformBenchRoot29R091P02Shot32,residueSplitUniformBenchRoot29R091P01Shot32,residueSplitUniformBenchRoot29R091P01Shot35,residueSplitUniformBenchRoot29R091P01Shot37,residueSplitUniformBenchRoot29R091P01Shot40,residueSplitUniformBenchRoot29R091P02Shot57,residueSplitUniformBenchRoot29R091P01Shot60,residueSplitUniformBenchRoot29R091P01Shot61]
def residueSplitUniformBenchRoot29R091P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,4294967295⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,4294967295⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-203),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-203),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot29R091P02Same : residueSplitUniformBenchRoot29R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P02HintChunk0 : LaneHints := (.node 1101524910082 [14,15,16,41,48] (.node 1101524901889 [19] (.node 1101524893698 [60,61,36] (.node 1101524893697 [42] (.node 1101524893696 [14,15,16,19] .empty .empty) .empty) (.node 1101524901888 [14,15,16,30] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [36] .empty .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010753 [48] (.node 1101592002562 [30] (.node 1101592002561 [14,15,16,44,45,46,47,36] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010752 [14,15,16,19] .empty .empty)) (.node 1101592018944 [41,42] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [14,15,16,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk1 : LaneHints := (.node 1101659127810 [41,36] (.node 1101659119617 [19] (.node 1101659111426 [14,15,16,42,44,45,46,47] (.node 1101659111425 [30] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [41,36] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [14,15,16,42,44,45,46,47,58] .empty .empty) (.node 1101659127809 [14,15,16,30] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [42] (.node 1101726220288 [14,15,16,19] .empty .empty) (.node 1101726220290 [60,61,36] .empty .empty)) (.node 1101726228482 [14,15,16,41,48] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [14,15,16,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot29R091P02HintChunk0 residueSplitUniformBenchRoot29R091P02HintChunk1
private def residueSplitUniformBenchRoot29R091P02HintChunk3 : LaneHints := (.node 1101793345537 [48] (.node 1101793337344 [41,42] (.node 1101793329153 [14,15,16,44,45,46,47,36] (.node 1101793329152 [19] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793329154 [30] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [14,15,16,19] .empty .empty) (.node 1101793345536 [14,15,16,19] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [30] (.node 1101860438016 [19] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860438018 [14,15,16,42,44,45,46,47] .empty .empty)) (.node 1101860446210 [41,36] (.node 1101860446209 [14,15,16,30] .empty .empty) (.node 1101860454400 [41,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk4 : LaneHints := (.node 2201036570628 [8] (.node 2201036546049 [9] (.node 2201036521476 [9] (.node 2201036521473 [8] (.node 1101860454402 [14,15,16,42,44,45,46,47,58] .empty .empty) .empty) (.node 2201036521479 [51] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [31] .empty .empty) (.node 2201036570625 [32] .empty .empty))) (.node 2201103638535 [43] (.node 2201103638529 [17] (.node 2201036570631 [9] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [8] .empty .empty) (.node 2201103663111 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot29R091P02HintChunk3 residueSplitUniformBenchRoot29R091P02HintChunk4
private def residueSplitUniformBenchRoot29R091P02HintChunk6 : LaneHints := .node 1101726236673 [19] residueSplitUniformBenchRoot29R091P02HintChunk2 residueSplitUniformBenchRoot29R091P02HintChunk5
private def residueSplitUniformBenchRoot29R091P02HintChunk7 : LaneHints := (.node 2201170788354 [21] (.node 2201170739208 [21] (.node 2201170739202 [50] (.node 2201103687687 [55,56,59] (.node 2201103687684 [17] .empty .empty) .empty) (.node 2201170739205 [22] .empty .empty)) (.node 2201170763781 [21] (.node 2201170763778 [22] .empty .empty) (.node 2201170763784 [31] .empty .empty))) (.node 2201237848071 [9] (.node 2201237848065 [31] (.node 2201170788360 [22] (.node 2201170788357 [32] .empty .empty) .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237872644 [49,50] (.node 2201237872641 [9] .empty .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk8 : LaneHints := (.node 2201305022465 [57,62] (.node 2201304973319 [9] (.node 2201304973313 [17] (.node 2201237897223 [32] (.node 2201237897220 [9] .empty .empty) .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [43] .empty .empty) (.node 2201304997895 [9] .empty .empty))) (.node 2201372065797 [22] (.node 2201305022471 [17] (.node 2201305022468 [8] .empty .empty) (.node 2201372065794 [32] .empty .empty)) (.node 2201372090370 [21] (.node 2201372065800 [21] .empty .empty) (.node 2201372090373 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk9 : LaneHints := .node 2201237897217 [8] residueSplitUniformBenchRoot29R091P02HintChunk7 residueSplitUniformBenchRoot29R091P02HintChunk8
private def residueSplitUniformBenchRoot29R091P02HintChunk10 : LaneHints := (.node 2201439199239 [9] (.node 2201439174660 [32] (.node 2201372114952 [54] (.node 2201372114949 [21] (.node 2201372114946 [22] .empty .empty) .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439199233 [52] (.node 2201439174663 [8] .empty .empty) (.node 2201439199236 [8] .empty .empty))) (.node 2201506291716 [17] (.node 2201439223815 [31] (.node 2201439223812 [9] (.node 2201439223809 [8] .empty .empty) .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506316289 [17] (.node 2201506291719 [8] .empty .empty) (.node 2201506316292 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk11 : LaneHints := (.node 2201573416968 [32] (.node 2201573392389 [22] (.node 2201506340871 [17] (.node 2201506340868 [43] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201573392386 [31] .empty .empty)) (.node 2201573416962 [22] (.node 2201573392392 [21] .empty .empty) (.node 2201573416965 [21] .empty .empty))) (.node 2201640501249 [8] (.node 2201573441541 [53,63] (.node 2201573441538 [21] .empty .empty) (.node 2201573441544 [22] .empty .empty)) (.node 2201640501255 [51] (.node 2201640501252 [9] .empty .empty) (.node 2201640525825 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk12 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot29R091P02HintChunk10 residueSplitUniformBenchRoot29R091P02HintChunk11
private def residueSplitUniformBenchRoot29R091P02HintChunk13 : LaneHints := .node 2201372090376 [22] residueSplitUniformBenchRoot29R091P02HintChunk9 residueSplitUniformBenchRoot29R091P02HintChunk12
private def residueSplitUniformBenchRoot29R091P02HintChunk14 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot29R091P02HintChunk6 residueSplitUniformBenchRoot29R091P02HintChunk13
private def residueSplitUniformBenchRoot29R091P02HintChunk15 : LaneHints := (.node 2201707651076 [9] (.node 2201707626497 [8] (.node 2201640550404 [31] (.node 2201640550401 [9] (.node 2201640525831 [9] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201707626503 [55,56,59] (.node 2201707626500 [17] .empty .empty) (.node 2201707651073 [8] .empty .empty))) (.node 2201774718978 [50] (.node 2201707675652 [9] (.node 2201707675649 [17] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201707675655 [43] .empty .empty)) (.node 2201774718984 [21] (.node 2201774718981 [22] .empty .empty) (.node 2201774743554 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk16 : LaneHints := (.node 2201841852420 [9] (.node 2201841827841 [31] (.node 2201774768133 [21] (.node 2201774768130 [22] (.node 2201774743560 [22] .empty .empty) .empty) (.node 2201774768136 [31] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827844 [8] .empty .empty) (.node 2201841852417 [8] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876993 [9] (.node 2201841852423 [32] .empty .empty) (.node 2201841876996 [49,50] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [57,62] .empty .empty) (.node 2201908944903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk17 : LaneHints := .node 2201774743557 [32] residueSplitUniformBenchRoot29R091P02HintChunk15 residueSplitUniformBenchRoot29R091P02HintChunk16
private def residueSplitUniformBenchRoot29R091P02HintChunk18 : LaneHints := (.node 2201976070146 [22] (.node 2201908994055 [9] (.node 2201908994049 [17] (.node 2201908969479 [9] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201976045573 [22] (.node 2201976045570 [32] .empty .empty) (.node 2201976045576 [21] .empty .empty))) (.node 2201976094728 [22] (.node 2201976094722 [21] (.node 2201976070152 [54] (.node 2201976070149 [21] .empty .empty) .empty) (.node 2201976094725 [31] .empty .empty)) (.node 2202043154436 [32] (.node 2202043154433 [9] .empty .empty) (.node 2202043154439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk19 : LaneHints := (.node 2202110304257 [17] (.node 2202043203591 [9] (.node 2202043203585 [52] (.node 2202043179015 [31] (.node 2202043179012 [9] .empty .empty) .empty) (.node 2202043203588 [8] .empty .empty)) (.node 2202110279684 [43] (.node 2202110279681 [9] .empty .empty) (.node 2202110279687 [17] .empty .empty))) (.node 2202110328836 [17] (.node 2202110304263 [8] (.node 2202110304260 [49] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177372162 [31] (.node 2202110328839 [8] .empty .empty) (.node 2202177372165 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk20 : LaneHints := .node 2202043179009 [8] residueSplitUniformBenchRoot29R091P02HintChunk18 residueSplitUniformBenchRoot29R091P02HintChunk19
private def residueSplitUniformBenchRoot29R091P02HintChunk21 : LaneHints := .node 2201908969473 [43] residueSplitUniformBenchRoot29R091P02HintChunk17 residueSplitUniformBenchRoot29R091P02HintChunk20
private def residueSplitUniformBenchRoot29R091P02HintChunk22 : LaneHints := (.node 3300816650259 [12] (.node 2202177421317 [21] (.node 2202177396744 [22] (.node 2202177396741 [53,63] (.node 2202177396738 [21] .empty .empty) .empty) (.node 2202177421314 [22] .empty .empty)) (.node 3300816650241 [37] (.node 2202177421320 [32] .empty .empty) (.node 3300816650250 [20] .empty .empty))) (.node 3301017944068 [40] (.node 3300816797697 [37] (.node 3300816723978 [20] (.node 3300816723969 [12] .empty .empty) .empty) (.node 3300816797706 [20] .empty .empty)) (.node 3301017944086 [18] (.node 3301017944077 [23,12] .empty .empty) (.node 3301018017796 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk23 : LaneHints := (.node 3301420646419 [12] (.node 3301420572673 [12] (.node 3301018091533 [23] (.node 3301018091524 [40] (.node 3301018017814 [18] .empty .empty) .empty) (.node 3301018091542 [18] .empty .empty)) (.node 3301420646401 [37] (.node 3301420572682 [20] .empty .empty) (.node 3301420646410 [20] .empty .empty))) (.node 3301621932045 [23,12] (.node 3301420720138 [20] (.node 3301420720129 [37] .empty .empty) (.node 3301621932036 [40] .empty .empty)) (.node 3301622005764 [40] (.node 3301621932054 [18] .empty .empty) (.node 3301622005773 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk24 : LaneHints := .node 3301018017805 [23] residueSplitUniformBenchRoot29R091P02HintChunk22 residueSplitUniformBenchRoot29R091P02HintChunk23
private def residueSplitUniformBenchRoot29R091P02HintChunk25 : LaneHints := (.node 3302024757258 [20] (.node 3302024609802 [20] (.node 3301622079510 [18] (.node 3301622079501 [23] (.node 3301622079492 [12] .empty .empty) .empty) (.node 3302024609793 [12] .empty .empty)) (.node 3302024683530 [20] (.node 3302024683521 [37] .empty .empty) (.node 3302024757249 [37] .empty .empty))) (.node 3302225977348 [40] (.node 3302225903629 [23] (.node 3302225903620 [40] (.node 3302024757267 [12] .empty .empty) .empty) (.node 3302225903638 [18] .empty .empty)) (.node 3302225977366 [18] (.node 3302225977357 [23,12] .empty .empty) (.node 3302226051076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk26 : LaneHints := (.node 3302829891588 [40] (.node 3302628605962 [20] (.node 3302628532234 [20] (.node 3302628532225 [37] (.node 3302226051094 [18] .empty .empty) .empty) (.node 3302628605953 [12] .empty .empty)) (.node 3302628679690 [20] (.node 3302628679681 [37] .empty .empty) (.node 3302628679699 [12] .empty .empty))) (.node 3302829965325 [23] (.node 3302829891606 [18] (.node 3302829891597 [23] .empty .empty) (.node 3302829965316 [12] .empty .empty)) (.node 3302830039044 [40] (.node 3302829965334 [18] .empty .empty) (.node 3302830039053 [23,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk27 : LaneHints := .node 3302226051085 [23] residueSplitUniformBenchRoot29R091P02HintChunk25 residueSplitUniformBenchRoot29R091P02HintChunk26
private def residueSplitUniformBenchRoot29R091P02HintChunk28 : LaneHints := .node 3301622005782 [18] residueSplitUniformBenchRoot29R091P02HintChunk24 residueSplitUniformBenchRoot29R091P02HintChunk27
private def residueSplitUniformBenchRoot29R091P02HintChunk29 : LaneHints := .node 2202177372168 [21] residueSplitUniformBenchRoot29R091P02HintChunk21 residueSplitUniformBenchRoot29R091P02HintChunk28
private def residueSplitUniformBenchRoot29R091P02HintChunk30 : LaneHints := .node 2201640525828 [8] residueSplitUniformBenchRoot29R091P02HintChunk14 residueSplitUniformBenchRoot29R091P02HintChunk29
private def residueSplitUniformBenchRoot29R091P02HintChunk31 : LaneHints := (.node 3303433863181 [23] (.node 3303232643091 [12] (.node 3303232643073 [37] (.node 3303232569354 [20] (.node 3303232569345 [37] .empty .empty) .empty) (.node 3303232643082 [20] .empty .empty)) (.node 3303232716810 [20] (.node 3303232716801 [12] .empty .empty) (.node 3303433863172 [12] .empty .empty))) (.node 3303434010628 [40] (.node 3303433936909 [23] (.node 3303433936900 [40] (.node 3303433863190 [18] .empty .empty) .empty) (.node 3303433936918 [18] .empty .empty)) (.node 3303434010646 [18] (.node 3303434010637 [23,12] .empty .empty) (.node 3303836491777 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk32 : LaneHints := (.node 3304037924868 [40] (.node 3303836639242 [20] (.node 3303836565514 [20] (.node 3303836565505 [37] (.node 3303836491795 [12] .empty .empty) .empty) (.node 3303836639233 [12] .empty .empty)) (.node 3304037851149 [23] (.node 3304037851140 [12] .empty .empty) (.node 3304037851158 [18] .empty .empty))) (.node 3304037998605 [23] (.node 3304037924886 [18] (.node 3304037924877 [23,12] .empty .empty) (.node 3304037998596 [40] .empty .empty)) (.node 4400328351763 [10] (.node 3304037998614 [18] .empty .empty) (.node 4400328351790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk33 : LaneHints := .node 3303836491786 [20] residueSplitUniformBenchRoot29R091P02HintChunk31 residueSplitUniformBenchRoot29R091P02HintChunk32
private def residueSplitUniformBenchRoot29R091P02HintChunk34 : LaneHints := (.node 4400328646729 [28] (.node 4400328572974 [1] (.node 4400328425545 [28] (.node 4400328425518 [2] (.node 4400328425491 [1] .empty .empty) .empty) (.node 4400328572947 [27] .empty .empty)) (.node 4400328646675 [1] (.node 4400328573001 [2] .empty .empty) (.node 4400328646702 [2] .empty .empty))) (.node 4400328867886 [2] (.node 4400328794185 [2] (.node 4400328794158 [1] (.node 4400328794131 [7] .empty .empty) .empty) (.node 4400328867859 [1] .empty .empty)) (.node 4400529645581 [0] (.node 4400328867913 [28] .empty .empty) (.node 4400529645635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk35 : LaneHints := (.node 4400530087976 [64] (.node 4400529940493 [3] (.node 4400529866765 [0] (.node 4400529719363 [29] (.node 4400529719336 [0] .empty .empty) .empty) (.node 4400529866819 [3] .empty .empty)) (.node 4400529940547 [29] (.node 4400529940520 [0] .empty .empty) (.node 4400530087949 [0] .empty .empty))) (.node 4400530161731 [10] (.node 4400530161677 [3] (.node 4400530088003 [3] .empty .empty) (.node 4400530161704 [0] .empty .empty)) (.node 4400932200494 [2] (.node 4400932200467 [1] .empty .empty) (.node 4400932200521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk36 : LaneHints := .node 4400529719309 [3] residueSplitUniformBenchRoot29R091P02HintChunk34 residueSplitUniformBenchRoot29R091P02HintChunk35
private def residueSplitUniformBenchRoot29R091P02HintChunk37 : LaneHints := .node 4400328351817 [2] residueSplitUniformBenchRoot29R091P02HintChunk33 residueSplitUniformBenchRoot29R091P02HintChunk36
private def residueSplitUniformBenchRoot29R091P02HintChunk38 : LaneHints := (.node 4400932642835 [1] (.node 4400932421705 [7] (.node 4400932421651 [1] (.node 4400932347977 [1] (.node 4400932347950 [7] .empty .empty) .empty) (.node 4400932421678 [2] .empty .empty)) (.node 4400932569134 [7] (.node 4400932569107 [2] .empty .empty) (.node 4400932569161 [1] .empty .empty))) (.node 4400932790345 [1] (.node 4400932790291 [2] (.node 4400932642889 [27] (.node 4400932642862 [2] .empty .empty) .empty) (.node 4400932790318 [7] .empty .empty)) (.node 4401133633576 [6] (.node 4401133633549 [0] .empty .empty) (.node 4401133633603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk39 : LaneHints := (.node 4401134075917 [0] (.node 4401133854787 [3] (.node 4401133854733 [0] (.node 4401133707331 [0] (.node 4401133707304 [3] .empty .empty) .empty) (.node 4401133854760 [6] .empty .empty)) (.node 4401133928488 [3] (.node 4401133928461 [6] .empty .empty) (.node 4401133928515 [0] .empty .empty))) (.node 4401134149672 [3] (.node 4401134075971 [3] (.node 4401134075944 [6] .empty .empty) (.node 4401134149645 [6] .empty .empty)) (.node 4401536237587 [2] (.node 4401134149699 [0] .empty .empty) (.node 4401536237614 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk40 : LaneHints := .node 4401133707277 [6] residueSplitUniformBenchRoot29R091P02HintChunk38 residueSplitUniformBenchRoot29R091P02HintChunk39
private def residueSplitUniformBenchRoot29R091P02HintChunk41 : LaneHints := (.node 4401536532553 [2] (.node 4401536458798 [7] (.node 4401536311369 [2] (.node 4401536311342 [1] (.node 4401536311315 [7] .empty .empty) .empty) (.node 4401536458771 [2] .empty .empty)) (.node 4401536532499 [7] (.node 4401536458825 [1] .empty .empty) (.node 4401536532526 [1] .empty .empty))) (.node 4401536753710 [1] (.node 4401536680009 [1] (.node 4401536679982 [10] (.node 4401536679955 [2] .empty .empty) .empty) (.node 4401536753683 [7] .empty .empty)) (.node 4401737531405 [27] (.node 4401536753737 [2] .empty .empty) (.node 4401737531432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk42 : LaneHints := (.node 4401737900099 [13] (.node 4401737752616 [3] (.node 4401737678915 [13] (.node 4401737678888 [0] (.node 4401737678861 [3] .empty .empty) .empty) (.node 4401737752589 [39] .empty .empty)) (.node 4401737900045 [3] (.node 4401737752643 [0] .empty .empty) (.node 4401737900072 [0] .empty .empty))) (.node 4401738121229 [3] (.node 4401737973800 [3] (.node 4401737973773 [10] .empty .empty) (.node 4401737973827 [0] .empty .empty)) (.node 4401738121283 [13] (.node 4401738121256 [0] .empty .empty) (.node 4402140160019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk43 : LaneHints := .node 4401737531459 [0] residueSplitUniformBenchRoot29R091P02HintChunk41 residueSplitUniformBenchRoot29R091P02HintChunk42
private def residueSplitUniformBenchRoot29R091P02HintChunk44 : LaneHints := .node 4401536237641 [1] residueSplitUniformBenchRoot29R091P02HintChunk40 residueSplitUniformBenchRoot29R091P02HintChunk43
private def residueSplitUniformBenchRoot29R091P02HintChunk45 : LaneHints := .node 4400932347923 [2] residueSplitUniformBenchRoot29R091P02HintChunk37 residueSplitUniformBenchRoot29R091P02HintChunk44
private def residueSplitUniformBenchRoot29R091P02HintChunk46 : LaneHints := (.node 4402140454958 [1] (.node 4402140381203 [1] (.node 4402140233774 [1] (.node 4402140233747 [28] (.node 4402140160073 [38] .empty .empty) .empty) (.node 4402140233801 [2] .empty .empty)) (.node 4402140381257 [38] (.node 4402140381230 [2] .empty .empty) (.node 4402140454931 [10] .empty .empty))) (.node 4402140676115 [28] (.node 4402140602414 [2] (.node 4402140602387 [1] (.node 4402140454985 [2] .empty .empty) .empty) (.node 4402140602441 [38] .empty .empty)) (.node 4402140676169 [2] (.node 4402140676142 [1] .empty .empty) (.node 4402341519373 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk47 : LaneHints := (.node 4402341814312 [38] (.node 4402341740557 [3] (.node 4402341593128 [38] (.node 4402341593101 [0] (.node 4402341519427 [27] .empty .empty) .empty) (.node 4402341593155 [3] .empty .empty)) (.node 4402341740611 [10] (.node 4402341740584 [0] .empty .empty) (.node 4402341814285 [0] .empty .empty))) (.node 4402341961795 [13] (.node 4402341961741 [3] (.node 4402341814339 [3] .empty .empty) (.node 4402341961768 [0] .empty .empty)) (.node 4402342035496 [38] (.node 4402342035469 [0] .empty .empty) (.node 4402342035523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk48 : LaneHints := .node 4402341519400 [0] residueSplitUniformBenchRoot29R091P02HintChunk46 residueSplitUniformBenchRoot29R091P02HintChunk47
private def residueSplitUniformBenchRoot29R091P02HintChunk49 : LaneHints := (.node 4402744565779 [1] (.node 4402744344649 [11] (.node 4402744344595 [1] (.node 4402744197193 [1] (.node 4402744197166 [7] .empty .empty) .empty) (.node 4402744344622 [2] .empty .empty)) (.node 4402744418350 [7] (.node 4402744418323 [2] .empty .empty) (.node 4402744418377 [1] .empty .empty))) (.node 4402744639561 [1] (.node 4402744639507 [2] (.node 4402744565833 [11] (.node 4402744565806 [2] .empty .empty) .empty) (.node 4402744639534 [7] .empty .empty)) (.node 4402744786990 [2] (.node 4402744786963 [1] .empty .empty) (.node 4402744787017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk50 : LaneHints := (.node 4402945785869 [0] (.node 4402945564739 [6] (.node 4402945564685 [0] (.node 4402945491011 [0] (.node 4402945490984 [6] .empty .empty) .empty) (.node 4402945564712 [28] .empty .empty)) (.node 4402945712168 [6] (.node 4402945712141 [39] .empty .empty) (.node 4402945712195 [0] .empty .empty))) (.node 4402945933352 [6] (.node 4402945785923 [6] (.node 4402945785896 [10] .empty .empty) (.node 4402945933325 [39] .empty .empty)) (.node 4402946007053 [0] (.node 4402945933379 [0] .empty .empty) (.node 4402946007080 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk51 : LaneHints := .node 4402945490957 [39] residueSplitUniformBenchRoot29R091P02HintChunk49 residueSplitUniformBenchRoot29R091P02HintChunk50
private def residueSplitUniformBenchRoot29R091P02HintChunk52 : LaneHints := .node 4402744197139 [2] residueSplitUniformBenchRoot29R091P02HintChunk48 residueSplitUniformBenchRoot29R091P02HintChunk51
private def residueSplitUniformBenchRoot29R091P02HintChunk53 : LaneHints := (.node 4403348414537 [2] (.node 4403348267054 [6] (.node 4403348193353 [2] (.node 4403348193326 [1] (.node 4403348193299 [7] .empty .empty) .empty) (.node 4403348267027 [2] .empty .empty)) (.node 4403348414483 [7] (.node 4403348267081 [1] .empty .empty) (.node 4403348414510 [1] .empty .empty))) (.node 4403348635694 [1] (.node 4403348488265 [1] (.node 4403348488238 [6] (.node 4403348488211 [2] .empty .empty) .empty) (.node 4403348635667 [7] .empty .empty)) (.node 4403348709395 [2] (.node 4403348635721 [2] .empty .empty) (.node 4403348709422 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk54 : LaneHints := (.node 4403549700163 [13] (.node 4403549626408 [3] (.node 4403549478979 [13] (.node 4403549478952 [0] (.node 4403549478925 [3] .empty .empty) .empty) (.node 4403549626381 [27] .empty .empty)) (.node 4403549700109 [3] (.node 4403549626435 [0] .empty .empty) (.node 4403549700136 [0] .empty .empty))) (.node 4403549921293 [3] (.node 4403549847592 [3] (.node 4403549847565 [10] .empty .empty) (.node 4403549847619 [0] .empty .empty)) (.node 4403549921347 [13] (.node 4403549921320 [0] .empty .empty) (.node 4403550068749 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk55 : LaneHints := .node 4403348709449 [1] residueSplitUniformBenchRoot29R091P02HintChunk53 residueSplitUniformBenchRoot29R091P02HintChunk54
private def residueSplitUniformBenchRoot29R091P02HintChunk56 : LaneHints := (.node 4403952451630 [1] (.node 4403952304147 [1] (.node 4403952230446 [1] (.node 4403952230419 [29] (.node 4403550068803 [0] .empty .empty) .empty) (.node 4403952230473 [2] .empty .empty)) (.node 4403952304201 [29] (.node 4403952304174 [2] .empty .empty) (.node 4403952451603 [29] .empty .empty))) (.node 4403952672787 [10] (.node 4403952525358 [2] (.node 4403952525331 [1] (.node 4403952451657 [2] .empty .empty) .empty) (.node 4403952525385 [29] .empty .empty)) (.node 4403952672841 [2] (.node 4403952672814 [1] .empty .empty) (.node 4403952746515 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk57 : LaneHints := (.node 4404153745448 [11] (.node 4404153597965 [3] (.node 4404153524264 [11] (.node 4404153524237 [0] (.node 4403952746569 [29] .empty .empty) .empty) (.node 4404153524291 [3] .empty .empty)) (.node 4404153598019 [11] (.node 4404153597992 [0] .empty .empty) (.node 4404153745421 [0] .empty .empty))) (.node 4404153819203 [11] (.node 4404153819149 [3] (.node 4404153745475 [3] .empty .empty) (.node 4404153819176 [0] .empty .empty)) (.node 4404153966632 [11] (.node 4404153966605 [0] .empty .empty) (.node 4404153966659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk58 : LaneHints := .node 4403952746542 [2] residueSplitUniformBenchRoot29R091P02HintChunk56 residueSplitUniformBenchRoot29R091P02HintChunk57
private def residueSplitUniformBenchRoot29R091P02HintChunk59 : LaneHints := .node 4403550068776 [3] residueSplitUniformBenchRoot29R091P02HintChunk55 residueSplitUniformBenchRoot29R091P02HintChunk58
private def residueSplitUniformBenchRoot29R091P02HintChunk60 : LaneHints := .node 4402946007107 [6] residueSplitUniformBenchRoot29R091P02HintChunk52 residueSplitUniformBenchRoot29R091P02HintChunk59
private def residueSplitUniformBenchRoot29R091P02HintChunk61 : LaneHints := .node 4402140160046 [2] residueSplitUniformBenchRoot29R091P02HintChunk45 residueSplitUniformBenchRoot29R091P02HintChunk60
private def residueSplitUniformBenchRoot29R091P02HintChunk62 : LaneHints := .node 3302830039062 [18] residueSplitUniformBenchRoot29R091P02HintChunk30 residueSplitUniformBenchRoot29R091P02HintChunk61
private def residueSplitUniformBenchRoot29R091P02HintChunk63 : LaneHints := (.node 4404556300307 [1] (.node 4404556079177 [27] (.node 4404556079123 [1] (.node 4404154040387 [11] (.node 4404154040360 [0] .empty .empty) .empty) (.node 4404556079150 [2] .empty .empty)) (.node 4404556226606 [11] (.node 4404556226579 [2] .empty .empty) (.node 4404556226633 [1] .empty .empty))) (.node 4404556447817 [1] (.node 4404556447763 [2] (.node 4404556300361 [10] (.node 4404556300334 [2] .empty .empty) .empty) (.node 4404556447790 [11] .empty .empty)) (.node 4404556521518 [2] (.node 4404556521491 [1] .empty .empty) (.node 4404556521545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk64 : LaneHints := (.node 4404757733389 [0] (.node 4404757512259 [3] (.node 4404757512205 [0] (.node 4404556669001 [1] (.node 4404556668974 [11] .empty .empty) .empty) (.node 4404757512232 [35] .empty .empty)) (.node 4404757585960 [3] (.node 4404757585933 [35] .empty .empty) (.node 4404757585987 [0] .empty .empty))) (.node 4404757807144 [3] (.node 4404757733443 [3] (.node 4404757733416 [35] .empty .empty) (.node 4404757807117 [35] .empty .empty)) (.node 4404757954573 [0] (.node 4404757807171 [0] .empty .empty) (.node 4404757954600 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk65 : LaneHints := .node 4404556668947 [2] residueSplitUniformBenchRoot29R091P02HintChunk63 residueSplitUniformBenchRoot29R091P02HintChunk64
private def residueSplitUniformBenchRoot29R091P02HintChunk66 : LaneHints := (.node 4405160190025 [2] (.node 4405160116270 [7] (.node 4404758028355 [0] (.node 4404758028328 [3] (.node 4404758028301 [35] .empty .empty) .empty) (.node 4405160116243 [2] .empty .empty)) (.node 4405160189971 [6] (.node 4405160116297 [1] .empty .empty) (.node 4405160189998 [1] .empty .empty))) (.node 4405160411182 [1] (.node 4405160337481 [1] (.node 4405160337454 [10] (.node 4405160337427 [2] .empty .empty) .empty) (.node 4405160411155 [6] .empty .empty)) (.node 4405160558611 [2] (.node 4405160411209 [2] .empty .empty) (.node 4405160558638 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk67 : LaneHints := (.node 4405361557571 [13] (.node 4405361410088 [3] (.node 4405160632393 [2] (.node 4405160632366 [1] (.node 4405160632339 [6] .empty .empty) .empty) (.node 4405361410061 [10] .empty .empty)) (.node 4405361557517 [3] (.node 4405361410115 [0] .empty .empty) (.node 4405361557544 [0] .empty .empty))) (.node 4405361778701 [3] (.node 4405361631272 [3] (.node 4405361631245 [27] .empty .empty) (.node 4405361631299 [0] .empty .empty)) (.node 4405361778755 [13] (.node 4405361778728 [0] .empty .empty) (.node 4405361852429 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk68 : LaneHints := .node 4405160558665 [1] residueSplitUniformBenchRoot29R091P02HintChunk66 residueSplitUniformBenchRoot29R091P02HintChunk67
private def residueSplitUniformBenchRoot29R091P02HintChunk69 : LaneHints := .node 4404757954627 [3] residueSplitUniformBenchRoot29R091P02HintChunk65 residueSplitUniformBenchRoot29R091P02HintChunk68
private def residueSplitUniformBenchRoot29R091P02HintChunk70 : LaneHints := (.node 4405764112430 [1] (.node 4405764038675 [1] (.node 4405361999912 [0] (.node 4405361999885 [3] (.node 4405361852483 [0] .empty .empty) .empty) (.node 4405361999939 [13] .empty .empty)) (.node 4405764038729 [28] (.node 4405764038702 [2] .empty .empty) (.node 4405764112403 [7] .empty .empty))) (.node 4405764333587 [27] (.node 4405764259886 [2] (.node 4405764259859 [1] (.node 4405764112457 [2] .empty .empty) .empty) (.node 4405764259913 [28] .empty .empty)) (.node 4405764333641 [2] (.node 4405764333614 [1] .empty .empty) (.node 4405764481043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk71 : LaneHints := (.node 4405965471784 [64] (.node 4405965398029 [3] (.node 4405764554798 [1] (.node 4405764554771 [10] (.node 4405764481097 [28] .empty .empty) .empty) (.node 4405764554825 [2] .empty .empty)) (.node 4405965398083 [10] (.node 4405965398056 [0] .empty .empty) (.node 4405965471757 [0] .empty .empty))) (.node 4405965619267 [29] (.node 4405965619213 [3] (.node 4405965471811 [3] .empty .empty) (.node 4405965619240 [0] .empty .empty)) (.node 4405965692995 [3] (.node 4405965692941 [0] .empty .empty) (.node 4405965840397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk72 : LaneHints := .node 4405764481070 [2] residueSplitUniformBenchRoot29R091P02HintChunk70 residueSplitUniformBenchRoot29R091P02HintChunk71
private def residueSplitUniformBenchRoot29R091P02HintChunk73 : LaneHints := (.node 4406368223305 [27] (.node 4406368075822 [7] (.node 4405965914179 [3] (.node 4405965914125 [0] (.node 4405965840451 [29] .empty .empty) .empty) (.node 4406368075795 [2] .empty .empty)) (.node 4406368223251 [1] (.node 4406368075849 [1] .empty .empty) (.node 4406368223278 [2] .empty .empty))) (.node 4406368444462 [2] (.node 4406368297033 [1] (.node 4406368297006 [7] (.node 4406368296979 [2] .empty .empty) .empty) (.node 4406368444435 [1] .empty .empty)) (.node 4406368518163 [2] (.node 4406368444489 [7] .empty .empty) (.node 4406368518190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk74 : LaneHints := (.node 4406569443395 [3] (.node 4406569369640 [3] (.node 4406368665673 [10] (.node 4406368665646 [2] (.node 4406368665619 [1] .empty .empty) .empty) (.node 4406569369613 [6] .empty .empty)) (.node 4406569443341 [0] (.node 4406569369667 [0] .empty .empty) (.node 4406569443368 [6] .empty .empty))) (.node 4406569664525 [0] (.node 4406569590824 [3] (.node 4406569590797 [6] .empty .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569664579 [3] (.node 4406569664552 [6] .empty .empty) (.node 4406569811981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk75 : LaneHints := .node 4406368518217 [1] residueSplitUniformBenchRoot29R091P02HintChunk73 residueSplitUniformBenchRoot29R091P02HintChunk74
private def residueSplitUniformBenchRoot29R091P02HintChunk76 : LaneHints := .node 4405965840424 [0] residueSplitUniformBenchRoot29R091P02HintChunk72 residueSplitUniformBenchRoot29R091P02HintChunk75
private def residueSplitUniformBenchRoot29R091P02HintChunk77 : LaneHints := .node 4405361852456 [3] residueSplitUniformBenchRoot29R091P02HintChunk69 residueSplitUniformBenchRoot29R091P02HintChunk76
private def residueSplitUniformBenchRoot29R091P02HintChunk78 : LaneHints := (.node 4406972145710 [10] (.node 4406972071955 [7] (.node 4406569885736 [6] (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) .empty) (.node 4406569885763 [3] .empty .empty)) (.node 4406972072009 [2] (.node 4406972071982 [1] .empty .empty) (.node 4406972145683 [2] .empty .empty))) (.node 4406972366867 [2] (.node 4406972293166 [1] (.node 4406972293139 [7] (.node 4406972145737 [1] .empty .empty) .empty) (.node 4406972293193 [2] .empty .empty)) (.node 4406972366921 [1] (.node 4406972366894 [7] .empty .empty) (.node 4406972514323 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk79 : LaneHints := (.node 4407173505064 [3] (.node 4407173357581 [3] (.node 4406972588078 [27] (.node 4406972588051 [2] (.node 4406972514377 [2] .empty .empty) .empty) (.node 4406972588105 [1] .empty .empty)) (.node 4407173357635 [13] (.node 4407173357608 [0] .empty .empty) (.node 4407173505037 [10] .empty .empty))) (.node 4407173578819 [13] (.node 4407173578765 [3] (.node 4407173505091 [0] .empty .empty) (.node 4407173578792 [0] .empty .empty)) (.node 4407173726248 [3] (.node 4407173726221 [39] .empty .empty) (.node 4407173726275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk80 : LaneHints := .node 4406972514350 [1] residueSplitUniformBenchRoot29R091P02HintChunk78 residueSplitUniformBenchRoot29R091P02HintChunk79
private def residueSplitUniformBenchRoot29R091P02HintChunk81 : LaneHints := (.node 4407576182803 [1] (.node 4407173947459 [0] (.node 4407173947405 [27] (.node 4407173800003 [13] (.node 4407173799976 [0] .empty .empty) .empty) (.node 4407173947432 [3] .empty .empty)) (.node 4407576109102 [1] (.node 4407576109075 [28] .empty .empty) (.node 4407576109129 [2] .empty .empty))) (.node 4407576330313 [2] (.node 4407576330259 [10] (.node 4407576182857 [38] (.node 4407576182830 [2] .empty .empty) .empty) (.node 4407576330286 [1] .empty .empty)) (.node 4407576404014 [2] (.node 4407576403987 [1] .empty .empty) (.node 4407576404041 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk82 : LaneHints := (.node 4407777476621 [3] (.node 4407576625225 [38] (.node 4407576625171 [1] (.node 4407576551497 [2] (.node 4407576551470 [1] .empty .empty) .empty) (.node 4407576625198 [2] .empty .empty)) (.node 4407777402920 [38] (.node 4407777402893 [0] .empty .empty) (.node 4407777402947 [3] .empty .empty))) (.node 4407777624104 [38] (.node 4407777476675 [13] (.node 4407777476648 [0] .empty .empty) (.node 4407777624077 [0] .empty .empty)) (.node 4407777697805 [3] (.node 4407777624131 [3] .empty .empty) (.node 4407777697832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk83 : LaneHints := .node 4407576551443 [28] residueSplitUniformBenchRoot29R091P02HintChunk81 residueSplitUniformBenchRoot29R091P02HintChunk82
private def residueSplitUniformBenchRoot29R091P02HintChunk84 : LaneHints := .node 4407173799949 [3] residueSplitUniformBenchRoot29R091P02HintChunk80 residueSplitUniformBenchRoot29R091P02HintChunk83
private def residueSplitUniformBenchRoot29R091P02HintChunk85 : LaneHints := (.node 4408179957833 [11] (.node 4407777919016 [0] (.node 4407777845315 [3] (.node 4407777845288 [38] (.node 4407777845261 [0] .empty .empty) .empty) (.node 4407777918989 [3] .empty .empty)) (.node 4408179957779 [1] (.node 4407777919043 [27] .empty .empty) (.node 4408179957806 [2] .empty .empty))) (.node 4408180178990 [2] (.node 4408180105289 [1] (.node 4408180105262 [7] (.node 4408180105235 [2] .empty .empty) .empty) (.node 4408180178963 [1] .empty .empty)) (.node 4408180326419 [2] (.node 4408180179017 [11] .empty .empty) (.node 4408180326446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk86 : LaneHints := (.node 4408381390915 [6] (.node 4408180547630 [7] (.node 4408180400201 [11] (.node 4408180400174 [2] (.node 4408180400147 [1] .empty .empty) .empty) (.node 4408180547603 [2] .empty .empty)) (.node 4408381390861 [0] (.node 4408180547657 [1] .empty .empty) (.node 4408381390888 [28] .empty .empty))) (.node 4408381612045 [0] (.node 4408381464616 [6] (.node 4408381464589 [39] .empty .empty) (.node 4408381464643 [0] .empty .empty)) (.node 4408381612099 [6] (.node 4408381612072 [10] .empty .empty) (.node 4408381685773 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk87 : LaneHints := .node 4408180326473 [1] residueSplitUniformBenchRoot29R091P02HintChunk85 residueSplitUniformBenchRoot29R091P02HintChunk86
private def residueSplitUniformBenchRoot29R091P02HintChunk88 : LaneHints := (.node 4408783994926 [6] (.node 4408381906957 [39] (.node 4408381833256 [28] (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) .empty) (.node 4408381833283 [6] .empty .empty)) (.node 4408381907011 [0] (.node 4408381906984 [6] .empty .empty) (.node 4408783994899 [2] .empty .empty))) (.node 4408784216083 [2] (.node 4408784068654 [1] (.node 4408784068627 [7] (.node 4408783994953 [1] .empty .empty) .empty) (.node 4408784068681 [2] .empty .empty)) (.node 4408784216137 [1] (.node 4408784216110 [6] .empty .empty) (.node 4408784289811 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk89 : LaneHints := (.node 4408985288744 [3] (.node 4408784510995 [7] (.node 4408784437294 [6] (.node 4408784437267 [2] (.node 4408784289865 [2] .empty .empty) .empty) (.node 4408784437321 [1] .empty .empty)) (.node 4408784511049 [2] (.node 4408784511022 [1] .empty .empty) (.node 4408985288717 [39] .empty .empty))) (.node 4408985436227 [13] (.node 4408985436173 [3] (.node 4408985288771 [0] .empty .empty) (.node 4408985436200 [0] .empty .empty)) (.node 4408985509928 [3] (.node 4408985509901 [10] .empty .empty) (.node 4408985509955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk90 : LaneHints := .node 4408784289838 [1] residueSplitUniformBenchRoot29R091P02HintChunk88 residueSplitUniformBenchRoot29R091P02HintChunk89
private def residueSplitUniformBenchRoot29R091P02HintChunk91 : LaneHints := .node 4408381685800 [6] residueSplitUniformBenchRoot29R091P02HintChunk87 residueSplitUniformBenchRoot29R091P02HintChunk90
private def residueSplitUniformBenchRoot29R091P02HintChunk92 : LaneHints := .node 4407777697859 [10] residueSplitUniformBenchRoot29R091P02HintChunk84 residueSplitUniformBenchRoot29R091P02HintChunk91
private def residueSplitUniformBenchRoot29R091P02HintChunk93 : LaneHints := .node 4406569812008 [3] residueSplitUniformBenchRoot29R091P02HintChunk77 residueSplitUniformBenchRoot29R091P02HintChunk92
private def residueSplitUniformBenchRoot29R091P02HintChunk94 : LaneHints := (.node 4409387917331 [1] (.node 4408985731139 [0] (.node 4408985731085 [27] (.node 4408985657411 [13] (.node 4408985657384 [0] .empty .empty) .empty) (.node 4408985731112 [3] .empty .empty)) (.node 4408985878568 [0] (.node 4408985878541 [3] .empty .empty) (.node 4408985878595 [13] .empty .empty))) (.node 4409387991113 [2] (.node 4409387991059 [10] (.node 4409387917385 [29] (.node 4409387917358 [2] .empty .empty) .empty) (.node 4409387991086 [1] .empty .empty)) (.node 4409388138542 [2] (.node 4409388138515 [1] .empty .empty) (.node 4409388138569 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk95 : LaneHints := (.node 4409589276685 [3] (.node 4409388359753 [29] (.node 4409388359699 [1] (.node 4409388212297 [2] (.node 4409388212270 [1] .empty .empty) .empty) (.node 4409388359726 [2] .empty .empty)) (.node 4409388433454 [1] (.node 4409388433427 [29] .empty .empty) (.node 4409388433481 [2] .empty .empty))) (.node 4409589350440 [11] (.node 4409589276739 [11] (.node 4409589276712 [0] .empty .empty) (.node 4409589350413 [0] .empty .empty)) (.node 4409589497869 [3] (.node 4409589350467 [3] .empty .empty) (.node 4409589497896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk96 : LaneHints := .node 4409388212243 [29] residueSplitUniformBenchRoot29R091P02HintChunk94 residueSplitUniformBenchRoot29R091P02HintChunk95
private def residueSplitUniformBenchRoot29R091P02HintChunk97 : LaneHints := (.node 4409589792835 [3] (.node 4409589719080 [0] (.node 4409589571651 [3] (.node 4409589571624 [11] (.node 4409589571597 [0] .empty .empty) .empty) (.node 4409589719053 [3] .empty .empty)) (.node 4409589792781 [0] (.node 4409589719107 [11] .empty .empty) (.node 4409589792808 [11] .empty .empty))) (.node 4409992101934 [2] (.node 4409991954505 [1] (.node 4409991954478 [11] (.node 4409991954451 [2] .empty .empty) .empty) (.node 4409992101907 [1] .empty .empty)) (.node 4409992175635 [2] (.node 4409992101961 [7] .empty .empty) (.node 4409992175662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk98 : LaneHints := (.node 4409992544329 [27] (.node 4409992396846 [11] (.node 4409992323145 [10] (.node 4409992323118 [2] (.node 4409992323091 [1] .empty .empty) .empty) (.node 4409992396819 [2] .empty .empty)) (.node 4409992544275 [1] (.node 4409992396873 [1] .empty .empty) (.node 4409992544302 [2] .empty .empty))) (.node 4410193321997 [0] (.node 4410193248296 [3] (.node 4410193248269 [35] .empty .empty) (.node 4410193248323 [0] .empty .empty)) (.node 4410193322051 [3] (.node 4410193322024 [35] .empty .empty) (.node 4410193469453 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk99 : LaneHints := .node 4409992175689 [1] residueSplitUniformBenchRoot29R091P02HintChunk97 residueSplitUniformBenchRoot29R091P02HintChunk98
private def residueSplitUniformBenchRoot29R091P02HintChunk100 : LaneHints := .node 4409589497923 [11] residueSplitUniformBenchRoot29R091P02HintChunk96 residueSplitUniformBenchRoot29R091P02HintChunk99
private def residueSplitUniformBenchRoot29R091P02HintChunk101 : LaneHints := (.node 4410193764392 [35] (.node 4410193690637 [35] (.node 4410193543208 [35] (.node 4410193543181 [0] (.node 4410193469507 [0] .empty .empty) .empty) (.node 4410193543235 [3] .empty .empty)) (.node 4410193690691 [0] (.node 4410193690664 [3] .empty .empty) (.node 4410193764365 [0] .empty .empty))) (.node 4410596024339 [2] (.node 4410595950638 [1] (.node 4410595950611 [6] (.node 4410193764419 [3] .empty .empty) .empty) (.node 4410595950665 [2] .empty .empty)) (.node 4410596024393 [1] (.node 4410596024366 [27] .empty .empty) (.node 4410596171795 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk102 : LaneHints := (.node 4410596466734 [7] (.node 4410596392979 [6] (.node 4410596245550 [10] (.node 4410596245523 [2] (.node 4410596171849 [2] .empty .empty) .empty) (.node 4410596245577 [1] .empty .empty)) (.node 4410596393033 [2] (.node 4410596393006 [1] .empty .empty) (.node 4410596466707 [2] .empty .empty))) (.node 4410797236291 [13] (.node 4410797236237 [3] (.node 4410596466761 [1] .empty .empty) (.node 4410797236264 [0] .empty .empty)) (.node 4410797383720 [3] (.node 4410797383693 [39] .empty .empty) (.node 4410797383747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk103 : LaneHints := .node 4410596171822 [1] residueSplitUniformBenchRoot29R091P02HintChunk101 residueSplitUniformBenchRoot29R091P02HintChunk102
private def residueSplitUniformBenchRoot29R091P02HintChunk104 : LaneHints := (.node 4410797826061 [10] (.node 4410797604931 [0] (.node 4410797604877 [27] (.node 4410797457475 [13] (.node 4410797457448 [0] .empty .empty) .empty) (.node 4410797604904 [3] .empty .empty)) (.node 4410797678632 [0] (.node 4410797678605 [3] .empty .empty) (.node 4410797678659 [13] .empty .empty))) (.node 5500041273546 [26] (.node 5500041273384 [5] (.node 4410797826115 [0] (.node 4410797826088 [3] .empty .empty) .empty) (.node 5500041273465 [4] .empty .empty)) (.node 5500041494649 [5] (.node 5500041494568 [26] .empty .empty) (.node 5500041494730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk105 : LaneHints := (.node 5500042379304 [4] (.node 5500041937098 [26] (.node 5500041936936 [5] (.node 5500041715914 [5] (.node 5500041715833 [26] .empty .empty) .empty) (.node 5500041937017 [4] .empty .empty)) (.node 5500042158201 [5] (.node 5500042158120 [26] .empty .empty) (.node 5500042158282 [4] .empty .empty))) (.node 5500042600569 [4] (.node 5500042379466 [5] (.node 5500042379385 [26] .empty .empty) (.node 5500042600488 [5] .empty .empty)) (.node 5500042821672 [26] (.node 5500042600650 [26] .empty .empty) (.node 5500042821753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk106 : LaneHints := .node 5500041715752 [4] residueSplitUniformBenchRoot29R091P02HintChunk104 residueSplitUniformBenchRoot29R091P02HintChunk105
private def residueSplitUniformBenchRoot29R091P02HintChunk107 : LaneHints := .node 4410797457421 [3] residueSplitUniformBenchRoot29R091P02HintChunk103 residueSplitUniformBenchRoot29R091P02HintChunk106
private def residueSplitUniformBenchRoot29R091P02HintChunk108 : LaneHints := .node 4410193469480 [3] residueSplitUniformBenchRoot29R091P02HintChunk100 residueSplitUniformBenchRoot29R091P02HintChunk107
private def residueSplitUniformBenchRoot29R091P02HintChunk109 : LaneHints := (.node 5505477320906 [4] (.node 5505477099641 [25] (.node 5500043043018 [5] (.node 5500043042937 [26] (.node 5500043042856 [4] .empty .empty) .empty) (.node 5505477099560 [4] .empty .empty)) (.node 5505477320744 [33,25] (.node 5505477099722 [5] .empty .empty) (.node 5505477320825 [5] .empty .empty))) (.node 5505477763193 [25] (.node 5505477542090 [33,25] (.node 5505477542009 [4] (.node 5505477541928 [5] .empty .empty) .empty) (.node 5505477763112 [4] .empty .empty)) (.node 5505477984296 [33,25] (.node 5505477763274 [5] .empty .empty) (.node 5505477984377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk110 : LaneHints := (.node 5505478648010 [4] (.node 5505478426745 [25] (.node 5505478205642 [33,25] (.node 5505478205561 [4] (.node 5505478205480 [5] .empty .empty) .empty) (.node 5505478426664 [4] .empty .empty)) (.node 5505478647848 [33,25] (.node 5505478426826 [5] .empty .empty) (.node 5505478647929 [5] .empty .empty))) (.node 5510912909352 [5] (.node 5505478869113 [4] (.node 5505478869032 [5] .empty .empty) (.node 5505478869194 [33,25] .empty .empty)) (.node 5510912909514 [34,24] (.node 5510912909433 [4] .empty .empty) (.node 5510913130536 [34,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk111 : LaneHints := .node 5505477984458 [4] residueSplitUniformBenchRoot29R091P02HintChunk109 residueSplitUniformBenchRoot29R091P02HintChunk110
private def residueSplitUniformBenchRoot29R091P02HintChunk112 : LaneHints := (.node 5510913794169 [5] (.node 5510913572904 [5] (.node 5510913351801 [24] (.node 5510913351720 [4] (.node 5510913130698 [4] .empty .empty) .empty) (.node 5510913351882 [5] .empty .empty)) (.node 5510913573066 [34,24] (.node 5510913572985 [4] .empty .empty) (.node 5510913794088 [34,24] .empty .empty))) (.node 5510914236456 [5] (.node 5510914015353 [24] (.node 5510914015272 [4] (.node 5510913794250 [4] .empty .empty) .empty) (.node 5510914015434 [5] .empty .empty)) (.node 5510914236618 [34,24] (.node 5510914236537 [4] .empty .empty) (.node 5510914457640 [34,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk113 : LaneHints := (.node 5516348956793 [5] (.node 5516348735528 [4] (.node 5510914678905 [24] (.node 5510914678824 [4] (.node 5510914457802 [4] .empty .empty) .empty) (.node 5510914678986 [5] .empty .empty)) (.node 5516348735690 [5] (.node 5516348735609 [26] .empty .empty) (.node 5516348956712 [26] .empty .empty))) (.node 5516349178058 [26] (.node 5516349177896 [5] (.node 5516348956874 [4] .empty .empty) (.node 5516349177977 [4] .empty .empty)) (.node 5516349399161 [26] (.node 5516349399080 [4] .empty .empty) (.node 5516349399242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk114 : LaneHints := .node 5510914457721 [5] residueSplitUniformBenchRoot29R091P02HintChunk112 residueSplitUniformBenchRoot29R091P02HintChunk113
private def residueSplitUniformBenchRoot29R091P02HintChunk115 : LaneHints := .node 5510913130617 [5] residueSplitUniformBenchRoot29R091P02HintChunk111 residueSplitUniformBenchRoot29R091P02HintChunk114
private def residueSplitUniformBenchRoot29R091P02HintChunk116 : LaneHints := (.node 5516350283816 [26] (.node 5516349841610 [26] (.node 5516349841448 [5] (.node 5516349620426 [4] (.node 5516349620345 [5] .empty .empty) .empty) (.node 5516349841529 [4] .empty .empty)) (.node 5516350062713 [26] (.node 5516350062632 [4] .empty .empty) (.node 5516350062794 [5] .empty .empty))) (.node 5516350505162 [26] (.node 5516350505000 [5] (.node 5516350283978 [4] (.node 5516350283897 [5] .empty .empty) .empty) (.node 5516350505081 [4] .empty .empty)) (.node 5521784545401 [4] (.node 5521784545320 [5] .empty .empty) (.node 5521784545482 [33,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk117 : LaneHints := (.node 5521785430056 [33,25] (.node 5521784987850 [5] (.node 5521784987688 [4] (.node 5521784766666 [4] (.node 5521784766585 [5] .empty .empty) .empty) (.node 5521784987769 [25] .empty .empty)) (.node 5521785208953 [4] (.node 5521785208872 [5] .empty .empty) (.node 5521785209034 [33,25] .empty .empty))) (.node 5521785651321 [25] (.node 5521785430218 [4] (.node 5521785430137 [5] .empty .empty) (.node 5521785651240 [4] .empty .empty)) (.node 5521785872424 [5] (.node 5521785651402 [5] .empty .empty) (.node 5521785872505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk118 : LaneHints := .node 5521784766504 [33,25] residueSplitUniformBenchRoot29R091P02HintChunk116 residueSplitUniformBenchRoot29R091P02HintChunk117
private def residueSplitUniformBenchRoot29R091P02HintChunk119 : LaneHints := (.node 5527220371658 [5] (.node 5521786314873 [25] (.node 5521786093770 [4] (.node 5521786093689 [5] (.node 5521786093608 [33,25] .empty .empty) .empty) (.node 5521786314792 [4] .empty .empty)) (.node 5527220371496 [4] (.node 5521786314954 [5] .empty .empty) (.node 5527220371577 [24] .empty .empty))) (.node 5527220813864 [5] (.node 5527220592761 [5] (.node 5527220592680 [34,24] .empty .empty) (.node 5527220592842 [4] .empty .empty)) (.node 5527220814026 [34,24] (.node 5527220813945 [4] .empty .empty) (.node 5527221035048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk120 : LaneHints := (.node 5527221698681 [24] (.node 5527221477416 [5] (.node 5527221256313 [5] (.node 5527221256232 [34,24] (.node 5527221035210 [5] .empty .empty) .empty) (.node 5527221256394 [4] .empty .empty)) (.node 5527221477578 [34,24] (.node 5527221477497 [4] .empty .empty) (.node 5527221698600 [4] .empty .empty))) (.node 5527221919946 [4] (.node 5527221919784 [34,24] (.node 5527221698762 [5] .empty .empty) (.node 5527221919865 [5] .empty .empty)) (.node 5527222141049 [4] (.node 5527222140968 [5] .empty .empty) (.node 5527222141130 [34,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P02HintChunk121 : LaneHints := .node 5527221035129 [24] residueSplitUniformBenchRoot29R091P02HintChunk119 residueSplitUniformBenchRoot29R091P02HintChunk120
private def residueSplitUniformBenchRoot29R091P02HintChunk122 : LaneHints := .node 5521785872586 [33,25] residueSplitUniformBenchRoot29R091P02HintChunk118 residueSplitUniformBenchRoot29R091P02HintChunk121
private def residueSplitUniformBenchRoot29R091P02HintChunk123 : LaneHints := .node 5516349620264 [26] residueSplitUniformBenchRoot29R091P02HintChunk115 residueSplitUniformBenchRoot29R091P02HintChunk122
private def residueSplitUniformBenchRoot29R091P02HintChunk124 : LaneHints := .node 5500042821834 [4] residueSplitUniformBenchRoot29R091P02HintChunk108 residueSplitUniformBenchRoot29R091P02HintChunk123
private def residueSplitUniformBenchRoot29R091P02HintChunk125 : LaneHints := .node 4408985657357 [3] residueSplitUniformBenchRoot29R091P02HintChunk93 residueSplitUniformBenchRoot29R091P02HintChunk124
private def residueSplitUniformBenchRoot29R091P02HintChunk126 : LaneHints := .node 4404154040333 [3] residueSplitUniformBenchRoot29R091P02HintChunk62 residueSplitUniformBenchRoot29R091P02HintChunk125
def residueSplitUniformBenchRoot29R091P02Hints : LaneHints := residueSplitUniformBenchRoot29R091P02HintChunk126
theorem residueSplitUniformBenchRoot29R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P02Atoms residueSplitUniformBenchRoot29R091P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P02Atoms residueSplitUniformBenchRoot29R091P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R091P03Shot0,residueSplitUniformBenchRoot29R091P01Shot1,residueSplitUniformBenchRoot29R091P03Shot2,residueSplitUniformBenchRoot29R091P03Shot3,residueSplitUniformBenchRoot29R091P01Shot6,residueSplitUniformBenchRoot29R091P01Shot7,residueSplitUniformBenchRoot29R091P01Shot8,residueSplitUniformBenchRoot29R091P01Shot12,residueSplitUniformBenchRoot29R091P03Shot11,residueSplitUniformBenchRoot29R091P01Shot55,residueSplitUniformBenchRoot29R091P01Shot15,residueSplitUniformBenchRoot29R091P01Shot18,residueSplitUniformBenchRoot29R091P03Shot19,residueSplitUniformBenchRoot29R091P01Shot13,residueSplitUniformBenchRoot29R091P01Shot14,residueSplitUniformBenchRoot29R091P03Shot17,residueSplitUniformBenchRoot29R091P01Shot19,residueSplitUniformBenchRoot29R091P03Shot20,residueSplitUniformBenchRoot29R091P01Shot22,residueSplitUniformBenchRoot29R091P01Shot23,residueSplitUniformBenchRoot29R091P01Shot25,residueSplitUniformBenchRoot29R091P01Shot27,residueSplitUniformBenchRoot29R091P01Shot37,residueSplitUniformBenchRoot29R091P01Shot46]
def residueSplitUniformBenchRoot29R091P03Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R091P03Same : residueSplitUniformBenchRoot29R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P03HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [1,7] (.node 1101524893697 [8,11] (.node 1101524893696 [1,4] .empty .empty) (.node 1101524893698 [0,2,3,15,12,22,9] .empty .empty)) (.node 1101524901890 [0,2,3,8,15,12,9] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [1,8,17,9] (.node 1101524910082 [0,1,2,3,10,16] (.node 1101524910081 [8,9] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [1,4] (.node 1101592002562 [0,2,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,11,20,21,12,17] (.node 1101592018946 [0,2,3,7] (.node 1101592018944 [10,11] (.node 1101592010754 [0,2,3,7] .empty .empty) (.node 1101592018945 [1,4] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [10,9] .empty .empty) (.node 1101659119618 [0,1,2,3,8,11] .empty .empty)) (.node 1101659127810 [0,2,3,10,15,12,9] (.node 1101659127809 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk2 : LaneHints := .node 1101592010753 [8,16] residueSplitUniformBenchRoot29R091P03HintChunk0 residueSplitUniformBenchRoot29R091P03HintChunk1
private def residueSplitUniformBenchRoot29R091P03HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [8,9] (.node 1101726220290 [0,2,3,15,12,22,9] (.node 1101726220289 [8,11] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [1,7] (.node 1101726228482 [0,1,2,3,10,16] .empty .empty) .empty)) (.node 1101793329154 [0,2,3,7] (.node 1101793329152 [4] (.node 1101726236674 [0,2,3,8,15,12,9] .empty .empty) (.node 1101793329153 [1,8,17,9] .empty .empty)) (.node 1101793337345 [1,4] (.node 1101793337344 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [8,16] (.node 1101793345536 [1,4] .empty .empty) (.node 1101793345538 [0,2,3,7] .empty .empty)) (.node 1101860438018 [0,1,2,3,11,20,21,12,17] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [10,9] (.node 1101860446210 [0,2,3,10,15,12,9] (.node 1101860446209 [1,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,8,11] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk5 : LaneHints := .node 1101793337346 [0,2,3,7] residueSplitUniformBenchRoot29R091P03HintChunk3 residueSplitUniformBenchRoot29R091P03HintChunk4
private def residueSplitUniformBenchRoot29R091P03HintChunk6 : LaneHints := .node 1101726220288 [1,4] residueSplitUniformBenchRoot29R091P03HintChunk2 residueSplitUniformBenchRoot29R091P03HintChunk5
private def residueSplitUniformBenchRoot29R091P03HintChunk7 : LaneHints := (.node 2201170788357 [14] (.node 2201170763781 [5] (.node 2201170739208 [5] (.node 2201170739205 [6] .empty .empty) (.node 2201170763778 [6] .empty .empty)) (.node 2201170788354 [5] (.node 2201170763784 [13] .empty .empty) .empty)) (.node 2201372065800 [5] (.node 2201372065794 [14] (.node 2201170788360 [6] .empty .empty) (.node 2201372065797 [6] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090370 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk8 : LaneHints := (.node 2201573416962 [6] (.node 2201573392386 [13] (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) (.node 2201372114952 [19] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573441538 [5] (.node 2201573416968 [14] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573441544 [6] (.node 2201573441541 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk9 : LaneHints := .node 2201372090376 [6] residueSplitUniformBenchRoot29R091P03HintChunk7 residueSplitUniformBenchRoot29R091P03HintChunk8
private def residueSplitUniformBenchRoot29R091P03HintChunk10 : LaneHints := (.node 2201774768133 [5] (.node 2201774743557 [14] (.node 2201774718984 [5] (.node 2201774718981 [6] .empty .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774768130 [6] (.node 2201774743560 [6] .empty .empty) .empty)) (.node 2201976045576 [5] (.node 2201976045570 [14] (.node 2201774768136 [13] .empty .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk11 : LaneHints := (.node 2202177396738 [5] (.node 2202177372162 [13] (.node 2201976094725 [13] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177421320 [14] (.node 2202177421317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P03HintChunk12 : LaneHints := .node 2201976070152 [19] residueSplitUniformBenchRoot29R091P03HintChunk10 residueSplitUniformBenchRoot29R091P03HintChunk11
private def residueSplitUniformBenchRoot29R091P03HintChunk13 : LaneHints := .node 2201774718978 [23] residueSplitUniformBenchRoot29R091P03HintChunk9 residueSplitUniformBenchRoot29R091P03HintChunk12
private def residueSplitUniformBenchRoot29R091P03HintChunk14 : LaneHints := .node 2201170739202 [23] residueSplitUniformBenchRoot29R091P03HintChunk6 residueSplitUniformBenchRoot29R091P03HintChunk13
def residueSplitUniformBenchRoot29R091P03Hints : LaneHints := residueSplitUniformBenchRoot29R091P03HintChunk14
theorem residueSplitUniformBenchRoot29R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P03Atoms residueSplitUniformBenchRoot29R091P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P03Atoms residueSplitUniformBenchRoot29R091P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot17,residueSplitUniformBenchRoot29R091P04Shot19,residueSplitUniformBenchRoot29R091P04Shot20,residueSplitUniformBenchRoot29R091P04Shot29,residueSplitUniformBenchRoot29R091P04Shot0,residueSplitUniformBenchRoot29R091P04Shot1,residueSplitUniformBenchRoot29R091P04Shot3,residueSplitUniformBenchRoot29R091P04Shot5,residueSplitUniformBenchRoot29R091P04Shot13,residueSplitUniformBenchRoot29R091P04Shot14,residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot41,residueSplitUniformBenchRoot29R091P04Shot42,residueSplitUniformBenchRoot29R091P04Shot45,residueSplitUniformBenchRoot29R091P04Shot2,residueSplitUniformBenchRoot29R091P04Shot15,residueSplitUniformBenchRoot29R091P04Shot16,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot32,residueSplitUniformBenchRoot29R091P04Shot33,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot38,residueSplitUniformBenchRoot29R091P04Shot44,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot22,residueSplitUniformBenchRoot29R091P04Shot23,residueSplitUniformBenchRoot29R091P04Shot24,residueSplitUniformBenchRoot29R091P04Shot30,residueSplitUniformBenchRoot29R091P04Shot35,residueSplitUniformBenchRoot29R091P04Shot47,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P04Shot25,residueSplitUniformBenchRoot29R091P04Shot26,residueSplitUniformBenchRoot29R091P04Shot31,residueSplitUniformBenchRoot29R091P04Shot34,residueSplitUniformBenchRoot29R091P04Shot37,residueSplitUniformBenchRoot29R091P04Shot39,residueSplitUniformBenchRoot29R091P04Shot40,residueSplitUniformBenchRoot29R091P04Shot48]
def residueSplitUniformBenchRoot29R091P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(157),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R091P04Same : residueSplitUniformBenchRoot29R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P04HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [4,17] (.node 1101524893696 [4,10] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [5,14,20] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5,14,20] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [4,5,30] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [26,23] (.node 1101592010752 [4,10] (.node 1101592002562 [5,14,17] (.node 1101592002561 [4,20] .empty .empty) .empty) (.node 1101592010754 [5,14,17] (.node 1101592010753 [30] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [5,14,17] (.node 1101592018945 [4,10] .empty .empty) .empty) (.node 1101659111426 [4,5,23] (.node 1101659111425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk1 : LaneHints := (.node 1101726236672 [4,17] (.node 1101726220288 [4,10] (.node 1101659127808 [10] (.node 1101659119618 [4,5,23] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [5,14,26,20] (.node 1101659127809 [4,17] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [5,14,20] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228482 [4,5,30] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [26,23] (.node 1101793329152 [10] (.node 1101726236674 [5,14,20] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [5,14,17] (.node 1101793329153 [4,20] .empty .empty) .empty)) (.node 1101793345536 [4,10] (.node 1101793337346 [5,14,17] (.node 1101793337345 [4,10] .empty .empty) .empty) (.node 1101793345538 [5,14,17] (.node 1101793345537 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk2 : LaneHints := .node 1101659119616 [26,20] residueSplitUniformBenchRoot29R091P04HintChunk0 residueSplitUniformBenchRoot29R091P04HintChunk1
private def residueSplitUniformBenchRoot29R091P04HintChunk3 : LaneHints := (.node 2201036546049 [2] (.node 1101860454400 [26,20] (.node 1101860446208 [10] (.node 1101860438018 [4,5,23] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [5,14,26,20] (.node 1101860446209 [4,17] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [4,5,23] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521479 [39] (.node 2201036521476 [2] .empty .empty) .empty))) (.node 2201103638529 [6] (.node 2201036570625 [25] (.node 2201036546055 [1] (.node 2201036546052 [24] .empty .empty) .empty) (.node 2201036570631 [2] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103638535 [27] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663108 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk4 : LaneHints := (.node 2201304973313 [6] (.node 2201237872641 [2] (.node 2201237848065 [24] (.node 2201103687687 [41,42] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) .empty)) (.node 2201237897217 [1] (.node 2201237872647 [1] (.node 2201237872644 [28,44] .empty .empty) .empty) (.node 2201237897223 [25] (.node 2201237897220 [2] .empty .empty) .empty))) (.node 2201305022465 [28,43] (.node 2201304997889 [27] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304997895 [2] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201305022471 [6] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk5 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot29R091P04HintChunk3 residueSplitUniformBenchRoot29R091P04HintChunk4
private def residueSplitUniformBenchRoot29R091P04HintChunk6 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot29R091P04HintChunk2 residueSplitUniformBenchRoot29R091P04HintChunk5
private def residueSplitUniformBenchRoot29R091P04HintChunk7 : LaneHints := (.node 2201506316295 [1] (.node 2201439223815 [24] (.node 2201439199239 [2] (.node 2201439199236 [1] (.node 2201439199233 [40] .empty .empty) .empty) (.node 2201439223812 [2] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291716 [6] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506316292 [28] (.node 2201506316289 [6] .empty .empty) .empty))) (.node 2201640501255 [39] (.node 2201506340871 [6] (.node 2201506340868 [27] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640525831 [2] (.node 2201640525828 [1] (.node 2201640525825 [25] .empty .empty) .empty) (.node 2201640550404 [24] (.node 2201640550401 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk8 : LaneHints := (.node 2201841827847 [2] (.node 2201707651079 [6] (.node 2201707626503 [41,42] (.node 2201707626500 [6] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707675655 [27] (.node 2201707675652 [2] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827841 [24] .empty .empty) .empty))) (.node 2201841876999 [1] (.node 2201841852423 [25] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841876996 [28,44] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201908944903 [6] (.node 2201908944900 [1] (.node 2201908944897 [28,43] .empty .empty) .empty) (.node 2201908969476 [6] (.node 2201908969473 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk9 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot29R091P04HintChunk7 residueSplitUniformBenchRoot29R091P04HintChunk8
private def residueSplitUniformBenchRoot29R091P04HintChunk10 : LaneHints := (.node 2202043203591 [2] (.node 2202043154439 [1] (.node 2201908994055 [2] (.node 2201908994052 [1] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2202043154436 [25] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043179015 [24] (.node 2202043179012 [2] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043203588 [1] (.node 2202043203585 [40] .empty .empty) .empty))) (.node 2202110304263 [1] (.node 2202110279687 [6] (.node 2202110279684 [27] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110304260 [28] (.node 2202110304257 [6] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [6] (.node 2202110328833 [2] .empty .empty) .empty) (.node 3301017944077 [7] (.node 3301017944068 [9,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk11 : LaneHints := (.node 3301622005782 [7] (.node 3301018091542 [15] (.node 3301018017814 [15] (.node 3301018017805 [7] (.node 3301018017796 [9,16] .empty .empty) .empty) (.node 3301018091533 [7] (.node 3301018091524 [9,16] .empty .empty) .empty)) (.node 3301621932054 [7] (.node 3301621932045 [9,18,19] (.node 3301621932036 [16] .empty .empty) .empty) (.node 3301622005773 [9,18,19] (.node 3301622005764 [16] .empty .empty) .empty))) (.node 3302225903638 [9,15] (.node 3301622079510 [7] (.node 3301622079501 [9,18,19] (.node 3301622079492 [16] .empty .empty) .empty) (.node 3302225903629 [18,19] (.node 3302225903620 [7] .empty .empty) .empty)) (.node 3302225977366 [9,15] (.node 3302225977357 [18,19,45] (.node 3302225977348 [7] .empty .empty) .empty) (.node 3302226051076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk12 : LaneHints := .node 3301017944086 [15] residueSplitUniformBenchRoot29R091P04HintChunk10 residueSplitUniformBenchRoot29R091P04HintChunk11
private def residueSplitUniformBenchRoot29R091P04HintChunk13 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot29R091P04HintChunk9 residueSplitUniformBenchRoot29R091P04HintChunk12
private def residueSplitUniformBenchRoot29R091P04HintChunk14 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot29R091P04HintChunk6 residueSplitUniformBenchRoot29R091P04HintChunk13
private def residueSplitUniformBenchRoot29R091P04HintChunk15 : LaneHints := (.node 3303433863181 [9,18,19] (.node 3302829965325 [7] (.node 3302829891597 [7] (.node 3302829891588 [9,16] (.node 3302226051094 [9,15] .empty .empty) .empty) (.node 3302829965316 [9,16] (.node 3302829891606 [15] .empty .empty) .empty)) (.node 3302830039053 [7] (.node 3302830039044 [9,16] (.node 3302829965334 [15] .empty .empty) .empty) (.node 3303433863172 [16] (.node 3302830039062 [15] .empty .empty) .empty))) (.node 3303434010637 [9,18,19] (.node 3303433936909 [9,18,19] (.node 3303433936900 [16] (.node 3303433863190 [7] .empty .empty) .empty) (.node 3303434010628 [16] (.node 3303433936918 [7] .empty .empty) .empty)) (.node 3304037851149 [18,19] (.node 3304037851140 [7] (.node 3303434010646 [7] .empty .empty) .empty) (.node 3304037924868 [7] (.node 3304037851158 [9,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk16 : LaneHints := (.node 4401737752643 [0] (.node 4401737531432 [3] (.node 3304037998605 [18,19] (.node 3304037998596 [7] (.node 3304037924886 [9,15] .empty .empty) .empty) (.node 4401737531405 [22] (.node 3304037998614 [9,15] .empty .empty) .empty)) (.node 4401737678888 [8] (.node 4401737678861 [3] (.node 4401737531459 [0] .empty .empty) .empty) (.node 4401737752616 [3] (.node 4401737752589 [22] .empty .empty) .empty))) (.node 4401737973827 [0] (.node 4401737900099 [46] (.node 4401737900072 [0] (.node 4401737900045 [8] .empty .empty) .empty) (.node 4401737973800 [3] (.node 4401737973773 [22] .empty .empty) .empty)) (.node 4401738121283 [8] (.node 4401738121256 [0] (.node 4401738121229 [3] .empty .empty) .empty) (.node 4403549478952 [8] (.node 4403549478925 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk17 : LaneHints := .node 3304037924877 [18,19,45] residueSplitUniformBenchRoot29R091P04HintChunk15 residueSplitUniformBenchRoot29R091P04HintChunk16
private def residueSplitUniformBenchRoot29R091P04HintChunk18 : LaneHints := (.node 4403549921347 [21] (.node 4403549700163 [8] (.node 4403549626435 [0] (.node 4403549626408 [3] (.node 4403549626381 [21] .empty .empty) .empty) (.node 4403549700136 [0] (.node 4403549700109 [3] .empty .empty) .empty)) (.node 4403549847619 [0] (.node 4403549847592 [3] (.node 4403549847565 [21] .empty .empty) .empty) (.node 4403549921320 [0] (.node 4403549921293 [8] .empty .empty) .empty))) (.node 4405361410115 [0] (.node 4403550068803 [0] (.node 4403550068776 [3] (.node 4403550068749 [21] .empty .empty) .empty) (.node 4405361410088 [3] (.node 4405361410061 [29] .empty .empty) .empty)) (.node 4405361557571 [8] (.node 4405361557544 [0] (.node 4405361557517 [3] .empty .empty) .empty) (.node 4405361631272 [3] (.node 4405361631245 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk19 : LaneHints := (.node 4407173357635 [8] (.node 4405361852483 [0] (.node 4405361778755 [22] (.node 4405361778728 [8] (.node 4405361778701 [3] .empty .empty) .empty) (.node 4405361852456 [3] (.node 4405361852429 [29] .empty .empty) .empty)) (.node 4405361999939 [22] (.node 4405361999912 [0] (.node 4405361999885 [8] .empty .empty) .empty) (.node 4407173357608 [0] (.node 4407173357581 [3] .empty .empty) .empty))) (.node 4407173578819 [46] (.node 4407173505091 [0] (.node 4407173505064 [3] (.node 4407173505037 [22] .empty .empty) .empty) (.node 4407173578792 [0] (.node 4407173578765 [8] .empty .empty) .empty)) (.node 4407173726275 [0] (.node 4407173726248 [3] (.node 4407173726221 [22] .empty .empty) .empty) (.node 4407173799949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk20 : LaneHints := .node 4405361631299 [0] residueSplitUniformBenchRoot29R091P04HintChunk18 residueSplitUniformBenchRoot29R091P04HintChunk19
private def residueSplitUniformBenchRoot29R091P04HintChunk21 : LaneHints := .node 4403549478979 [21] residueSplitUniformBenchRoot29R091P04HintChunk17 residueSplitUniformBenchRoot29R091P04HintChunk20
private def residueSplitUniformBenchRoot29R091P04HintChunk22 : LaneHints := (.node 4408985509955 [0] (.node 4408985288771 [0] (.node 4407173947459 [0] (.node 4407173947432 [3] (.node 4407173947405 [22] .empty .empty) .empty) (.node 4408985288744 [3] (.node 4408985288717 [21] .empty .empty) .empty)) (.node 4408985436227 [21] (.node 4408985436200 [0] (.node 4408985436173 [8] .empty .empty) .empty) (.node 4408985509928 [3] (.node 4408985509901 [21] .empty .empty) .empty))) (.node 4408985731139 [0] (.node 4408985657411 [8] (.node 4408985657384 [0] (.node 4408985657357 [3] .empty .empty) .empty) (.node 4408985731112 [3] (.node 4408985731085 [21] .empty .empty) .empty)) (.node 4408985878595 [21] (.node 4408985878568 [8] (.node 4408985878541 [3] .empty .empty) .empty) (.node 4410797236264 [0] (.node 4410797236237 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk23 : LaneHints := (.node 4410797678659 [8] (.node 4410797457475 [22] (.node 4410797383747 [0] (.node 4410797383720 [3] (.node 4410797383693 [29] .empty .empty) .empty) (.node 4410797457448 [8] (.node 4410797457421 [3] .empty .empty) .empty)) (.node 4410797604931 [0] (.node 4410797604904 [3] (.node 4410797604877 [29] .empty .empty) .empty) (.node 4410797678632 [0] (.node 4410797678605 [3] .empty .empty) .empty))) (.node 5501249306853 [11] (.node 4410797826115 [0] (.node 4410797826088 [3] (.node 4410797826061 [29] .empty .empty) .empty) (.node 5501249306772 [12] (.node 5501249306691 [13] .empty .empty) .empty)) (.node 5501249970405 [11] (.node 5501249970324 [12] (.node 5501249970243 [13] .empty .empty) .empty) (.node 5501250633795 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk24 : LaneHints := .node 4410797236291 [22] residueSplitUniformBenchRoot29R091P04HintChunk22 residueSplitUniformBenchRoot29R091P04HintChunk23
private def residueSplitUniformBenchRoot29R091P04HintChunk25 : LaneHints := (.node 5512120942740 [11] (.node 5506686091412 [13] (.node 5506685427860 [13] (.node 5506685427779 [11] (.node 5501250633957 [11] .empty .empty) .empty) (.node 5506686091331 [11] (.node 5506685427941 [12] .empty .empty) .empty)) (.node 5506686754964 [13] (.node 5506686754883 [11] (.node 5506686091493 [12] .empty .empty) .empty) (.node 5512120942659 [12] (.node 5506686755045 [12] .empty .empty) .empty))) (.node 5512122269844 [11] (.node 5512121606292 [11] (.node 5512121606211 [12] (.node 5512120942821 [13] .empty .empty) .empty) (.node 5512122269763 [12] (.node 5512121606373 [13] .empty .empty) .empty)) (.node 5517557063828 [12] (.node 5517557063747 [13] (.node 5512122269925 [13] .empty .empty) .empty) (.node 5517557727299 [13] (.node 5517557063909 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk26 : LaneHints := (.node 5522993905812 [13] (.node 5522992578708 [13] (.node 5517558390932 [12] (.node 5517558390851 [13] (.node 5517557727461 [11] .empty .empty) .empty) (.node 5522992578627 [11] (.node 5517558391013 [11] .empty .empty) .empty)) (.node 5522993242260 [13] (.node 5522993242179 [11] (.node 5522992578789 [12] .empty .empty) .empty) (.node 5522993905731 [11] (.node 5522993242341 [12] .empty .empty) .empty))) (.node 5528429363348 [11] (.node 5528428699796 [11] (.node 5528428699715 [12] (.node 5522993905893 [12] .empty .empty) .empty) (.node 5528429363267 [12] (.node 5528428699877 [13] .empty .empty) .empty)) (.node 5528430026900 [11] (.node 5528430026819 [12] (.node 5528429363429 [13] .empty .empty) .empty) (.node 5528430026981 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P04HintChunk27 : LaneHints := .node 5517557727380 [12] residueSplitUniformBenchRoot29R091P04HintChunk25 residueSplitUniformBenchRoot29R091P04HintChunk26
private def residueSplitUniformBenchRoot29R091P04HintChunk28 : LaneHints := .node 5501250633876 [12] residueSplitUniformBenchRoot29R091P04HintChunk24 residueSplitUniformBenchRoot29R091P04HintChunk27
private def residueSplitUniformBenchRoot29R091P04HintChunk29 : LaneHints := .node 4407173799976 [8] residueSplitUniformBenchRoot29R091P04HintChunk21 residueSplitUniformBenchRoot29R091P04HintChunk28
private def residueSplitUniformBenchRoot29R091P04HintChunk30 : LaneHints := .node 3302226051085 [18,19] residueSplitUniformBenchRoot29R091P04HintChunk14 residueSplitUniformBenchRoot29R091P04HintChunk29
def residueSplitUniformBenchRoot29R091P04Hints : LaneHints := residueSplitUniformBenchRoot29R091P04HintChunk30
theorem residueSplitUniformBenchRoot29R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P04Atoms residueSplitUniformBenchRoot29R091P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P04Atoms residueSplitUniformBenchRoot29R091P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot19,residueSplitUniformBenchRoot29R091P04Shot20,residueSplitUniformBenchRoot29R091P04Shot15,residueSplitUniformBenchRoot29R091P04Shot16,residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot32,residueSplitUniformBenchRoot29R091P05Shot26,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot24,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot22,residueSplitUniformBenchRoot29R091P04Shot23,residueSplitUniformBenchRoot29R091P05Shot23,residueSplitUniformBenchRoot29R091P05Shot24,residueSplitUniformBenchRoot29R091P05Shot25,residueSplitUniformBenchRoot29R091P05Shot29,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P05Shot22,residueSplitUniformBenchRoot29R091P05Shot37,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P04Shot25,residueSplitUniformBenchRoot29R091P04Shot26,residueSplitUniformBenchRoot29R091P05Shot21,residueSplitUniformBenchRoot29R091P04Shot31,residueSplitUniformBenchRoot29R091P04Shot34,residueSplitUniformBenchRoot29R091P05Shot36,residueSplitUniformBenchRoot29R091P04Shot39]
def residueSplitUniformBenchRoot29R091P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R091P05Same : residueSplitUniformBenchRoot29R091P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P05HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [10] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [30,18,19] .empty .empty) .empty)) (.node 1101524910082 [9,17] (.node 1101524910080 [4] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7,16,8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [9,10] (.node 1101592010753 [17,7,16] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [10,7,16,33] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [9,7,8] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [10,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot29R091P05HintChunk0 residueSplitUniformBenchRoot29R091P05HintChunk1
private def residueSplitUniformBenchRoot29R091P05HintChunk3 : LaneHints := (.node 1101726228482 [9,17] (.node 1101726220290 [30,18,19] (.node 1101726220288 [4] (.node 1101659127810 [9,7,8] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [7,16,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [17,7,16] (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [10,7,16,33] .empty .empty) .empty) (.node 1101860454400 [9,7,8] (.node 1101860446210 [9,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk5 : LaneHints := .node 1101793337344 [9,10] residueSplitUniformBenchRoot29R091P05HintChunk3 residueSplitUniformBenchRoot29R091P05HintChunk4
private def residueSplitUniformBenchRoot29R091P05HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot29R091P05HintChunk2 residueSplitUniformBenchRoot29R091P05HintChunk5
private def residueSplitUniformBenchRoot29R091P05HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [28] (.node 2201036521473 [0] (.node 1101860454402 [10,18,19] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [11] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 2201036570628 [0] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638535 [14] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk8 : LaneHints := (.node 2201237848068 [0] (.node 2201103687684 [1] (.node 2201103663111 [32] (.node 2201103663108 [1] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201237848065 [11] (.node 2201103687687 [13] .empty .empty) .empty)) (.node 2201237872644 [34] (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot29R091P05HintChunk7 residueSplitUniformBenchRoot29R091P05HintChunk8
private def residueSplitUniformBenchRoot29R091P05HintChunk10 : LaneHints := (.node 2201304997895 [1] (.node 2201304973319 [1] (.node 2201304973313 [13] (.node 2201237897223 [12] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [31] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201305022468 [0] (.node 2201305022465 [14] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174660 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk11 : LaneHints := (.node 2201506291716 [14] (.node 2201439223812 [1] (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201439223815 [11] .empty .empty) .empty)) (.node 2201506316295 [0] (.node 2201506316289 [1] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk12 : LaneHints := .node 2201439199233 [29] residueSplitUniformBenchRoot29R091P05HintChunk10 residueSplitUniformBenchRoot29R091P05HintChunk11
private def residueSplitUniformBenchRoot29R091P05HintChunk13 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot29R091P05HintChunk9 residueSplitUniformBenchRoot29R091P05HintChunk12
private def residueSplitUniformBenchRoot29R091P05HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot29R091P05HintChunk6 residueSplitUniformBenchRoot29R091P05HintChunk13
private def residueSplitUniformBenchRoot29R091P05HintChunk15 : LaneHints := (.node 2201640550401 [1] (.node 2201640525825 [12] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [28] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201640550407 [0] (.node 2201640550404 [11] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk16 : LaneHints := (.node 2201841827847 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707651079 [32] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841852423 [12] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841876996 [34] (.node 2201841876993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk17 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot29R091P05HintChunk15 residueSplitUniformBenchRoot29R091P05HintChunk16
private def residueSplitUniformBenchRoot29R091P05HintChunk18 : LaneHints := (.node 2201908994049 [13] (.node 2201908969473 [31] (.node 2201908944900 [0] (.node 2201908944897 [14] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2202043154436 [12] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk19 : LaneHints := (.node 2202110279687 [0] (.node 2202043203591 [1] (.node 2202043203585 [29] (.node 2202043179015 [11] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110279684 [13] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk20 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot29R091P05HintChunk18 residueSplitUniformBenchRoot29R091P05HintChunk19
private def residueSplitUniformBenchRoot29R091P05HintChunk21 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot29R091P05HintChunk17 residueSplitUniformBenchRoot29R091P05HintChunk20
private def residueSplitUniformBenchRoot29R091P05HintChunk22 : LaneHints := (.node 3301018091533 [6] (.node 3301018017805 [6] (.node 3301017944086 [2] (.node 3301017944077 [15] .empty .empty) (.node 3301018017796 [3] .empty .empty)) (.node 3301018091524 [3] (.node 3301018017814 [2] .empty .empty) .empty)) (.node 3301621932054 [2] (.node 3301621932036 [3] (.node 3301018091542 [2] .empty .empty) (.node 3301621932045 [6] .empty .empty)) (.node 3301622005773 [15] (.node 3301622005764 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk23 : LaneHints := (.node 3302225977348 [3] (.node 3302225903620 [3] (.node 3301622079501 [6] (.node 3301622079492 [3] .empty .empty) (.node 3301622079510 [2] .empty .empty)) (.node 3302225903638 [2] (.node 3302225903629 [6] .empty .empty) .empty)) (.node 3302226051076 [3] (.node 3302225977366 [2] (.node 3302225977357 [6] .empty .empty) .empty) (.node 3302226051094 [2] (.node 3302226051085 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk24 : LaneHints := .node 3301622005782 [2] residueSplitUniformBenchRoot29R091P05HintChunk22 residueSplitUniformBenchRoot29R091P05HintChunk23
private def residueSplitUniformBenchRoot29R091P05HintChunk25 : LaneHints := (.node 3302830039053 [15] (.node 3302829965325 [6] (.node 3302829891606 [2] (.node 3302829891597 [6] .empty .empty) (.node 3302829965316 [3] .empty .empty)) (.node 3302830039044 [3] (.node 3302829965334 [2] .empty .empty) .empty)) (.node 3303433863190 [2] (.node 3303433863172 [3] (.node 3302830039062 [2] .empty .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433936909 [15] (.node 3303433936900 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk26 : LaneHints := (.node 3304037924868 [3] (.node 3304037851140 [3] (.node 3303434010637 [6] (.node 3303434010628 [3] .empty .empty) (.node 3303434010646 [2] .empty .empty)) (.node 3304037851158 [2] (.node 3304037851149 [15] .empty .empty) .empty)) (.node 3304037998596 [3] (.node 3304037924886 [2] (.node 3304037924877 [6] .empty .empty) .empty) (.node 3304037998614 [2] (.node 3304037998605 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P05HintChunk27 : LaneHints := .node 3303433936918 [2] residueSplitUniformBenchRoot29R091P05HintChunk25 residueSplitUniformBenchRoot29R091P05HintChunk26
private def residueSplitUniformBenchRoot29R091P05HintChunk28 : LaneHints := .node 3302829891588 [3] residueSplitUniformBenchRoot29R091P05HintChunk24 residueSplitUniformBenchRoot29R091P05HintChunk27
private def residueSplitUniformBenchRoot29R091P05HintChunk29 : LaneHints := .node 3301017944068 [3] residueSplitUniformBenchRoot29R091P05HintChunk21 residueSplitUniformBenchRoot29R091P05HintChunk28
private def residueSplitUniformBenchRoot29R091P05HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot29R091P05HintChunk14 residueSplitUniformBenchRoot29R091P05HintChunk29
def residueSplitUniformBenchRoot29R091P05Hints : LaneHints := residueSplitUniformBenchRoot29R091P05HintChunk30
theorem residueSplitUniformBenchRoot29R091P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P05Atoms residueSplitUniformBenchRoot29R091P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P05Atoms residueSplitUniformBenchRoot29R091P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot0,residueSplitUniformBenchRoot29R091P04Shot1,residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot2,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P06Shot14,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot24,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12]
def residueSplitUniformBenchRoot29R091P06Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot29R091P06Same : residueSplitUniformBenchRoot29R091P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P06HintChunk0 : LaneHints := (.node 1101524901890 [1,3,6,5] (.node 1101524893697 [6,7] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [1,3,5] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [6,5] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0,1,9] .empty .empty)) (.node 1101592002562 [1,3,4] (.node 1101592002561 [0,6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P06HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0,2] (.node 1101592010754 [1,3,4] (.node 1101592010753 [6,9] .empty .empty) (.node 1101592018944 [8,7] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1,3,4] .empty .empty) .empty)) (.node 1101659119618 [0,1,7] (.node 1101659119616 [8,5] (.node 1101659111426 [0,1,7] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0,4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P06HintChunk2 : LaneHints := .node 1101592010752 [0,2] residueSplitUniformBenchRoot29R091P06HintChunk0 residueSplitUniformBenchRoot29R091P06HintChunk1
private def residueSplitUniformBenchRoot29R091P06HintChunk3 : LaneHints := (.node 1101726236672 [0,4] (.node 1101726228480 [2] (.node 1101726220289 [6,7] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [1,3,5] .empty .empty)) (.node 1101726228482 [0,1,9] (.node 1101726228481 [6,5] .empty .empty) .empty)) (.node 1101793329153 [0,6,5] (.node 1101726236674 [1,3,6,5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [8,7] (.node 1101793329154 [1,3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P06HintChunk4 : LaneHints := (.node 1101860438018 [0,1,7] (.node 1101793345538 [1,3,4] (.node 1101793345536 [0,2] (.node 1101793337346 [1,3,4] .empty .empty) (.node 1101793345537 [6,9] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [8,5] (.node 1101860446209 [0,4] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1,3,8,5] .empty .empty)) (.node 1101860454402 [0,1,7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P06HintChunk5 : LaneHints := .node 1101793337345 [0,2] residueSplitUniformBenchRoot29R091P06HintChunk3 residueSplitUniformBenchRoot29R091P06HintChunk4
private def residueSplitUniformBenchRoot29R091P06HintChunk6 : LaneHints := .node 1101659127810 [1,3,8,5] residueSplitUniformBenchRoot29R091P06HintChunk2 residueSplitUniformBenchRoot29R091P06HintChunk5
def residueSplitUniformBenchRoot29R091P06Hints : LaneHints := residueSplitUniformBenchRoot29R091P06HintChunk6
theorem residueSplitUniformBenchRoot29R091P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P06Atoms residueSplitUniformBenchRoot29R091P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P06Atoms residueSplitUniformBenchRoot29R091P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot19,residueSplitUniformBenchRoot29R091P04Shot20,residueSplitUniformBenchRoot29R091P04Shot0,residueSplitUniformBenchRoot29R091P04Shot1,residueSplitUniformBenchRoot29R091P04Shot5,residueSplitUniformBenchRoot29R091P04Shot14,residueSplitUniformBenchRoot29R091P04Shot17,residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot29,residueSplitUniformBenchRoot29R091P04Shot2,residueSplitUniformBenchRoot29R091P04Shot15,residueSplitUniformBenchRoot29R091P04Shot16,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot33,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot32,residueSplitUniformBenchRoot29R091P04Shot22,residueSplitUniformBenchRoot29R091P04Shot23,residueSplitUniformBenchRoot29R091P04Shot24,residueSplitUniformBenchRoot29R091P05Shot23,residueSplitUniformBenchRoot29R091P05Shot24,residueSplitUniformBenchRoot29R091P04Shot30,residueSplitUniformBenchRoot29R091P07Shot39,residueSplitUniformBenchRoot29R091P07Shot41,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P05Shot25,residueSplitUniformBenchRoot29R091P07Shot38,residueSplitUniformBenchRoot29R091P07Shot40,residueSplitUniformBenchRoot29R091P04Shot35,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P04Shot25,residueSplitUniformBenchRoot29R091P04Shot26,residueSplitUniformBenchRoot29R091P05Shot21,residueSplitUniformBenchRoot29R091P07Shot42,residueSplitUniformBenchRoot29R091P04Shot34,residueSplitUniformBenchRoot29R091P07Shot46,residueSplitUniformBenchRoot29R091P05Shot37,residueSplitUniformBenchRoot29R091P04Shot38,residueSplitUniformBenchRoot29R091P04Shot39,residueSplitUniformBenchRoot29R091P04Shot40,residueSplitUniformBenchRoot29R091P04Shot47]
def residueSplitUniformBenchRoot29R091P07Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),225,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(157),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R091P07Same : residueSplitUniformBenchRoot29R091P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P07HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3,9,40,44] (.node 1101524893696 [2,7] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [2,12] .empty .empty) (.node 1101524901890 [3,9,14] .empty .empty))) (.node 1101592002562 [3,9,12] (.node 1101592002560 [7] (.node 1101524910082 [2,3,25] (.node 1101524910081 [14] .empty .empty) .empty) (.node 1101592002561 [2,14] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [2,7] .empty .empty) (.node 1101592010754 [3,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [2,3,15] (.node 1101659111424 [7] (.node 1101592018946 [3,9,12] (.node 1101592018945 [2,7] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [19,14] .empty .empty) (.node 1101659119618 [2,3,15] .empty .empty))) (.node 1101726220289 [15] (.node 1101659127810 [3,9,19,14] (.node 1101659127809 [2,12] .empty .empty) (.node 1101726220288 [2,7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [3,9,40,44] .empty .empty) (.node 1101726228481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk2 : LaneHints := .node 1101592018944 [19,15] residueSplitUniformBenchRoot29R091P07HintChunk0 residueSplitUniformBenchRoot29R091P07HintChunk1
private def residueSplitUniformBenchRoot29R091P07HintChunk3 : LaneHints := (.node 1101793337346 [3,9,12] (.node 1101793329153 [2,14] (.node 1101726236674 [3,9,14] (.node 1101726236673 [7] (.node 1101726236672 [2,12] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [19,15] (.node 1101793329154 [3,9,12] .empty .empty) (.node 1101793337345 [2,7] .empty .empty))) (.node 1101860438016 [7] (.node 1101793345537 [25] (.node 1101793345536 [2,7] .empty .empty) (.node 1101793345538 [3,9,12] .empty .empty)) (.node 1101860438018 [2,3,15] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk4 : LaneHints := (.node 2201036546052 [17] (.node 2201036521473 [0] (.node 1101860454401 [7] (.node 1101860454400 [19,14] (.node 1101860446210 [3,9,19,14] .empty .empty) .empty) (.node 1101860454402 [2,3,15] .empty .empty)) (.node 2201036521479 [38] (.node 2201036521476 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570625 [18] (.node 2201036546055 [0] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk5 : LaneHints := .node 1101860446209 [2,12] residueSplitUniformBenchRoot29R091P07HintChunk3 residueSplitUniformBenchRoot29R091P07HintChunk4
private def residueSplitUniformBenchRoot29R091P07HintChunk6 : LaneHints := .node 1101726228482 [2,3,25] residueSplitUniformBenchRoot29R091P07HintChunk2 residueSplitUniformBenchRoot29R091P07HintChunk5
private def residueSplitUniformBenchRoot29R091P07HintChunk7 : LaneHints := (.node 2201237872641 [1] (.node 2201103687687 [20,27] (.node 2201103687681 [0] (.node 2201103663111 [42] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237897220 [1] (.node 2201237872647 [0] (.node 2201237872644 [29,46] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201304973313 [20,27] (.node 2201237897223 [18] .empty .empty) (.node 2201304973316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk8 : LaneHints := (.node 2201439174663 [0] (.node 2201305022468 [0] (.node 2201304997895 [1] (.node 2201304997892 [0] (.node 2201304997889 [22] .empty .empty) .empty) (.node 2201305022465 [21,28] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022471 [1] .empty .empty) (.node 2201439174660 [18] .empty .empty))) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [39] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [17] (.node 2201439223812 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk9 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot29R091P07HintChunk7 residueSplitUniformBenchRoot29R091P07HintChunk8
private def residueSplitUniformBenchRoot29R091P07HintChunk10 : LaneHints := (.node 2201640501252 [1] (.node 2201506340865 [1] (.node 2201506316292 [29] (.node 2201506316289 [1] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [20,22] .empty .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525825 [18] (.node 2201640501255 [38] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk11 : LaneHints := (.node 2201841827841 [17] (.node 2201707651079 [42] (.node 2201707651073 [0] (.node 2201707626503 [20,27] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [21,22] .empty .empty))) (.node 2201841852420 [1] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [18] .empty .empty) (.node 2201841876996 [29,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk12 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot29R091P07HintChunk10 residueSplitUniformBenchRoot29R091P07HintChunk11
private def residueSplitUniformBenchRoot29R091P07HintChunk13 : LaneHints := .node 2201506291716 [21,28] residueSplitUniformBenchRoot29R091P07HintChunk9 residueSplitUniformBenchRoot29R091P07HintChunk12
private def residueSplitUniformBenchRoot29R091P07HintChunk14 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot29R091P07HintChunk6 residueSplitUniformBenchRoot29R091P07HintChunk13
private def residueSplitUniformBenchRoot29R091P07HintChunk15 : LaneHints := (.node 2201908994055 [1] (.node 2201908969476 [0] (.node 2201908944903 [1] (.node 2201908944900 [0] (.node 2201908944897 [21,28] .empty .empty) .empty) (.node 2201908969473 [22] .empty .empty)) (.node 2201908994049 [20,27] (.node 2201908969479 [1] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2202043179009 [0] (.node 2202043154436 [18] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [1] .empty .empty) (.node 2202043203585 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk16 : LaneHints := (.node 2202110328836 [21,28] (.node 2202110304257 [1] (.node 2202110279684 [20,22] (.node 2202110279681 [1] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304260 [29] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 3301017944086 [10] (.node 3301017944068 [5,11] (.node 2202110328839 [0] .empty .empty) (.node 3301017944077 [4] .empty .empty)) (.node 3301018017805 [4] (.node 3301018017796 [5,11] .empty .empty) (.node 3301018017814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk17 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot29R091P07HintChunk15 residueSplitUniformBenchRoot29R091P07HintChunk16
private def residueSplitUniformBenchRoot29R091P07HintChunk18 : LaneHints := (.node 3301622079492 [11] (.node 3301621932054 [4] (.node 3301621932036 [11] (.node 3301018091542 [10] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301621932045 [5,16,13] .empty .empty)) (.node 3301622005773 [5,26,13] (.node 3301622005764 [11] .empty .empty) (.node 3301622005782 [4] .empty .empty))) (.node 3302225903629 [16,13] (.node 3301622079510 [4] (.node 3301622079501 [5,16,13] .empty .empty) (.node 3302225903620 [4] .empty .empty)) (.node 3302225977348 [4] (.node 3302225903638 [5,10] .empty .empty) (.node 3302225977357 [16,13,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk19 : LaneHints := (.node 3302829965334 [10] (.node 3302829891597 [4] (.node 3302226051094 [5,10] (.node 3302226051085 [26,13,41] (.node 3302226051076 [4] .empty .empty) .empty) (.node 3302829891588 [5,11] .empty .empty)) (.node 3302829965316 [5,11] (.node 3302829891606 [10] .empty .empty) (.node 3302829965325 [4] .empty .empty))) (.node 3303433863172 [11] (.node 3302830039053 [4] (.node 3302830039044 [5,11] .empty .empty) (.node 3302830039062 [10] .empty .empty)) (.node 3303433863190 [4] (.node 3303433863181 [5,16,13] .empty .empty) (.node 3303433936900 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk20 : LaneHints := .node 3302225977366 [5,10] residueSplitUniformBenchRoot29R091P07HintChunk18 residueSplitUniformBenchRoot29R091P07HintChunk19
private def residueSplitUniformBenchRoot29R091P07HintChunk21 : LaneHints := .node 3301018091524 [5,11] residueSplitUniformBenchRoot29R091P07HintChunk17 residueSplitUniformBenchRoot29R091P07HintChunk20
private def residueSplitUniformBenchRoot29R091P07HintChunk22 : LaneHints := (.node 3304037924877 [16,13,47] (.node 3304037851140 [4] (.node 3303434010637 [5,16,13] (.node 3303434010628 [11] (.node 3303433936918 [4] .empty .empty) .empty) (.node 3303434010646 [4] .empty .empty)) (.node 3304037851158 [5,10] (.node 3304037851149 [26,13,41] .empty .empty) (.node 3304037924868 [4] .empty .empty))) (.node 3304037998614 [5,10] (.node 3304037998596 [4] (.node 3304037924886 [5,10] .empty .empty) (.node 3304037998605 [16,13] .empty .empty)) (.node 4401737531432 [8] (.node 4401737531405 [23] .empty .empty) (.node 4401737531459 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk23 : LaneHints := (.node 4403549847565 [23] (.node 4401737973827 [6] (.node 4401737973773 [43] (.node 4401737752643 [6] (.node 4401737752616 [8] .empty .empty) .empty) (.node 4401737973800 [8] .empty .empty)) (.node 4403549626408 [8] (.node 4403549626381 [24] .empty .empty) (.node 4403549626435 [6] .empty .empty))) (.node 4403550068776 [8] (.node 4403549847619 [6] (.node 4403549847592 [8] .empty .empty) (.node 4403550068749 [45] .empty .empty)) (.node 4405361410061 [24] (.node 4403550068803 [6] .empty .empty) (.node 4405361410088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk24 : LaneHints := .node 4401737752589 [24] residueSplitUniformBenchRoot29R091P07HintChunk22 residueSplitUniformBenchRoot29R091P07HintChunk23
private def residueSplitUniformBenchRoot29R091P07HintChunk25 : LaneHints := (.node 4407173505091 [6] (.node 4405361852456 [8] (.node 4405361631299 [6] (.node 4405361631272 [8] (.node 4405361631245 [48] .empty .empty) .empty) (.node 4405361852429 [23] .empty .empty)) (.node 4407173505037 [43] (.node 4405361852483 [6] .empty .empty) (.node 4407173505064 [8] .empty .empty))) (.node 4407173947405 [23] (.node 4407173726248 [8] (.node 4407173726221 [24] .empty .empty) (.node 4407173726275 [6] .empty .empty)) (.node 4407173947459 [6] (.node 4407173947432 [8] .empty .empty) (.node 4408985288717 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk26 : LaneHints := (.node 4410797383720 [8] (.node 4408985731085 [24] (.node 4408985509928 [8] (.node 4408985509901 [23] (.node 4408985288771 [6] .empty .empty) .empty) (.node 4408985509955 [6] .empty .empty)) (.node 4408985731139 [6] (.node 4408985731112 [8] .empty .empty) (.node 4410797383693 [23] .empty .empty))) (.node 4410797604931 [6] (.node 4410797604877 [48] (.node 4410797383747 [6] .empty .empty) (.node 4410797604904 [8] .empty .empty)) (.node 4410797826088 [8] (.node 4410797826061 [24] .empty .empty) (.node 4410797826115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R091P07HintChunk27 : LaneHints := .node 4408985288744 [8] residueSplitUniformBenchRoot29R091P07HintChunk25 residueSplitUniformBenchRoot29R091P07HintChunk26
private def residueSplitUniformBenchRoot29R091P07HintChunk28 : LaneHints := .node 4405361410115 [6] residueSplitUniformBenchRoot29R091P07HintChunk24 residueSplitUniformBenchRoot29R091P07HintChunk27
private def residueSplitUniformBenchRoot29R091P07HintChunk29 : LaneHints := .node 3303433936909 [5,26,13] residueSplitUniformBenchRoot29R091P07HintChunk21 residueSplitUniformBenchRoot29R091P07HintChunk28
private def residueSplitUniformBenchRoot29R091P07HintChunk30 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot29R091P07HintChunk14 residueSplitUniformBenchRoot29R091P07HintChunk29
def residueSplitUniformBenchRoot29R091P07Hints : LaneHints := residueSplitUniformBenchRoot29R091P07HintChunk30
theorem residueSplitUniformBenchRoot29R091P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P07Atoms residueSplitUniformBenchRoot29R091P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P07Atoms residueSplitUniformBenchRoot29R091P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P05Shot21,residueSplitUniformBenchRoot29R091P08Shot13,residueSplitUniformBenchRoot29R091P08Shot14]
def residueSplitUniformBenchRoot29R091P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩]
theorem residueSplitUniformBenchRoot29R091P08Same : residueSplitUniformBenchRoot29R091P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P08HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P08HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R091P08HintChunk0 residueSplitUniformBenchRoot29R091P08HintChunk1
private def residueSplitUniformBenchRoot29R091P08HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P08HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P08HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R091P08HintChunk3 residueSplitUniformBenchRoot29R091P08HintChunk4
private def residueSplitUniformBenchRoot29R091P08HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R091P08HintChunk2 residueSplitUniformBenchRoot29R091P08HintChunk5
def residueSplitUniformBenchRoot29R091P08Hints : LaneHints := residueSplitUniformBenchRoot29R091P08HintChunk6
theorem residueSplitUniformBenchRoot29R091P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P08Atoms residueSplitUniformBenchRoot29R091P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P08Atoms residueSplitUniformBenchRoot29R091P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P08Shot13,residueSplitUniformBenchRoot29R091P08Shot14]
def residueSplitUniformBenchRoot29R091P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩]
theorem residueSplitUniformBenchRoot29R091P09Same : residueSplitUniformBenchRoot29R091P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P09HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P09HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R091P09HintChunk0 residueSplitUniformBenchRoot29R091P09HintChunk1
private def residueSplitUniformBenchRoot29R091P09HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P09HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P09HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R091P09HintChunk3 residueSplitUniformBenchRoot29R091P09HintChunk4
private def residueSplitUniformBenchRoot29R091P09HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R091P09HintChunk2 residueSplitUniformBenchRoot29R091P09HintChunk5
def residueSplitUniformBenchRoot29R091P09Hints : LaneHints := residueSplitUniformBenchRoot29R091P09HintChunk6
theorem residueSplitUniformBenchRoot29R091P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P09Atoms residueSplitUniformBenchRoot29R091P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P09Atoms residueSplitUniformBenchRoot29R091P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R091P04Shot19,residueSplitUniformBenchRoot29R091P04Shot20,residueSplitUniformBenchRoot29R091P04Shot15,residueSplitUniformBenchRoot29R091P04Shot16,residueSplitUniformBenchRoot29R091P04Shot18,residueSplitUniformBenchRoot29R091P04Shot21,residueSplitUniformBenchRoot29R091P04Shot32,residueSplitUniformBenchRoot29R091P05Shot26,residueSplitUniformBenchRoot29R091P04Shot46,residueSplitUniformBenchRoot29R091P04Shot24,residueSplitUniformBenchRoot29R091P04Shot27,residueSplitUniformBenchRoot29R091P04Shot22,residueSplitUniformBenchRoot29R091P04Shot23,residueSplitUniformBenchRoot29R091P05Shot23,residueSplitUniformBenchRoot29R091P05Shot24,residueSplitUniformBenchRoot29R091P05Shot25,residueSplitUniformBenchRoot29R091P05Shot29,residueSplitUniformBenchRoot29R091P04Shot28,residueSplitUniformBenchRoot29R091P05Shot22,residueSplitUniformBenchRoot29R091P05Shot37,residueSplitUniformBenchRoot29R091P04Shot4,residueSplitUniformBenchRoot29R091P04Shot6,residueSplitUniformBenchRoot29R091P04Shot7,residueSplitUniformBenchRoot29R091P04Shot8,residueSplitUniformBenchRoot29R091P04Shot9,residueSplitUniformBenchRoot29R091P04Shot10,residueSplitUniformBenchRoot29R091P04Shot11,residueSplitUniformBenchRoot29R091P04Shot12,residueSplitUniformBenchRoot29R091P04Shot25,residueSplitUniformBenchRoot29R091P04Shot26,residueSplitUniformBenchRoot29R091P05Shot21,residueSplitUniformBenchRoot29R091P04Shot31,residueSplitUniformBenchRoot29R091P04Shot34,residueSplitUniformBenchRoot29R091P05Shot36,residueSplitUniformBenchRoot29R091P04Shot39]
def residueSplitUniformBenchRoot29R091P10Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R091P10Same : residueSplitUniformBenchRoot29R091P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R091P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R091P10HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [10] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [30,18,19] .empty .empty) .empty)) (.node 1101524910082 [9,17] (.node 1101524910080 [4] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7,16,8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [9,10] (.node 1101592010753 [17,7,16] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [10,7,16,33] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [9,7,8] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [10,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot29R091P10HintChunk0 residueSplitUniformBenchRoot29R091P10HintChunk1
private def residueSplitUniformBenchRoot29R091P10HintChunk3 : LaneHints := (.node 1101726228482 [9,17] (.node 1101726220290 [30,18,19] (.node 1101726220288 [4] (.node 1101659127810 [9,7,8] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [7,16,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [17,7,16] (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [10,7,16,33] .empty .empty) .empty) (.node 1101860454400 [9,7,8] (.node 1101860446210 [9,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk5 : LaneHints := .node 1101793337344 [9,10] residueSplitUniformBenchRoot29R091P10HintChunk3 residueSplitUniformBenchRoot29R091P10HintChunk4
private def residueSplitUniformBenchRoot29R091P10HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot29R091P10HintChunk2 residueSplitUniformBenchRoot29R091P10HintChunk5
private def residueSplitUniformBenchRoot29R091P10HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [28] (.node 2201036521473 [0] (.node 1101860454402 [10,18,19] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [11] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 2201036570628 [0] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638535 [14] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk8 : LaneHints := (.node 2201237848068 [0] (.node 2201103687684 [1] (.node 2201103663111 [32] (.node 2201103663108 [1] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201237848065 [11] (.node 2201103687687 [13] .empty .empty) .empty)) (.node 2201237872644 [34] (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot29R091P10HintChunk7 residueSplitUniformBenchRoot29R091P10HintChunk8
private def residueSplitUniformBenchRoot29R091P10HintChunk10 : LaneHints := (.node 2201304997895 [1] (.node 2201304973319 [1] (.node 2201304973313 [13] (.node 2201237897223 [12] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [31] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201305022468 [0] (.node 2201305022465 [14] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174660 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk11 : LaneHints := (.node 2201506291716 [14] (.node 2201439223812 [1] (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201439223815 [11] .empty .empty) .empty)) (.node 2201506316295 [0] (.node 2201506316289 [1] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk12 : LaneHints := .node 2201439199233 [29] residueSplitUniformBenchRoot29R091P10HintChunk10 residueSplitUniformBenchRoot29R091P10HintChunk11
private def residueSplitUniformBenchRoot29R091P10HintChunk13 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot29R091P10HintChunk9 residueSplitUniformBenchRoot29R091P10HintChunk12
private def residueSplitUniformBenchRoot29R091P10HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot29R091P10HintChunk6 residueSplitUniformBenchRoot29R091P10HintChunk13
private def residueSplitUniformBenchRoot29R091P10HintChunk15 : LaneHints := (.node 2201640550401 [1] (.node 2201640525825 [12] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [28] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201640550407 [0] (.node 2201640550404 [11] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk16 : LaneHints := (.node 2201841827847 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707651079 [32] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841852423 [12] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841876996 [34] (.node 2201841876993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk17 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot29R091P10HintChunk15 residueSplitUniformBenchRoot29R091P10HintChunk16
private def residueSplitUniformBenchRoot29R091P10HintChunk18 : LaneHints := (.node 2201908994049 [13] (.node 2201908969473 [31] (.node 2201908944900 [0] (.node 2201908944897 [14] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2202043154436 [12] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk19 : LaneHints := (.node 2202110279687 [0] (.node 2202043203591 [1] (.node 2202043203585 [29] (.node 2202043179015 [11] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110279684 [13] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk20 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot29R091P10HintChunk18 residueSplitUniformBenchRoot29R091P10HintChunk19
private def residueSplitUniformBenchRoot29R091P10HintChunk21 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot29R091P10HintChunk17 residueSplitUniformBenchRoot29R091P10HintChunk20
private def residueSplitUniformBenchRoot29R091P10HintChunk22 : LaneHints := (.node 3301018091533 [6] (.node 3301018017805 [6] (.node 3301017944086 [2] (.node 3301017944077 [15] .empty .empty) (.node 3301018017796 [3] .empty .empty)) (.node 3301018091524 [3] (.node 3301018017814 [2] .empty .empty) .empty)) (.node 3301621932054 [2] (.node 3301621932036 [3] (.node 3301018091542 [2] .empty .empty) (.node 3301621932045 [6] .empty .empty)) (.node 3301622005773 [15] (.node 3301622005764 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk23 : LaneHints := (.node 3302225977348 [3] (.node 3302225903620 [3] (.node 3301622079501 [6] (.node 3301622079492 [3] .empty .empty) (.node 3301622079510 [2] .empty .empty)) (.node 3302225903638 [2] (.node 3302225903629 [6] .empty .empty) .empty)) (.node 3302226051076 [3] (.node 3302225977366 [2] (.node 3302225977357 [6] .empty .empty) .empty) (.node 3302226051094 [2] (.node 3302226051085 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk24 : LaneHints := .node 3301622005782 [2] residueSplitUniformBenchRoot29R091P10HintChunk22 residueSplitUniformBenchRoot29R091P10HintChunk23
private def residueSplitUniformBenchRoot29R091P10HintChunk25 : LaneHints := (.node 3302830039053 [15] (.node 3302829965325 [6] (.node 3302829891606 [2] (.node 3302829891597 [6] .empty .empty) (.node 3302829965316 [3] .empty .empty)) (.node 3302830039044 [3] (.node 3302829965334 [2] .empty .empty) .empty)) (.node 3303433863190 [2] (.node 3303433863172 [3] (.node 3302830039062 [2] .empty .empty) (.node 3303433863181 [6] .empty .empty)) (.node 3303433936909 [15] (.node 3303433936900 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk26 : LaneHints := (.node 3304037924868 [3] (.node 3304037851140 [3] (.node 3303434010637 [6] (.node 3303434010628 [3] .empty .empty) (.node 3303434010646 [2] .empty .empty)) (.node 3304037851158 [2] (.node 3304037851149 [15] .empty .empty) .empty)) (.node 3304037998596 [3] (.node 3304037924886 [2] (.node 3304037924877 [6] .empty .empty) .empty) (.node 3304037998614 [2] (.node 3304037998605 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R091P10HintChunk27 : LaneHints := .node 3303433936918 [2] residueSplitUniformBenchRoot29R091P10HintChunk25 residueSplitUniformBenchRoot29R091P10HintChunk26
private def residueSplitUniformBenchRoot29R091P10HintChunk28 : LaneHints := .node 3302829891588 [3] residueSplitUniformBenchRoot29R091P10HintChunk24 residueSplitUniformBenchRoot29R091P10HintChunk27
private def residueSplitUniformBenchRoot29R091P10HintChunk29 : LaneHints := .node 3301017944068 [3] residueSplitUniformBenchRoot29R091P10HintChunk21 residueSplitUniformBenchRoot29R091P10HintChunk28
private def residueSplitUniformBenchRoot29R091P10HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot29R091P10HintChunk14 residueSplitUniformBenchRoot29R091P10HintChunk29
def residueSplitUniformBenchRoot29R091P10Hints : LaneHints := residueSplitUniformBenchRoot29R091P10HintChunk30
theorem residueSplitUniformBenchRoot29R091P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P10Atoms residueSplitUniformBenchRoot29R091P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R091P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R091P10Atoms residueSplitUniformBenchRoot29R091P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P01Boxes : List Rect := [⟨60416,61440,219136,220160⟩]
theorem residueSplitUniformBenchRoot29R091P01Packet : PacketClaim residueSplitUniformBenchRoot29R091P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R091P01Shots residueSplitUniformBenchRoot29R091P01Atoms residueSplitUniformBenchRoot29R091P01Same residueSplitUniformBenchRoot29R091P01Hints 5
    residueSplitUniformBenchRoot29R091P01Even residueSplitUniformBenchRoot29R091P01Odd residueSplitUniformBenchRoot29R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P02Boxes : List Rect := [⟨60416,61440,220160,221184⟩]
theorem residueSplitUniformBenchRoot29R091P02Packet : PacketClaim residueSplitUniformBenchRoot29R091P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R091P02Shots residueSplitUniformBenchRoot29R091P02Atoms residueSplitUniformBenchRoot29R091P02Same residueSplitUniformBenchRoot29R091P02Hints 5
    residueSplitUniformBenchRoot29R091P02Even residueSplitUniformBenchRoot29R091P02Odd residueSplitUniformBenchRoot29R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P03Boxes : List Rect := [⟨59904,60416,219136,219648⟩,⟨59904,60416,219648,220160⟩]
theorem residueSplitUniformBenchRoot29R091P03Packet : PacketClaim residueSplitUniformBenchRoot29R091P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R091P03Shots residueSplitUniformBenchRoot29R091P03Atoms residueSplitUniformBenchRoot29R091P03Same residueSplitUniformBenchRoot29R091P03Hints 2
    residueSplitUniformBenchRoot29R091P03Even residueSplitUniformBenchRoot29R091P03Odd residueSplitUniformBenchRoot29R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P04Boxes : List Rect := [⟨59392,59904,219648,220160⟩]
theorem residueSplitUniformBenchRoot29R091P04Packet : PacketClaim residueSplitUniformBenchRoot29R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P04Shots residueSplitUniformBenchRoot29R091P04Atoms residueSplitUniformBenchRoot29R091P04Same residueSplitUniformBenchRoot29R091P04Hints 5
    residueSplitUniformBenchRoot29R091P04Even residueSplitUniformBenchRoot29R091P04Odd residueSplitUniformBenchRoot29R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P05Boxes : List Rect := [⟨59392,59904,220160,220672⟩]
theorem residueSplitUniformBenchRoot29R091P05Packet : PacketClaim residueSplitUniformBenchRoot29R091P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P05Shots residueSplitUniformBenchRoot29R091P05Atoms residueSplitUniformBenchRoot29R091P05Same residueSplitUniformBenchRoot29R091P05Hints 3
    residueSplitUniformBenchRoot29R091P05Even residueSplitUniformBenchRoot29R091P05Odd residueSplitUniformBenchRoot29R091P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P06Boxes : List Rect := [⟨59904,60416,220160,220672⟩,⟨60160,60416,220672,220928⟩,⟨60160,60416,220928,221184⟩]
theorem residueSplitUniformBenchRoot29R091P06Packet : PacketClaim residueSplitUniformBenchRoot29R091P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P06Shots residueSplitUniformBenchRoot29R091P06Atoms residueSplitUniformBenchRoot29R091P06Same residueSplitUniformBenchRoot29R091P06Hints 1
    residueSplitUniformBenchRoot29R091P06Even residueSplitUniformBenchRoot29R091P06Odd residueSplitUniformBenchRoot29R091P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P07Boxes : List Rect := [⟨59392,59904,220672,221184⟩]
theorem residueSplitUniformBenchRoot29R091P07Packet : PacketClaim residueSplitUniformBenchRoot29R091P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P07Shots residueSplitUniformBenchRoot29R091P07Atoms residueSplitUniformBenchRoot29R091P07Same residueSplitUniformBenchRoot29R091P07Hints 4
    residueSplitUniformBenchRoot29R091P07Even residueSplitUniformBenchRoot29R091P07Odd residueSplitUniformBenchRoot29R091P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P08Boxes : List Rect := [⟨59392,59648,219136,219392⟩]
theorem residueSplitUniformBenchRoot29R091P08Packet : PacketClaim residueSplitUniformBenchRoot29R091P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P08Shots residueSplitUniformBenchRoot29R091P08Atoms residueSplitUniformBenchRoot29R091P08Same residueSplitUniformBenchRoot29R091P08Hints 1
    residueSplitUniformBenchRoot29R091P08Even residueSplitUniformBenchRoot29R091P08Odd residueSplitUniformBenchRoot29R091P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P09Boxes : List Rect := [⟨59648,59904,219136,219392⟩,⟨59648,59904,219392,219648⟩,⟨59904,60160,220672,220928⟩,⟨59904,60160,220928,221184⟩]
theorem residueSplitUniformBenchRoot29R091P09Packet : PacketClaim residueSplitUniformBenchRoot29R091P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P09Shots residueSplitUniformBenchRoot29R091P09Atoms residueSplitUniformBenchRoot29R091P09Same residueSplitUniformBenchRoot29R091P09Hints 1
    residueSplitUniformBenchRoot29R091P09Even residueSplitUniformBenchRoot29R091P09Odd residueSplitUniformBenchRoot29R091P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R091P10Boxes : List Rect := [⟨59392,59648,219392,219648⟩]
theorem residueSplitUniformBenchRoot29R091P10Packet : PacketClaim residueSplitUniformBenchRoot29R091P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R091P10Shots residueSplitUniformBenchRoot29R091P10Atoms residueSplitUniformBenchRoot29R091P10Same residueSplitUniformBenchRoot29R091P10Hints 3
    residueSplitUniformBenchRoot29R091P10Even residueSplitUniformBenchRoot29R091P10Odd residueSplitUniformBenchRoot29R091P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R091P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,219136,220160⟩)
  | 1 => decide (r = ⟨60416,61440,220160,221184⟩)
  | 2 => decide (r = ⟨59904,60416,219136,219648⟩)
  | 3 => decide (r = ⟨59904,60416,219648,220160⟩)
  | 4 => decide (r = ⟨59392,59904,219648,220160⟩)
  | 5 => decide (r = ⟨59392,59904,220160,220672⟩)
  | 6 => decide (r = ⟨59904,60416,220160,220672⟩)
  | 7 => decide (r = ⟨60160,60416,220672,220928⟩)
  | 8 => decide (r = ⟨60160,60416,220928,221184⟩)
  | 9 => decide (r = ⟨59392,59904,220672,221184⟩)
  | 10 => decide (r = ⟨59392,59648,219136,219392⟩)
  | 11 => decide (r = ⟨59648,59904,219136,219392⟩)
  | 12 => decide (r = ⟨59648,59904,219392,219648⟩)
  | 13 => decide (r = ⟨59904,60160,220672,220928⟩)
  | 14 => decide (r = ⟨59904,60160,220928,221184⟩)
  | 15 => decide (r = ⟨59392,59648,219392,219648⟩)
  | _ => false
private theorem rootShard29R091leaf (p : Nat) (box : Rect) (h : rootShard29R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,219136,219648⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,219648,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,219648,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P04Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,220160,220672⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,220160,220672⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,220672,220928⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,220928,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,220672,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P07Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,219136,219392⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P08Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,219136,219392⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · have eq : box = ⟨59648,59904,219392,219648⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,220672,220928⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,220928,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · have eq : box = ⟨59392,59648,219392,219648⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R091restrict _ _ residueSplitUniformBenchRoot29R091P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R091tree : GridQuad := (.split (.split (.split (.leaf 10) (.leaf 11) (.leaf 15) (.leaf 12)) (.leaf 2) (.leaf 4) (.leaf 3)) (.leaf 0) (.split (.leaf 5) (.leaf 6) (.leaf 9) (.split (.leaf 13) (.leaf 7) (.leaf 14) (.leaf 8))) (.leaf 1))
theorem rootShard29R091Sound (i j : Nat) (h : (gridSquare 59392 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R091leaf p box h) a b hin)
    rootShard29R091tree (by decide +kernel) h
#print axioms rootShard29R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R091P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R091P01Shot5,residueSplitUniformBenchRoot05R091P01Shot21,residueSplitUniformBenchRoot05R091P01Shot19,residueSplitUniformBenchRoot05R091P01Shot20,residueSplitUniformBenchRoot05R091P01Shot1,residueSplitUniformBenchRoot05R091P01Shot28,residueSplitUniformBenchRoot05R091P01Shot29,residueSplitUniformBenchRoot05R091P01Shot30,residueSplitUniformBenchRoot05R091P01Shot52,residueSplitUniformBenchRoot05R091P01Shot22,residueSplitUniformBenchRoot05R091P01Shot23,residueSplitUniformBenchRoot05R091P01Shot48,residueSplitUniformBenchRoot05R091P01Shot50,residueSplitUniformBenchRoot05R091P01Shot2,residueSplitUniformBenchRoot05R091P01Shot9,residueSplitUniformBenchRoot05R091P01Shot18,residueSplitUniformBenchRoot05R091P01Shot43,residueSplitUniformBenchRoot05R091P01Shot56,residueSplitUniformBenchRoot05R091P01Shot31,residueSplitUniformBenchRoot05R091P01Shot33,residueSplitUniformBenchRoot05R091P01Shot39,residueSplitUniformBenchRoot05R091P01Shot60,residueSplitUniformBenchRoot05R091P01Shot74,residueSplitUniformBenchRoot05R091P01Shot0,residueSplitUniformBenchRoot05R091P01Shot3,residueSplitUniformBenchRoot05R091P01Shot25,residueSplitUniformBenchRoot05R091P01Shot26,residueSplitUniformBenchRoot05R091P01Shot32,residueSplitUniformBenchRoot05R091P01Shot35,residueSplitUniformBenchRoot05R091P01Shot34,residueSplitUniformBenchRoot05R091P01Shot47,residueSplitUniformBenchRoot05R091P01Shot57,residueSplitUniformBenchRoot05R091P01Shot4,residueSplitUniformBenchRoot05R091P01Shot24,residueSplitUniformBenchRoot05R091P01Shot27,residueSplitUniformBenchRoot05R091P01Shot36,residueSplitUniformBenchRoot05R091P01Shot37,residueSplitUniformBenchRoot05R091P01Shot38,residueSplitUniformBenchRoot05R091P01Shot40,residueSplitUniformBenchRoot05R091P01Shot41,residueSplitUniformBenchRoot05R091P01Shot49,residueSplitUniformBenchRoot05R091P01Shot73,residueSplitUniformBenchRoot05R091P01Shot80,residueSplitUniformBenchRoot05R091P01Shot83,residueSplitUniformBenchRoot05R091P01Shot85,residueSplitUniformBenchRoot05R091P01Shot115,residueSplitUniformBenchRoot05R091P01Shot45,residueSplitUniformBenchRoot05R091P01Shot63,residueSplitUniformBenchRoot05R091P01Shot76,residueSplitUniformBenchRoot05R091P01Shot42,residueSplitUniformBenchRoot05R091P01Shot53,residueSplitUniformBenchRoot05R091P01Shot54,residueSplitUniformBenchRoot05R091P01Shot61,residueSplitUniformBenchRoot05R091P01Shot68,residueSplitUniformBenchRoot05R091P01Shot77,residueSplitUniformBenchRoot05R091P01Shot82,residueSplitUniformBenchRoot05R091P01Shot84,residueSplitUniformBenchRoot05R091P01Shot105,residueSplitUniformBenchRoot05R091P01Shot46,residueSplitUniformBenchRoot05R091P01Shot51,residueSplitUniformBenchRoot05R091P01Shot55,residueSplitUniformBenchRoot05R091P01Shot58,residueSplitUniformBenchRoot05R091P01Shot59,residueSplitUniformBenchRoot05R091P01Shot64,residueSplitUniformBenchRoot05R091P01Shot70,residueSplitUniformBenchRoot05R091P01Shot72,residueSplitUniformBenchRoot05R091P01Shot75,residueSplitUniformBenchRoot05R091P01Shot87,residueSplitUniformBenchRoot05R091P01Shot99,residueSplitUniformBenchRoot05R091P01Shot102,residueSplitUniformBenchRoot05R091P01Shot103,residueSplitUniformBenchRoot05R091P01Shot104,residueSplitUniformBenchRoot05R091P01Shot108,residueSplitUniformBenchRoot05R091P01Shot110,residueSplitUniformBenchRoot05R091P01Shot113,residueSplitUniformBenchRoot05R091P01Shot125,residueSplitUniformBenchRoot05R091P01Shot126,residueSplitUniformBenchRoot05R091P01Shot44,residueSplitUniformBenchRoot05R091P01Shot62,residueSplitUniformBenchRoot05R091P01Shot65,residueSplitUniformBenchRoot05R091P01Shot66,residueSplitUniformBenchRoot05R091P01Shot78,residueSplitUniformBenchRoot05R091P01Shot90,residueSplitUniformBenchRoot05R091P01Shot91,residueSplitUniformBenchRoot05R091P01Shot92,residueSplitUniformBenchRoot05R091P01Shot93,residueSplitUniformBenchRoot05R091P01Shot97,residueSplitUniformBenchRoot05R091P01Shot100,residueSplitUniformBenchRoot05R091P01Shot107,residueSplitUniformBenchRoot05R091P01Shot109,residueSplitUniformBenchRoot05R091P01Shot111,residueSplitUniformBenchRoot05R091P01Shot114,residueSplitUniformBenchRoot05R091P01Shot119,residueSplitUniformBenchRoot05R091P01Shot127,residueSplitUniformBenchRoot05R091P01Shot131,residueSplitUniformBenchRoot05R091P01Shot136,residueSplitUniformBenchRoot05R091P01Shot138,residueSplitUniformBenchRoot05R091P01Shot6,residueSplitUniformBenchRoot05R091P01Shot7,residueSplitUniformBenchRoot05R091P01Shot8,residueSplitUniformBenchRoot05R091P01Shot10,residueSplitUniformBenchRoot05R091P01Shot11,residueSplitUniformBenchRoot05R091P01Shot12,residueSplitUniformBenchRoot05R091P01Shot13,residueSplitUniformBenchRoot05R091P01Shot14,residueSplitUniformBenchRoot05R091P01Shot15,residueSplitUniformBenchRoot05R091P01Shot16,residueSplitUniformBenchRoot05R091P01Shot17,residueSplitUniformBenchRoot05R091P01Shot69,residueSplitUniformBenchRoot05R091P01Shot71,residueSplitUniformBenchRoot05R091P01Shot79,residueSplitUniformBenchRoot05R091P01Shot89,residueSplitUniformBenchRoot05R091P01Shot94,residueSplitUniformBenchRoot05R091P01Shot96,residueSplitUniformBenchRoot05R091P01Shot101,residueSplitUniformBenchRoot05R091P01Shot106,residueSplitUniformBenchRoot05R091P01Shot116,residueSplitUniformBenchRoot05R091P01Shot121,residueSplitUniformBenchRoot05R091P01Shot122,residueSplitUniformBenchRoot05R091P01Shot123,residueSplitUniformBenchRoot05R091P01Shot124,residueSplitUniformBenchRoot05R091P01Shot128,residueSplitUniformBenchRoot05R091P01Shot129,residueSplitUniformBenchRoot05R091P01Shot132,residueSplitUniformBenchRoot05R091P01Shot133,residueSplitUniformBenchRoot05R091P01Shot135,residueSplitUniformBenchRoot05R091P01Shot139,residueSplitUniformBenchRoot05R091P01Shot140,residueSplitUniformBenchRoot05R091P01Shot142,residueSplitUniformBenchRoot05R091P01Shot143]
def residueSplitUniformBenchRoot05R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R091P01Same : residueSplitUniformBenchRoot05R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R091P01HintChunk0 : LaneHints := (.node 1101592002560 [23,24,45] (.node 1101524901888 [23,24,27] (.node 1101524893696 [23,24,27] (.node 2080374784 [97,98,99,100,101,102,103,104,105,106,107] (.node 2013265920 [97,98,99,100,101,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [32,49,55,56,45] .empty .empty)) (.node 1101524910081 [49,126,128,129] (.node 1101524910080 [23,24,27] (.node 1101524901889 [32,35,55,56,45] .empty .empty) .empty) (.node 1101524910082 [113] .empty .empty))) (.node 1101592010754 [27] (.node 1101592010752 [23,24] (.node 1101592002562 [32,27] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010753 [32,35,55,56] .empty .empty)) (.node 1101592018945 [77] (.node 1101592018944 [23,24,45] .empty .empty) (.node 1101592018946 [32,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk1 : LaneHints := (.node 1101726220288 [23,24,27] (.node 1101659119618 [77,45] (.node 1101659119616 [23,24,35] (.node 1101659111426 [35,45] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty)) (.node 1101659127809 [27] (.node 1101659127808 [23,24,49] .empty .empty) (.node 1101659127810 [32,35,55,56] .empty .empty))) (.node 1101726236672 [23,24,27] (.node 1101726228481 [49,126,128,129] (.node 1101726228480 [23,24,27] (.node 1101726220289 [32,49,55,56,45] .empty .empty) .empty) (.node 1101726228482 [113] .empty .empty)) (.node 1101793329152 [23,24,45] (.node 1101726236673 [32,35,55,56,45] .empty .empty) (.node 1101793329153 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk2 : LaneHints := .node 1101659111424 [23,24,49] residueSplitUniformBenchRoot05R091P01HintChunk0 residueSplitUniformBenchRoot05R091P01HintChunk1
private def residueSplitUniformBenchRoot05R091P01HintChunk3 : LaneHints := (.node 1101860446208 [23,24,49] (.node 1101793345537 [32,35,55,56] (.node 1101793337346 [32,27] (.node 1101793337345 [77] (.node 1101793337344 [23,24,45] .empty .empty) .empty) (.node 1101793345536 [23,24] .empty .empty)) (.node 1101860438017 [27] (.node 1101860438016 [23,24,49] (.node 1101793345538 [27] .empty .empty) .empty) (.node 1101860438018 [35,45] .empty .empty))) (.node 1101860454402 [77,45] (.node 1101860454400 [23,24,35] (.node 1101860446210 [32,35,55,56] (.node 1101860446209 [27] .empty .empty) .empty) (.node 1101860454401 [27] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [10,31,61,62,63,66] .empty .empty) (.node 2201036521480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk4 : LaneHints := (.node 2201036546050 [2] (.node 2201036537860 [0] (.node 2201036537857 [29] (.node 2201036529672 [0] (.node 2201036529669 [31,90,117,119] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036537863 [46] (.node 2201036537861 [5] .empty .empty) (.node 2201036537864 [2] .empty .empty))) (.node 2201036562433 [29] (.node 2201036554242 [10,36] (.node 2201036546056 [9,58] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562436 [19] (.node 2201036562434 [2] .empty .empty) (.node 2201036562437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk5 : LaneHints := .node 2201036529666 [10,36] residueSplitUniformBenchRoot05R091P01HintChunk3 residueSplitUniformBenchRoot05R091P01HintChunk4
private def residueSplitUniformBenchRoot05R091P01HintChunk6 : LaneHints := .node 1101793329154 [32,27] residueSplitUniformBenchRoot05R091P01HintChunk2 residueSplitUniformBenchRoot05R091P01HintChunk5
private def residueSplitUniformBenchRoot05R091P01HintChunk7 : LaneHints := (.node 2201036587012 [19] (.node 2201036578818 [10,36] (.node 2201036570629 [31,63,80,53,66,54,57,88] (.node 2201036570626 [3] (.node 2201036562440 [9,6] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [63,80,53,66,54,71,115] .empty .empty) .empty) (.node 2201036587010 [10,57] .empty .empty))) (.node 2201103630340 [3] (.node 2201036587016 [3] (.node 2201036587015 [16] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [50,51,72] .empty .empty) (.node 2201103638529 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646724 [5] (.node 2201103638535 [2] (.node 2201103638534 [5] (.node 2201103638532 [53,54] .empty .empty) .empty) (.node 2201103646721 [16] .empty .empty)) (.node 2201103654916 [2] (.node 2201103646727 [0] .empty .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103663111 [3] (.node 2201103663108 [2] (.node 2201103663107 [19] (.node 2201103663105 [15] .empty .empty) .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk9 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot05R091P01HintChunk7 residueSplitUniformBenchRoot05R091P01HintChunk8
private def residueSplitUniformBenchRoot05R091P01HintChunk10 : LaneHints := (.node 2201103695876 [60] (.node 2201103687683 [19] (.node 2201103687680 [6] (.node 2201103679495 [2] (.node 2201103679492 [110,116,92] .empty .empty) .empty) (.node 2201103687681 [15] .empty .empty)) (.node 2201103687687 [112] (.node 2201103687686 [0] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty))) (.node 2201170780162 [10] (.node 2201170755589 [0] (.node 2201170755586 [10] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [9] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [15] .empty .empty) (.node 2201170804738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk11 : LaneHints := (.node 2201237856263 [0] (.node 2201237856257 [19] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170804744 [9] .empty .empty) .empty) (.node 2201237848072 [9,31,71] .empty .empty)) (.node 2201237856260 [16] (.node 2201237856258 [2] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237872642 [10,58] (.node 2201237864453 [0] (.node 2201237864450 [10,37] (.node 2201237856264 [9,5] .empty .empty) .empty) (.node 2201237864456 [9,16] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk12 : LaneHints := .node 2201170804741 [15] residueSplitUniformBenchRoot05R091P01HintChunk10 residueSplitUniformBenchRoot05R091P01HintChunk11
private def residueSplitUniformBenchRoot05R091P01HintChunk13 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot05R091P01HintChunk9 residueSplitUniformBenchRoot05R091P01HintChunk12
private def residueSplitUniformBenchRoot05R091P01HintChunk14 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot05R091P01HintChunk6 residueSplitUniformBenchRoot05R091P01HintChunk13
private def residueSplitUniformBenchRoot05R091P01HintChunk15 : LaneHints := (.node 2201237897224 [2] (.node 2201237889026 [10,37] (.node 2201237880839 [29] (.node 2201237880837 [87] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [9,16] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [31,61,62,71,57] .empty .empty))) (.node 2201237905415 [29] (.node 2201237905412 [46] (.node 2201237905410 [10,6] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913602 [10,37] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [0] (.node 2201304956935 [2] (.node 2201304956932 [5] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [16] .empty .empty) (.node 2201304973313 [3] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [2] (.node 2201304973318 [29] (.node 2201304973316 [15] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [50,51,60] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk17 : LaneHints := .node 2201237913608 [9,16] residueSplitUniformBenchRoot05R091P01HintChunk15 residueSplitUniformBenchRoot05R091P01HintChunk16
private def residueSplitUniformBenchRoot05R091P01HintChunk18 : LaneHints := (.node 2201305014273 [6] (.node 2201304997894 [0] (.node 2201304997891 [6] (.node 2201304997889 [2] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201304997892 [15] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997895 [87] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022467 [6] (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022465 [50,51,92] .empty .empty)) (.node 2201305022470 [29] (.node 2201305022468 [15] .empty .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk19 : LaneHints := (.node 2201439174658 [3] (.node 2201372098568 [15] (.node 2201372098562 [10] (.node 2201372073992 [0] (.node 2201372073989 [19] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372123141 [19] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [15] .empty .empty))) (.node 2201439182856 [9,36] (.node 2201439182850 [0] (.node 2201439174664 [2] (.node 2201439174661 [58,57,88] .empty .empty) .empty) (.node 2201439182853 [37,16] .empty .empty)) (.node 2201439191042 [2] (.node 2201439191041 [46] .empty .empty) (.node 2201439191044 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk20 : LaneHints := .node 2201372073986 [10] residueSplitUniformBenchRoot05R091P01HintChunk18 residueSplitUniformBenchRoot05R091P01HintChunk19
private def residueSplitUniformBenchRoot05R091P01HintChunk21 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot05R091P01HintChunk17 residueSplitUniformBenchRoot05R091P01HintChunk20
private def residueSplitUniformBenchRoot05R091P01HintChunk22 : LaneHints := (.node 2201439215618 [10,5] (.node 2201439199240 [3] (.node 2201439199234 [10,31,72] (.node 2201439191048 [9,118] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207432 [9,36] (.node 2201439207429 [37,16] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215623 [19] (.node 2201439215621 [2] (.node 2201439215620 [29] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223816 [9,31,61,62,90] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk23 : LaneHints := (.node 2201506283524 [2] (.node 2201439240197 [6] (.node 2201439240194 [3] (.node 2201439240193 [16] (.node 2201439232008 [9,36] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240199 [19] .empty .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506291716 [3] (.node 2201506291713 [2] (.node 2201506291712 [46] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506291719 [15] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk24 : LaneHints := .node 2201439232005 [37,16] residueSplitUniformBenchRoot05R091P01HintChunk22 residueSplitUniformBenchRoot05R091P01HintChunk23
private def residueSplitUniformBenchRoot05R091P01HintChunk25 : LaneHints := (.node 2201506316294 [6] (.node 2201506316288 [16] (.node 2201506308100 [6] (.node 2201506308097 [3] (.node 2201506299911 [60] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316289 [3] .empty .empty) (.node 2201506316292 [53,54] .empty .empty))) (.node 2201506332673 [2] (.node 2201506324484 [16] (.node 2201506324481 [0] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk26 : LaneHints := (.node 2201573408773 [16] (.node 2201506349057 [0] (.node 2201506340870 [6] (.node 2201506340868 [2] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [15] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349060 [5] .empty .empty) (.node 2201573408770 [15] .empty .empty))) (.node 2201573457922 [15] (.node 2201573433349 [46] (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201573457928 [9] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [10,31,61,62,63,66] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk27 : LaneHints := .node 2201506340865 [50,51,72] residueSplitUniformBenchRoot05R091P01HintChunk25 residueSplitUniformBenchRoot05R091P01HintChunk26
private def residueSplitUniformBenchRoot05R091P01HintChunk28 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot05R091P01HintChunk24 residueSplitUniformBenchRoot05R091P01HintChunk27
private def residueSplitUniformBenchRoot05R091P01HintChunk29 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot05R091P01HintChunk21 residueSplitUniformBenchRoot05R091P01HintChunk28
private def residueSplitUniformBenchRoot05R091P01HintChunk30 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot05R091P01HintChunk14 residueSplitUniformBenchRoot05R091P01HintChunk29
private def residueSplitUniformBenchRoot05R091P01HintChunk31 : LaneHints := (.node 2201640517640 [0] (.node 2201640509445 [2] (.node 2201640509442 [10,57] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509444 [19] .empty .empty)) (.node 2201640517634 [10,36] (.node 2201640509448 [3] (.node 2201640509447 [16] .empty .empty) .empty) (.node 2201640517637 [63,80,53,66,54,71,115] .empty .empty))) (.node 2201640534018 [2] (.node 2201640525832 [2] (.node 2201640525829 [31,63,80,53,66,54,57,88] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640534017 [29] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534020 [19] .empty .empty) (.node 2201640534023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk32 : LaneHints := (.node 2201640558597 [5] (.node 2201640550408 [9,58] (.node 2201640550402 [2] (.node 2201640542216 [0] (.node 2201640542210 [10,36] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558594 [3] (.node 2201640558593 [29] .empty .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [10,36] (.node 2201640558600 [2] (.node 2201640558599 [46] .empty .empty) .empty) (.node 2201640566789 [31,90,117,119] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [50,51,72] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk33 : LaneHints := .node 2201640534024 [9,6] residueSplitUniformBenchRoot05R091P01HintChunk31 residueSplitUniformBenchRoot05R091P01HintChunk32
private def residueSplitUniformBenchRoot05R091P01HintChunk34 : LaneHints := (.node 2201707634692 [110,116,92] (.node 2201707626499 [19] (.node 2201707626496 [6] (.node 2201707618311 [0] (.node 2201707618308 [60] .empty .empty) .empty) (.node 2201707626497 [15] .empty .empty)) (.node 2201707626503 [112] (.node 2201707626502 [0] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [6] (.node 2201707642881 [5] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707651075 [19] (.node 2201707651073 [15] .empty .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk35 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [5] (.node 2201707659271 [3] (.node 2201707659268 [2] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [15] .empty .empty))) (.node 2201774727173 [15] (.node 2201707675655 [2] (.node 2201707675654 [5] (.node 2201707675652 [53,54] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774751746 [10] (.node 2201774727176 [9] .empty .empty) (.node 2201774751749 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk36 : LaneHints := .node 2201707651078 [5] residueSplitUniformBenchRoot05R091P01HintChunk34 residueSplitUniformBenchRoot05R091P01HintChunk35
private def residueSplitUniformBenchRoot05R091P01HintChunk37 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot05R091P01HintChunk33 residueSplitUniformBenchRoot05R091P01HintChunk36
private def residueSplitUniformBenchRoot05R091P01HintChunk38 : LaneHints := (.node 2201841844225 [0] (.node 2201841827845 [3] (.node 2201774776328 [9] (.node 2201774776325 [0] (.node 2201774776322 [10] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [10,37] (.node 2201841827848 [9,31,71] .empty .empty) .empty) (.node 2201841836040 [9,16] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844229 [2] (.node 2201841844228 [46] (.node 2201841844226 [10,6] .empty .empty) .empty) (.node 2201841844231 [29] .empty .empty)) (.node 2201841852421 [31,61,62,71,57] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk39 : LaneHints := (.node 2201841876994 [10,58] (.node 2201841868804 [0] (.node 2201841868801 [19] (.node 2201841860616 [9,16] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841868807 [29] (.node 2201841868805 [87] .empty .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841885192 [9,16] (.node 2201841885186 [10,37] (.node 2201841877000 [3] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841893377 [19] .empty .empty) (.node 2201841893380 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk40 : LaneHints := .node 2201841860610 [10,37] residueSplitUniformBenchRoot05R091P01HintChunk38 residueSplitUniformBenchRoot05R091P01HintChunk39
private def residueSplitUniformBenchRoot05R091P01HintChunk41 : LaneHints := (.node 2201908944902 [29] (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201841893384 [9,5] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944897 [50,51,92] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944900 [15] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [0] (.node 2201908953089 [6] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk42 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [50,51,60] (.node 2201908969478 [0] (.node 2201908969476 [15] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908969479 [87] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201908994052 [15] (.node 2201908994049 [3] (.node 2201908994048 [5] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994054 [29] .empty .empty) (.node 2201909002241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk43 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot05R091P01HintChunk41 residueSplitUniformBenchRoot05R091P01HintChunk42
private def residueSplitUniformBenchRoot05R091P01HintChunk44 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot05R091P01HintChunk40 residueSplitUniformBenchRoot05R091P01HintChunk43
private def residueSplitUniformBenchRoot05R091P01HintChunk45 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot05R091P01HintChunk37 residueSplitUniformBenchRoot05R091P01HintChunk44
private def residueSplitUniformBenchRoot05R091P01HintChunk46 : LaneHints := (.node 2201976111112 [0] (.node 2201976086530 [10] (.node 2201976061957 [19] (.node 2201976061954 [0] (.node 2201909002247 [16] .empty .empty) .empty) (.node 2201976061960 [15] .empty .empty)) (.node 2201976111106 [10] (.node 2201976086536 [15] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111109 [19] .empty .empty))) (.node 2202043162626 [3] (.node 2202043154440 [2] (.node 2202043154437 [58,57,88] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162625 [16] .empty .empty)) (.node 2202043162629 [6] (.node 2202043162628 [0] .empty .empty) (.node 2202043162631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk47 : LaneHints := (.node 2202043187204 [29] (.node 2202043179013 [3] (.node 2202043170824 [9,36] (.node 2202043170821 [37,16] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [9,31,61,62,90] .empty .empty) (.node 2202043187202 [10,5] .empty .empty))) (.node 2202043195397 [37,16] (.node 2202043187208 [3] (.node 2202043187207 [19] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [10,31,72] (.node 2202043195400 [9,36] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk48 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot05R091P01HintChunk46 residueSplitUniformBenchRoot05R091P01HintChunk47
private def residueSplitUniformBenchRoot05R091P01HintChunk49 : LaneHints := (.node 2202110263297 [6] (.node 2202043211783 [0] (.node 2202043211780 [29] (.node 2202043211778 [2] (.node 2202043211777 [46] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty)) (.node 2202043219973 [37,16] (.node 2202043219970 [0] (.node 2202043211784 [9,118] .empty .empty) .empty) (.node 2202043219976 [9,36] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271489 [0] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279681 [50,51,72] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk50 : LaneHints := (.node 2202110304256 [16] (.node 2202110287879 [6] (.node 2202110287873 [2] (.node 2202110279687 [15] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [5] .empty .empty))) (.node 2202110304263 [15] (.node 2202110304260 [53,54] (.node 2202110304259 [0] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk51 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot05R091P01HintChunk49 residueSplitUniformBenchRoot05R091P01HintChunk50
private def residueSplitUniformBenchRoot05R091P01HintChunk52 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot05R091P01HintChunk48 residueSplitUniformBenchRoot05R091P01HintChunk51
private def residueSplitUniformBenchRoot05R091P01HintChunk53 : LaneHints := (.node 2202177380357 [0] (.node 2202110328835 [5] (.node 2202110328832 [46] (.node 2202110320647 [60] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202110328839 [15] (.node 2202110328838 [0] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177380354 [15] .empty .empty))) (.node 2202177429506 [15] (.node 2202177404933 [46] (.node 2202177404930 [0] (.node 2202177380360 [9] .empty .empty) .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [16] .empty .empty) (.node 3300548157445 [75] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk54 : LaneHints := (.node 3300548231182 [4] (.node 3300548214786 [12] (.node 3300548182030 [30] (.node 3300548182021 [4] (.node 3300548157463 [30] .empty .empty) .empty) (.node 3300548182039 [13] .empty .empty)) (.node 3300548214804 [1] (.node 3300548214795 [11] .empty .empty) (.node 3300548231173 [91] .empty .empty))) (.node 3300548288514 [1] (.node 3300548255758 [30] (.node 3300548255749 [4] (.node 3300548231191 [30] .empty .empty) .empty) (.node 3300548255767 [33,20] .empty .empty)) (.node 3300548288532 [78] (.node 3300548288523 [11] .empty .empty) (.node 3300548304901 [83] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk55 : LaneHints := .node 3300548157454 [4] residueSplitUniformBenchRoot05R091P01HintChunk53 residueSplitUniformBenchRoot05R091P01HintChunk54
private def residueSplitUniformBenchRoot05R091P01HintChunk56 : LaneHints := (.node 3300615282698 [86,68,93,96] (.node 3300548362242 [12] (.node 3300548329486 [13] (.node 3300548329477 [4] (.node 3300548304919 [30] .empty .empty) .empty) (.node 3300548329495 [33,20] .empty .empty)) (.node 3300548362260 [78] (.node 3300548362251 [1] .empty .empty) (.node 3300615282689 [43] .empty .empty))) (.node 3300615430145 [43] (.node 3300615356426 [67,85] (.node 3300615356417 [1] (.node 3300615282707 [1] .empty .empty) .empty) (.node 3300615356435 [34] .empty .empty)) (.node 3300615430163 [34] (.node 3300615430154 [1] .empty .empty) (.node 3300749475848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk57 : LaneHints := (.node 3300950818833 [1] (.node 3300749623304 [1] (.node 3300749549585 [13] (.node 3300749549576 [52] (.node 3300749475866 [14] .empty .empty) .empty) (.node 3300749549594 [14] .empty .empty)) (.node 3300749623322 [13] (.node 3300749623313 [52] .empty .empty) (.node 3300950818824 [11] .empty .empty))) (.node 3300950892552 [11] (.node 3300950851601 [81,75] (.node 3300950851592 [1] (.node 3300950818842 [12] .empty .empty) .empty) (.node 3300950851610 [14] .empty .empty)) (.node 3300950892570 [1] (.node 3300950892561 [47] .empty .empty) (.node 3300950925320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk58 : LaneHints := .node 3300749475857 [1] residueSplitUniformBenchRoot05R091P01HintChunk56 residueSplitUniformBenchRoot05R091P01HintChunk57
private def residueSplitUniformBenchRoot05R091P01HintChunk59 : LaneHints := .node 3300548304910 [4] residueSplitUniformBenchRoot05R091P01HintChunk55 residueSplitUniformBenchRoot05R091P01HintChunk58
private def residueSplitUniformBenchRoot05R091P01HintChunk60 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot05R091P01HintChunk52 residueSplitUniformBenchRoot05R091P01HintChunk59
private def residueSplitUniformBenchRoot05R091P01HintChunk61 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot05R091P01HintChunk45 residueSplitUniformBenchRoot05R091P01HintChunk60
private def residueSplitUniformBenchRoot05R091P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot05R091P01HintChunk30 residueSplitUniformBenchRoot05R091P01HintChunk61
private def residueSplitUniformBenchRoot05R091P01HintChunk63 : LaneHints := (.node 3301152137236 [11] (.node 3300950999048 [11] (.node 3300950966289 [108] (.node 3300950966280 [1] (.node 3300950925338 [14] .empty .empty) .empty) (.node 3300950966298 [12] .empty .empty)) (.node 3301152137218 [1] (.node 3300950999066 [14] (.node 3300950999057 [1] .empty .empty) .empty) (.node 3301152137227 [12] .empty .empty))) (.node 3301152194574 [4] (.node 3301152170007 [13] (.node 3301152169998 [95] (.node 3301152169989 [4] .empty .empty) .empty) (.node 3301152194565 [75] .empty .empty)) (.node 3301152210955 [12] (.node 3301152194583 [20] .empty .empty) (.node 3301152210964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk64 : LaneHints := (.node 3301152317445 [4] (.node 3301152268311 [20] (.node 3301152268293 [83] (.node 3301152243735 [33,79,48] (.node 3301152243726 [13] .empty .empty) .empty) (.node 3301152268302 [4] .empty .empty)) (.node 3301152284683 [1] (.node 3301152284674 [47] .empty .empty) (.node 3301152284692 [11] .empty .empty))) (.node 3301152342039 [20] (.node 3301152342021 [124] (.node 3301152317463 [33,79,48] (.node 3301152317454 [42,123] .empty .empty) .empty) (.node 3301152342030 [4] .empty .empty)) (.node 3301219287050 [67] (.node 3301219287041 [1] .empty .empty) (.node 3301219287059 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk65 : LaneHints := .node 3301152243717 [4] residueSplitUniformBenchRoot05R091P01HintChunk63 residueSplitUniformBenchRoot05R091P01HintChunk64
private def residueSplitUniformBenchRoot05R091P01HintChunk66 : LaneHints := (.node 3301353529361 [42] (.node 3301219434515 [34] (.node 3301219434497 [43] (.node 3301219360787 [1] (.node 3301219360778 [86,68,93,96] .empty .empty) .empty) (.node 3301219434506 [1] .empty .empty)) (.node 3301353455642 [14] (.node 3301353455633 [13] (.node 3301353455624 [1] .empty .empty) .empty) (.node 3301353529352 [13] .empty .empty))) (.node 3301554806792 [1] (.node 3301353603089 [1] (.node 3301353603080 [42] (.node 3301353529370 [14] .empty .empty) .empty) (.node 3301353603098 [13] .empty .empty)) (.node 3301554806810 [14] (.node 3301554806801 [11] .empty .empty) (.node 3301554839560 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk67 : LaneHints := (.node 3301554954266 [14] (.node 3301554913288 [12] (.node 3301554880529 [1] (.node 3301554880520 [12] (.node 3301554839578 [1] .empty .empty) .empty) (.node 3301554880538 [14] .empty .empty)) (.node 3301554954248 [12] (.node 3301554913297 [1] .empty .empty) (.node 3301554954257 [11] .empty .empty))) (.node 3301756117006 [4] (.node 3301554987034 [47] (.node 3301554987025 [11] (.node 3301554987016 [1] .empty .empty) .empty) (.node 3301756116997 [20] .empty .empty)) (.node 3301756141573 [4] (.node 3301756117015 [48] .empty .empty) (.node 3301756141582 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk68 : LaneHints := .node 3301554839569 [11] residueSplitUniformBenchRoot05R091P01HintChunk66 residueSplitUniformBenchRoot05R091P01HintChunk67
private def residueSplitUniformBenchRoot05R091P01HintChunk69 : LaneHints := .node 3301219360769 [43] residueSplitUniformBenchRoot05R091P01HintChunk65 residueSplitUniformBenchRoot05R091P01HintChunk68
private def residueSplitUniformBenchRoot05R091P01HintChunk70 : LaneHints := (.node 3301756248066 [11] (.node 3301756190734 [4] (.node 3301756174356 [12] (.node 3301756174347 [114,120] (.node 3301756174338 [1] .empty .empty) .empty) (.node 3301756190725 [20] .empty .empty)) (.node 3301756215310 [20,82] (.node 3301756215301 [4] (.node 3301756190743 [48] .empty .empty) .empty) (.node 3301756215319 [13] .empty .empty))) (.node 3301756264471 [48] (.node 3301756264453 [20] (.node 3301756248084 [12] (.node 3301756248075 [1] .empty .empty) .empty) (.node 3301756264462 [4] .empty .empty)) (.node 3301756289038 [20,42,82] (.node 3301756289029 [4] .empty .empty) (.node 3301756289047 [33,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk71 : LaneHints := (.node 3301823389697 [43] (.node 3301823242259 [34] (.node 3301823242241 [1] (.node 3301756321812 [1] (.node 3301756321803 [47] .empty .empty) .empty) (.node 3301823242250 [67] .empty .empty)) (.node 3301823315978 [1] (.node 3301823315969 [43] .empty .empty) (.node 3301823315987 [34] .empty .empty))) (.node 3301957435418 [13] (.node 3301957435400 [42] (.node 3301823389715 [1] (.node 3301823389706 [85] .empty .empty) .empty) (.node 3301957435409 [52] .empty .empty)) (.node 3301957509137 [42] (.node 3301957509128 [13] .empty .empty) (.node 3301957509146 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk72 : LaneHints := .node 3301756321794 [11] residueSplitUniformBenchRoot05R091P01HintChunk70 residueSplitUniformBenchRoot05R091P01HintChunk71
private def residueSplitUniformBenchRoot05R091P01HintChunk73 : LaneHints := (.node 3302158852113 [12] (.node 3302158778394 [1] (.node 3302158778376 [109] (.node 3301957582874 [14] (.node 3301957582865 [13] .empty .empty) .empty) (.node 3302158778385 [12] .empty .empty)) (.node 3302158811162 [14] (.node 3302158811153 [1] (.node 3302158811144 [81,91] .empty .empty) .empty) (.node 3302158852104 [1] .empty .empty))) (.node 3302158925832 [47] (.node 3302158884881 [12] (.node 3302158884872 [1] (.node 3302158852122 [11] .empty .empty) .empty) (.node 3302158884890 [14] .empty .empty)) (.node 3302158925850 [11] (.node 3302158925841 [1] .empty .empty) (.node 3302158958600 [68,95] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk74 : LaneHints := (.node 3302360154126 [4] (.node 3302360129541 [4] (.node 3302360096779 [1] (.node 3302360096770 [12] (.node 3302158958618 [14] .empty .empty) .empty) (.node 3302360096788 [78] .empty .empty)) (.node 3302360129559 [33,20] (.node 3302360129550 [13] .empty .empty) (.node 3302360154117 [83] .empty .empty))) (.node 3302360203269 [4] (.node 3302360170507 [11] (.node 3302360170498 [1] (.node 3302360154135 [30] .empty .empty) .empty) (.node 3302360170516 [78] .empty .empty)) (.node 3302360203287 [33,20] (.node 3302360203278 [30] .empty .empty) (.node 3302360227845 [91] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk75 : LaneHints := .node 3302158958609 [12] residueSplitUniformBenchRoot05R091P01HintChunk73 residueSplitUniformBenchRoot05R091P01HintChunk74
private def residueSplitUniformBenchRoot05R091P01HintChunk76 : LaneHints := .node 3301957582856 [52] residueSplitUniformBenchRoot05R091P01HintChunk72 residueSplitUniformBenchRoot05R091P01HintChunk75
private def residueSplitUniformBenchRoot05R091P01HintChunk77 : LaneHints := .node 3301756141591 [33,30] residueSplitUniformBenchRoot05R091P01HintChunk69 residueSplitUniformBenchRoot05R091P01HintChunk76
private def residueSplitUniformBenchRoot05R091P01HintChunk78 : LaneHints := (.node 3302360301591 [30] (.node 3302360276997 [4] (.node 3302360244235 [11] (.node 3302360244226 [12] (.node 3302360227863 [30] .empty .empty) .empty) (.node 3302360244244 [1] .empty .empty)) (.node 3302360301573 [75] (.node 3302360277015 [13] (.node 3302360277006 [30] .empty .empty) .empty) (.node 3302360301582 [4] .empty .empty))) (.node 3302427320330 [67,85] (.node 3302427246611 [34] (.node 3302427246602 [1] (.node 3302427246593 [43] .empty .empty) .empty) (.node 3302427320321 [1] .empty .empty)) (.node 3302427394049 [43] (.node 3302427320339 [34] .empty .empty) (.node 3302427394058 [86,68,93,96] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk79 : LaneHints := (.node 3302561562650 [14] (.node 3302561488913 [52] (.node 3302561415194 [14] (.node 3302561415185 [1] (.node 3302561415176 [13] .empty .empty) .empty) (.node 3302561488904 [1] .empty .empty)) (.node 3302561562632 [52] (.node 3302561488922 [13] .empty .empty) (.node 3302561562641 [13] .empty .empty))) (.node 3302762799121 [108] (.node 3302762766362 [14] (.node 3302762766353 [1] (.node 3302762766344 [11] .empty .empty) .empty) (.node 3302762799112 [1] .empty .empty)) (.node 3302762840072 [11] (.node 3302762799130 [12] .empty .empty) (.node 3302762840081 [111] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk80 : LaneHints := .node 3302427394067 [1] residueSplitUniformBenchRoot05R091P01HintChunk78 residueSplitUniformBenchRoot05R091P01HintChunk79
private def residueSplitUniformBenchRoot05R091P01HintChunk81 : LaneHints := (.node 3302964076549 [124] (.node 3302762913809 [81,75] (.node 3302762872858 [1] (.node 3302762872849 [47] (.node 3302762872840 [11] .empty .empty) .empty) (.node 3302762913800 [1] .empty .empty)) (.node 3302762946577 [1] (.node 3302762946568 [11] (.node 3302762913818 [14] .empty .empty) .empty) (.node 3302762946586 [12] .empty .empty))) (.node 3302964101143 [33,79,48] (.node 3302964101125 [4] (.node 3302964076567 [20] (.node 3302964076558 [4] .empty .empty) .empty) (.node 3302964101134 [42,123] .empty .empty)) (.node 3302964133899 [1] (.node 3302964133890 [47] .empty .empty) (.node 3302964133908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk82 : LaneHints := (.node 3302964224014 [4] (.node 3302964174871 [33,79,48] (.node 3302964174853 [4] (.node 3302964150295 [20] (.node 3302964150286 [4] .empty .empty) .empty) (.node 3302964174862 [13] .empty .empty)) (.node 3302964207636 [1] (.node 3302964207627 [12] .empty .empty) (.node 3302964224005 [75] .empty .empty))) (.node 3302964281346 [1] (.node 3302964248590 [95] (.node 3302964248581 [4] (.node 3302964224023 [20] .empty .empty) .empty) (.node 3302964248599 [13] .empty .empty)) (.node 3302964281364 [11] (.node 3302964281355 [12] .empty .empty) (.node 3303031201793 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk83 : LaneHints := .node 3302964150277 [83] residueSplitUniformBenchRoot05R091P01HintChunk81 residueSplitUniformBenchRoot05R091P01HintChunk82
private def residueSplitUniformBenchRoot05R091P01HintChunk84 : LaneHints := .node 3302762840090 [14] residueSplitUniformBenchRoot05R091P01HintChunk80 residueSplitUniformBenchRoot05R091P01HintChunk83
private def residueSplitUniformBenchRoot05R091P01HintChunk85 : LaneHints := (.node 3303165394970 [14] (.node 3303031349249 [1] (.node 3303031275530 [86,68,93,96] (.node 3303031275521 [43] (.node 3303031201811 [34] .empty .empty) .empty) (.node 3303031275539 [1] .empty .empty)) (.node 3303165394952 [1] (.node 3303031349267 [34] (.node 3303031349258 [67] .empty .empty) .empty) (.node 3303165394961 [13] .empty .empty))) (.node 3303165542417 [42] (.node 3303165468698 [13] (.node 3303165468689 [1] (.node 3303165468680 [42] .empty .empty) .empty) (.node 3303165542408 [13] .empty .empty)) (.node 3303366737928 [1] (.node 3303165542426 [14] .empty .empty) (.node 3303366737937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk86 : LaneHints := (.node 3303366885384 [12] (.node 3303366811665 [1] (.node 3303366770714 [14] (.node 3303366770705 [11] (.node 3303366770696 [12] .empty .empty) .empty) (.node 3303366811656 [12] .empty .empty)) (.node 3303366844433 [1] (.node 3303366844424 [12] .empty .empty) (.node 3303366844442 [14] .empty .empty))) (.node 3303366918170 [14] (.node 3303366918152 [1] (.node 3303366885402 [1] (.node 3303366885393 [11] .empty .empty) .empty) (.node 3303366918161 [11] .empty .empty)) (.node 3303568056331 [47] (.node 3303568056322 [11] .empty .empty) (.node 3303568056340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk87 : LaneHints := .node 3303366737946 [47] residueSplitUniformBenchRoot05R091P01HintChunk85 residueSplitUniformBenchRoot05R091P01HintChunk86
private def residueSplitUniformBenchRoot05R091P01HintChunk88 : LaneHints := (.node 3303568162821 [4] (.node 3303568113687 [48] (.node 3303568113669 [20] (.node 3303568089111 [33,30] (.node 3303568089102 [20,42,82] .empty .empty) .empty) (.node 3303568113678 [4] .empty .empty)) (.node 3303568130059 [1] (.node 3303568130050 [11] .empty .empty) (.node 3303568130068 [12] .empty .empty))) (.node 3303568187415 [48] (.node 3303568187397 [20] (.node 3303568162839 [13] (.node 3303568162830 [20,82] .empty .empty) .empty) (.node 3303568187406 [4] .empty .empty)) (.node 3303568203787 [114,120] (.node 3303568203778 [1] .empty .empty) (.node 3303568203796 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk89 : LaneHints := (.node 3303635279873 [43] (.node 3303568261143 [48] (.node 3303568261125 [20] (.node 3303568236567 [33,30] (.node 3303568236558 [13] .empty .empty) .empty) (.node 3303568261134 [4] .empty .empty)) (.node 3303635206154 [85] (.node 3303635206145 [43] .empty .empty) (.node 3303635206163 [1] .empty .empty))) (.node 3303635353619 [34] (.node 3303635353601 [1] (.node 3303635279891 [34] (.node 3303635279882 [1] .empty .empty) .empty) (.node 3303635353610 [67] .empty .empty)) (.node 3303769374737 [52] (.node 3303769374728 [42] .empty .empty) (.node 3303769374746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk90 : LaneHints := .node 3303568236549 [4] residueSplitUniformBenchRoot05R091P01HintChunk88 residueSplitUniformBenchRoot05R091P01HintChunk89
private def residueSplitUniformBenchRoot05R091P01HintChunk91 : LaneHints := .node 3303568089093 [4] residueSplitUniformBenchRoot05R091P01HintChunk87 residueSplitUniformBenchRoot05R091P01HintChunk90
private def residueSplitUniformBenchRoot05R091P01HintChunk92 : LaneHints := .node 3303031201802 [1] residueSplitUniformBenchRoot05R091P01HintChunk84 residueSplitUniformBenchRoot05R091P01HintChunk91
private def residueSplitUniformBenchRoot05R091P01HintChunk93 : LaneHints := .node 3302360227854 [4] residueSplitUniformBenchRoot05R091P01HintChunk77 residueSplitUniformBenchRoot05R091P01HintChunk92
private def residueSplitUniformBenchRoot05R091P01HintChunk94 : LaneHints := (.node 3303970758673 [1] (.node 3303769522202 [14] (.node 3303769522184 [13] (.node 3303769448474 [14] (.node 3303769448465 [13] .empty .empty) .empty) (.node 3303769522193 [42] .empty .empty)) (.node 3303970725914 [14] (.node 3303970725905 [12] (.node 3303970725896 [68,95] .empty .empty) .empty) (.node 3303970758664 [47] .empty .empty))) (.node 3303970832392 [1] (.node 3303970799633 [12] (.node 3303970799624 [1] (.node 3303970758682 [11] .empty .empty) .empty) (.node 3303970799642 [14] .empty .empty)) (.node 3303970832410 [11] (.node 3303970832401 [12] .empty .empty) (.node 3303970873352 [81,91] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk95 : LaneHints := (.node 4400663838749 [65,70] (.node 4400663797774 [26,40] (.node 3303970906129 [12] (.node 3303970906120 [109] (.node 3303970873370 [14] .empty .empty) .empty) (.node 3303970906138 [1] .empty .empty)) (.node 4400663797828 [25,38] (.node 4400663797801 [28] .empty .empty) (.node 4400663838722 [8] .empty .empty))) (.node 4400664059906 [8] (.node 4400664018985 [28] (.node 4400664018958 [26,40] (.node 4400663838776 [17] .empty .empty) .empty) (.node 4400664019012 [25,38] .empty .empty)) (.node 4400664059960 [17] (.node 4400664059933 [65,70] .empty .empty) (.node 4400664240142 [26,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk96 : LaneHints := .node 3303970873361 [1] residueSplitUniformBenchRoot05R091P01HintChunk94 residueSplitUniformBenchRoot05R091P01HintChunk95
private def residueSplitUniformBenchRoot05R091P01HintChunk97 : LaneHints := (.node 4400731136064 [7] (.node 4400730914826 [84] (.node 4400664281117 [65,70] (.node 4400664281090 [8] (.node 4400664240196 [25,38] .empty .empty) .empty) (.node 4400664281144 [17] .empty .empty)) (.node 4400731136010 [17] (.node 4400730914880 [7] (.node 4400730914853 [17] .empty .empty) .empty) (.node 4400731136037 [18] .empty .empty))) (.node 4401066541109 [44] (.node 4400731357248 [7] (.node 4400731357221 [84] (.node 4400731357194 [18] .empty .empty) .empty) (.node 4401066541082 [8] .empty .empty)) (.node 4401066762266 [8] (.node 4401066541136 [41] .empty .empty) (.node 4401066762293 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk98 : LaneHints := (.node 4401335091264 [7] (.node 4401334870053 [89] (.node 4401066983504 [41] (.node 4401066983477 [44] (.node 4401066983450 [8] .empty .empty) .empty) (.node 4401334870026 [18] .empty .empty)) (.node 4401335091210 [21,22] (.node 4401334870080 [7] .empty .empty) (.node 4401335091237 [18] .empty .empty))) (.node 4402475835421 [8] (.node 4401335312448 [7] (.node 4401335312421 [21,22] (.node 4401335312394 [89] .empty .empty) .empty) (.node 4402475835394 [17] .empty .empty)) (.node 4402475876366 [26,28] (.node 4402475835448 [76] .empty .empty) (.node 4402475876393 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk99 : LaneHints := .node 4401066762320 [41] residueSplitUniformBenchRoot05R091P01HintChunk97 residueSplitUniformBenchRoot05R091P01HintChunk98
private def residueSplitUniformBenchRoot05R091P01HintChunk100 : LaneHints := .node 4400664240169 [28] residueSplitUniformBenchRoot05R091P01HintChunk96 residueSplitUniformBenchRoot05R091P01HintChunk99
private def residueSplitUniformBenchRoot05R091P01HintChunk101 : LaneHints := (.node 4402476318734 [26,28] (.node 4402476097577 [59] (.node 4402476056632 [76] (.node 4402476056605 [8] (.node 4402476056578 [17] .empty .empty) .empty) (.node 4402476097550 [26,28] .empty .empty)) (.node 4402476277789 [8] (.node 4402476277762 [17] (.node 4402476097604 [25,39] .empty .empty) .empty) (.node 4402476277816 [76] .empty .empty))) (.node 4402542977088 [7] (.node 4402542977034 [17] (.node 4402476318788 [25,39] (.node 4402476318761 [59] .empty .empty) .empty) (.node 4402542977061 [21,22] .empty .empty)) (.node 4402543198245 [17] (.node 4402543198218 [18] .empty .empty) (.node 4402543198272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk102 : LaneHints := (.node 4402878881818 [125] (.node 4402878439504 [74] (.node 4402878439450 [122] (.node 4402543419456 [7] (.node 4402543419429 [18] .empty .empty) .empty) (.node 4402878439477 [8] .empty .empty)) (.node 4402878660661 [8] (.node 4402878660634 [127] .empty .empty) (.node 4402878660688 [74] .empty .empty))) (.node 4403146981440 [7] (.node 4403146981386 [21,22] (.node 4402878881872 [74] (.node 4402878881845 [8] .empty .empty) .empty) (.node 4403146981413 [18] .empty .empty)) (.node 4403147202597 [94] (.node 4403147202570 [18] .empty .empty) (.node 4403147202624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk103 : LaneHints := .node 4402543419402 [21,22] residueSplitUniformBenchRoot05R091P01HintChunk101 residueSplitUniformBenchRoot05R091P01HintChunk102
private def residueSplitUniformBenchRoot05R091P01HintChunk104 : LaneHints := (.node 4404287897614 [26,39] (.node 4404287676484 [25,28] (.node 4404287676430 [26,39] (.node 4403147423808 [7] (.node 4403147423781 [21,22] .empty .empty) .empty) (.node 4404287676457 [38,40] .empty .empty)) (.node 4404287717405 [17] (.node 4404287717378 [64,69] .empty .empty) (.node 4404287717432 [8] .empty .empty))) (.node 4404287938616 [8] (.node 4404287938562 [64,69] (.node 4404287897668 [25,28] (.node 4404287897641 [38,40] .empty .empty) .empty) (.node 4404287938589 [17] .empty .empty)) (.node 4404288118825 [38,40] (.node 4404288118798 [26,39] .empty .empty) (.node 4404288118852 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk105 : LaneHints := (.node 4404355235850 [21,22] (.node 4404354793536 [7] (.node 4404354793482 [18] (.node 4404288159800 [8] (.node 4404288159773 [17] .empty .empty) .empty) (.node 4404354793509 [121] .empty .empty)) (.node 4404355014693 [21,22] (.node 4404355014666 [73] .empty .empty) (.node 4404355014720 [7] .empty .empty))) (.node 4404690419792 [8] (.node 4404690419738 [41] (.node 4404355235904 [7] (.node 4404355235877 [18] .empty .empty) .empty) (.node 4404690419765 [44] .empty .empty)) (.node 4404690640949 [44] (.node 4404690640922 [41] .empty .empty) (.node 4404690640976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk106 : LaneHints := .node 4404288159746 [64,69] residueSplitUniformBenchRoot05R091P01HintChunk104 residueSplitUniformBenchRoot05R091P01HintChunk105
private def residueSplitUniformBenchRoot05R091P01HintChunk107 : LaneHints := .node 4403147423754 [73] residueSplitUniformBenchRoot05R091P01HintChunk103 residueSplitUniformBenchRoot05R091P01HintChunk106
private def residueSplitUniformBenchRoot05R091P01HintChunk108 : LaneHints := .node 4402475876420 [25,39] residueSplitUniformBenchRoot05R091P01HintChunk100 residueSplitUniformBenchRoot05R091P01HintChunk107
private def residueSplitUniformBenchRoot05R091P01HintChunk109 : LaneHints := (.node 4404959191077 [94] (.node 4404958748736 [7] (.node 4404958748682 [21,22] (.node 4404690862160 [8] (.node 4404690862133 [44] .empty .empty) .empty) (.node 4404958748709 [18] .empty .empty)) (.node 4404958969920 [7] (.node 4404958969893 [21,22] (.node 4404958969866 [73] .empty .empty) .empty) (.node 4404959191050 [18] .empty .empty))) (.node 4406099755022 [26,40] (.node 4406099714077 [65,70] (.node 4406099714050 [8] (.node 4404959191104 [7] .empty .empty) .empty) (.node 4406099714104 [17] .empty .empty)) (.node 4406099755076 [25,38] (.node 4406099755049 [28] .empty .empty) (.node 4406099935234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk110 : LaneHints := (.node 4406100197417 [28] (.node 4406100156418 [8] (.node 4406099976233 [28] (.node 4406099976206 [26,40] (.node 4406099935288 [17] .empty .empty) .empty) (.node 4406099976260 [25,38] .empty .empty)) (.node 4406100156472 [17] (.node 4406100156445 [65,70] .empty .empty) (.node 4406100197390 [26,40] .empty .empty))) (.node 4406167076874 [17] (.node 4406166855717 [84] (.node 4406166855690 [18] (.node 4406100197444 [25,38] .empty .empty) .empty) (.node 4406166855744 [7] .empty .empty)) (.node 4406167076928 [7] (.node 4406167076901 [18] .empty .empty) (.node 4406167298058 [84] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk111 : LaneHints := .node 4406099935261 [65,70] residueSplitUniformBenchRoot05R091P01HintChunk109 residueSplitUniformBenchRoot05R091P01HintChunk110
private def residueSplitUniformBenchRoot05R091P01HintChunk112 : LaneHints := (.node 4406502760528 [41] (.node 4406502539290 [8] (.node 4406502318133 [44] (.node 4406502318106 [8] (.node 4406167298112 [7] .empty .empty) .empty) (.node 4406502318160 [41] .empty .empty)) (.node 4406502760474 [8] (.node 4406502539344 [41] (.node 4406502539317 [44] .empty .empty) .empty) (.node 4406502760501 [44] .empty .empty))) (.node 4406771081253 [18] (.node 4406770860096 [7] (.node 4406770860069 [21,22] (.node 4406770860042 [89] .empty .empty) .empty) (.node 4406771081226 [21,22] .empty .empty)) (.node 4406771302410 [18] (.node 4406771081280 [7] .empty .empty) (.node 4406771302437 [89] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk113 : LaneHints := (.node 4407911776324 [25,39] (.node 4407911596061 [8] (.node 4407911555140 [25,39] (.node 4407911555113 [59] (.node 4407911555086 [26,28] .empty .empty) .empty) (.node 4407911596034 [17] .empty .empty)) (.node 4407911776270 [26,28] (.node 4407911596088 [76] .empty .empty) (.node 4407911776297 [59] .empty .empty))) (.node 4407911997481 [59] (.node 4407911817272 [76] (.node 4407911817245 [8] (.node 4407911817218 [17] .empty .empty) .empty) (.node 4407911997454 [26,28] .empty .empty)) (.node 4407912038402 [17] (.node 4407911997508 [25,39] .empty .empty) (.node 4407912038429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk114 : LaneHints := .node 4406771302464 [7] residueSplitUniformBenchRoot05R091P01HintChunk112 residueSplitUniformBenchRoot05R091P01HintChunk113
private def residueSplitUniformBenchRoot05R091P01HintChunk115 : LaneHints := .node 4406167298085 [17] residueSplitUniformBenchRoot05R091P01HintChunk111 residueSplitUniformBenchRoot05R091P01HintChunk114
private def residueSplitUniformBenchRoot05R091P01HintChunk116 : LaneHints := (.node 4408314298394 [125] (.node 4407978893349 [17] (.node 4407978672192 [7] (.node 4407978672165 [18] (.node 4407978672138 [21,22] .empty .empty) .empty) (.node 4407978893322 [18] .empty .empty)) (.node 4407979114533 [21,22] (.node 4407979114506 [17] (.node 4407978893376 [7] .empty .empty) .empty) (.node 4407979114560 [7] .empty .empty))) (.node 4408314519632 [74] (.node 4408314519578 [127] (.node 4408314298448 [74] (.node 4408314298421 [8] .empty .empty) .empty) (.node 4408314519605 [8] .empty .empty)) (.node 4408314740789 [8] (.node 4408314740762 [122] .empty .empty) (.node 4408314740816 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk117 : LaneHints := (.node 4409723592706 [64,69] (.node 4408582848576 [7] (.node 4408582848522 [18] (.node 4408582627392 [7] (.node 4408582627365 [21,22] .empty .empty) .empty) (.node 4408582848549 [94] .empty .empty)) (.node 4408583069733 [18] (.node 4408583069706 [21,22] .empty .empty) (.node 4408583069760 [7] .empty .empty))) (.node 4409723633732 [25,28] (.node 4409723633678 [26,39] (.node 4409723592760 [8] (.node 4409723592733 [17] .empty .empty) .empty) (.node 4409723633705 [38,40] .empty .empty)) (.node 4409723813917 [17] (.node 4409723813890 [64,69] .empty .empty) (.node 4409723813944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk118 : LaneHints := .node 4408582627338 [73] residueSplitUniformBenchRoot05R091P01HintChunk116 residueSplitUniformBenchRoot05R091P01HintChunk117
private def residueSplitUniformBenchRoot05R091P01HintChunk119 : LaneHints := (.node 4409790734346 [21,22] (.node 4409724035128 [8] (.node 4409724035074 [64,69] (.node 4409723854916 [25,28] (.node 4409723854889 [38,40] .empty .empty) .empty) (.node 4409724035101 [17] .empty .empty)) (.node 4409724076073 [38,40] (.node 4409724076046 [26,39] .empty .empty) (.node 4409724076100 [25,28] .empty .empty))) (.node 4409790955584 [7] (.node 4409790955530 [73] (.node 4409790734400 [7] (.node 4409790734373 [18] .empty .empty) .empty) (.node 4409790955557 [21,22] .empty .empty)) (.node 4409791176741 [121] (.node 4409791176714 [18] .empty .empty) (.node 4409791176768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk120 : LaneHints := (.node 4410394738698 [18] (.node 4410126418000 [8] (.node 4410126417946 [41] (.node 4410126196816 [8] (.node 4410126196789 [44] .empty .empty) .empty) (.node 4410126417973 [44] .empty .empty)) (.node 4410126639157 [44] (.node 4410126639130 [41] .empty .empty) (.node 4410126639184 [8] .empty .empty))) (.node 4410394959936 [7] (.node 4410394959882 [73] (.node 4410394738752 [7] (.node 4410394738725 [94] .empty .empty) .empty) (.node 4410394959909 [21,22] .empty .empty)) (.node 4410395181093 [18] (.node 4410395181066 [21,22] .empty .empty) (.node 4410395181120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R091P01HintChunk121 : LaneHints := .node 4410126196762 [41] residueSplitUniformBenchRoot05R091P01HintChunk119 residueSplitUniformBenchRoot05R091P01HintChunk120
private def residueSplitUniformBenchRoot05R091P01HintChunk122 : LaneHints := .node 4409723854862 [26,39] residueSplitUniformBenchRoot05R091P01HintChunk118 residueSplitUniformBenchRoot05R091P01HintChunk121
private def residueSplitUniformBenchRoot05R091P01HintChunk123 : LaneHints := .node 4407912038456 [76] residueSplitUniformBenchRoot05R091P01HintChunk115 residueSplitUniformBenchRoot05R091P01HintChunk122
private def residueSplitUniformBenchRoot05R091P01HintChunk124 : LaneHints := .node 4404690862106 [41] residueSplitUniformBenchRoot05R091P01HintChunk108 residueSplitUniformBenchRoot05R091P01HintChunk123
private def residueSplitUniformBenchRoot05R091P01HintChunk125 : LaneHints := .node 3303769448456 [52] residueSplitUniformBenchRoot05R091P01HintChunk93 residueSplitUniformBenchRoot05R091P01HintChunk124
private def residueSplitUniformBenchRoot05R091P01HintChunk126 : LaneHints := .node 3300950925329 [111] residueSplitUniformBenchRoot05R091P01HintChunk62 residueSplitUniformBenchRoot05R091P01HintChunk125
def residueSplitUniformBenchRoot05R091P01Hints : LaneHints := residueSplitUniformBenchRoot05R091P01HintChunk126
theorem residueSplitUniformBenchRoot05R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R091P01Atoms residueSplitUniformBenchRoot05R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R091P01Atoms residueSplitUniformBenchRoot05R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R091P01Boxes : List Rect := [⟨10240,12288,219136,221184⟩]
theorem residueSplitUniformBenchRoot05R091P01Packet : PacketClaim residueSplitUniformBenchRoot05R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R091P01Shots residueSplitUniformBenchRoot05R091P01Atoms residueSplitUniformBenchRoot05R091P01Same residueSplitUniformBenchRoot05R091P01Hints 4
    residueSplitUniformBenchRoot05R091P01Even residueSplitUniformBenchRoot05R091P01Odd residueSplitUniformBenchRoot05R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,219136,221184⟩)
  | _ => false
private theorem rootShard05R091leaf (p : Nat) (box : Rect) (h : rootShard05R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R091restrict _ _ residueSplitUniformBenchRoot05R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R091tree : GridQuad := (.leaf 0)
theorem rootShard05R091Sound (i j : Nat) (h : (gridSquare 10240 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R091leaf p box h) a b hin)
    rootShard05R091tree (by decide +kernel) h
#print axioms rootShard05R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R091 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R091 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R091 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R091 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R091 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R091 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R091 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary17R091 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R091 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R091P01Shot11,residueSplitUniformBenchRoot17R091P01Shot12,residueSplitUniformBenchRoot17R091P01Shot15,residueSplitUniformBenchRoot17R091P01Shot1,residueSplitUniformBenchRoot17R091P01Shot20,residueSplitUniformBenchRoot17R091P01Shot21,residueSplitUniformBenchRoot17R091P01Shot5,residueSplitUniformBenchRoot17R091P01Shot7,residueSplitUniformBenchRoot17R091P01Shot13,residueSplitUniformBenchRoot17R091P01Shot14,residueSplitUniformBenchRoot17R091P01Shot24,residueSplitUniformBenchRoot17R091P01Shot26,residueSplitUniformBenchRoot17R091P01Shot28,residueSplitUniformBenchRoot17R091P01Shot29,residueSplitUniformBenchRoot17R091P01Shot31,residueSplitUniformBenchRoot17R091P01Shot34,residueSplitUniformBenchRoot17R091P01Shot16,residueSplitUniformBenchRoot17R091P01Shot25,residueSplitUniformBenchRoot17R091P01Shot27,residueSplitUniformBenchRoot17R091P01Shot30,residueSplitUniformBenchRoot17R091P01Shot41,residueSplitUniformBenchRoot17R091P01Shot35,residueSplitUniformBenchRoot17R091P01Shot36,residueSplitUniformBenchRoot17R091P01Shot38,residueSplitUniformBenchRoot17R091P01Shot0,residueSplitUniformBenchRoot17R091P01Shot2,residueSplitUniformBenchRoot17R091P01Shot3,residueSplitUniformBenchRoot17R091P01Shot4,residueSplitUniformBenchRoot17R091P01Shot6,residueSplitUniformBenchRoot17R091P01Shot8,residueSplitUniformBenchRoot17R091P01Shot9,residueSplitUniformBenchRoot17R091P01Shot10,residueSplitUniformBenchRoot17R091P01Shot19,residueSplitUniformBenchRoot17R091P01Shot22,residueSplitUniformBenchRoot17R091P01Shot23,residueSplitUniformBenchRoot17R091P01Shot40]
def residueSplitUniformBenchRoot17R091P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R091P01Same : residueSplitUniformBenchRoot17R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R091P01HintChunk0 : LaneHints := (.node 1101592002561 [6,7] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893697 [17,18,23] .empty .empty)) (.node 1101524910082 [6,7] (.node 1101524910080 [3] (.node 1101524901889 [17,18,23] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010753 [17,18] (.node 1101592010752 [3] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [16] (.node 1101592018945 [6,7] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk1 : LaneHints := (.node 1101726228482 [6,7] (.node 1101659127809 [6,7] (.node 1101659119618 [6,7] (.node 1101659119617 [16] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [17,18,23] (.node 1101726220288 [3] (.node 1101659127810 [32] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329154 [16] (.node 1101793329152 [3] (.node 1101726236673 [17,18,23] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [6,7] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [6,7] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk2 : LaneHints := .node 1101659111426 [6,7] residueSplitUniformBenchRoot17R091P01HintChunk0 residueSplitUniformBenchRoot17R091P01HintChunk1
private def residueSplitUniformBenchRoot17R091P01HintChunk3 : LaneHints := (.node 1101860454402 [6,7] (.node 1101860446208 [3] (.node 1101860438017 [16] (.node 1101860438016 [3] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [6,7] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [32] (.node 1101860446209 [6,7] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521480 [8] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [8] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk4 : LaneHints := (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554242 [9] (.node 2201036546056 [0] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [9] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103638529 [11,14] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot17R091P01HintChunk3 residueSplitUniformBenchRoot17R091P01HintChunk4
private def residueSplitUniformBenchRoot17R091P01HintChunk6 : LaneHints := .node 1101793345537 [17,18] residueSplitUniformBenchRoot17R091P01HintChunk2 residueSplitUniformBenchRoot17R091P01HintChunk5
private def residueSplitUniformBenchRoot17R091P01HintChunk7 : LaneHints := (.node 2201237856257 [2] (.node 2201103687684 [4] (.node 2201103663111 [11,14] (.node 2201103663108 [4] (.node 2201103663105 [15] .empty .empty) .empty) (.node 2201103687681 [15] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [9] (.node 2201103687687 [21] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk8 : LaneHints := (.node 2201237905415 [1] (.node 2201237897218 [0] (.node 2201237889029 [2] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [8] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304973316 [4] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201304973313 [11,14] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [15] (.node 2201304973319 [22] .empty .empty) .empty) (.node 2201304997895 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk9 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot17R091P01HintChunk7 residueSplitUniformBenchRoot17R091P01HintChunk8
private def residueSplitUniformBenchRoot17R091P01HintChunk10 : LaneHints := (.node 2201439191044 [2] (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201305022471 [11,14] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [9] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [8] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk11 : LaneHints := (.node 2201506291713 [15] (.node 2201439232005 [0] (.node 2201439223816 [8] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [9] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506340865 [15] (.node 2201506316292 [4] (.node 2201506316289 [11,14] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506316295 [21] .empty .empty)) (.node 2201640501250 [0] (.node 2201506340871 [11,14] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk12 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot17R091P01HintChunk10 residueSplitUniformBenchRoot17R091P01HintChunk11
private def residueSplitUniformBenchRoot17R091P01HintChunk13 : LaneHints := .node 2201305022465 [15] residueSplitUniformBenchRoot17R091P01HintChunk9 residueSplitUniformBenchRoot17R091P01HintChunk12
private def residueSplitUniformBenchRoot17R091P01HintChunk14 : LaneHints := .node 2201103638535 [35] residueSplitUniformBenchRoot17R091P01HintChunk6 residueSplitUniformBenchRoot17R091P01HintChunk13
private def residueSplitUniformBenchRoot17R091P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [9] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [9] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk16 : LaneHints := (.node 2201707651079 [11,14] (.node 2201707626497 [15] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707651073 [15] (.node 2201707626503 [21] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [35] (.node 2201707675652 [4] (.node 2201707675649 [11,14] .empty .empty) .empty) (.node 2201841827842 [9] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [9] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk17 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot17R091P01HintChunk15 residueSplitUniformBenchRoot17R091P01HintChunk16
private def residueSplitUniformBenchRoot17R091P01HintChunk18 : LaneHints := (.node 2201841868804 [0] (.node 2201841852424 [8] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [8] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk19 : LaneHints := (.node 2202043154434 [1] (.node 2201908969476 [4] (.node 2201908944903 [11,14] (.node 2201908944900 [4] (.node 2201908944897 [15] .empty .empty) .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [11,14] (.node 2201908969479 [22] .empty .empty) .empty) (.node 2201908994055 [22] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot17R091P01HintChunk18 residueSplitUniformBenchRoot17R091P01HintChunk19
private def residueSplitUniformBenchRoot17R091P01HintChunk21 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot17R091P01HintChunk17 residueSplitUniformBenchRoot17R091P01HintChunk20
private def residueSplitUniformBenchRoot17R091P01HintChunk22 : LaneHints := (.node 2202043203592 [1] (.node 2202043195394 [0] (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203586 [9] (.node 2202043195400 [8] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [0] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [15] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279687 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk23 : LaneHints := (.node 3301017993241 [12] (.node 3301017919495 [5] (.node 2202110328833 [15] (.node 2202110304263 [21] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 3301017993223 [5] (.node 3301017919513 [12] (.node 3301017919504 [10,20] .empty .empty) .empty) (.node 3301017993232 [10,20] .empty .empty))) (.node 3301621956624 [12] (.node 3301018066969 [12] (.node 3301018066960 [10,20] (.node 3301018066951 [5] .empty .empty) .empty) (.node 3301621956615 [5] .empty .empty)) (.node 3301622030352 [12] (.node 3301622030343 [5] (.node 3301621956633 [10,13] .empty .empty) .empty) (.node 3301622030361 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk24 : LaneHints := .node 2202110304257 [11,14] residueSplitUniformBenchRoot17R091P01HintChunk22 residueSplitUniformBenchRoot17R091P01HintChunk23
private def residueSplitUniformBenchRoot17R091P01HintChunk25 : LaneHints := (.node 3302226026512 [13] (.node 3302225879065 [19] (.node 3302225879047 [5] (.node 3301622104089 [10,13] (.node 3301622104080 [12] .empty .empty) .empty) (.node 3302225879056 [13] .empty .empty)) (.node 3302225952793 [19] (.node 3302225952784 [13] (.node 3302225952775 [5] .empty .empty) .empty) (.node 3302226026503 [5] .empty .empty))) (.node 3302829989895 [5] (.node 3302829916176 [10,20] (.node 3302829916167 [5] (.node 3302226026521 [19] .empty .empty) .empty) (.node 3302829916185 [12] .empty .empty)) (.node 3302830063623 [5] (.node 3302829989913 [12] (.node 3302829989904 [10,20] .empty .empty) .empty) (.node 3302830063632 [10,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk26 : LaneHints := (.node 3304037875719 [5] (.node 3303433912336 [12] (.node 3303433838617 [10,13] (.node 3303433838608 [12] (.node 3303433838599 [5] .empty .empty) .empty) (.node 3303433912327 [5] .empty .empty)) (.node 3303433986064 [12] (.node 3303433986055 [5] (.node 3303433912345 [10,13] .empty .empty) .empty) (.node 3303433986073 [10,13] .empty .empty))) (.node 3304037949465 [19] (.node 3304037949447 [5] (.node 3304037875737 [19] (.node 3304037875728 [13] .empty .empty) .empty) (.node 3304037949456 [13] .empty .empty)) (.node 3304038023184 [13] (.node 3304038023175 [5] .empty .empty) (.node 3304038023193 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R091P01HintChunk27 : LaneHints := .node 3302830063641 [12] residueSplitUniformBenchRoot17R091P01HintChunk25 residueSplitUniformBenchRoot17R091P01HintChunk26
private def residueSplitUniformBenchRoot17R091P01HintChunk28 : LaneHints := .node 3301622104071 [5] residueSplitUniformBenchRoot17R091P01HintChunk24 residueSplitUniformBenchRoot17R091P01HintChunk27
private def residueSplitUniformBenchRoot17R091P01HintChunk29 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot17R091P01HintChunk21 residueSplitUniformBenchRoot17R091P01HintChunk28
private def residueSplitUniformBenchRoot17R091P01HintChunk30 : LaneHints := .node 2201640501256 [8] residueSplitUniformBenchRoot17R091P01HintChunk14 residueSplitUniformBenchRoot17R091P01HintChunk29
def residueSplitUniformBenchRoot17R091P01Hints : LaneHints := residueSplitUniformBenchRoot17R091P01HintChunk30
theorem residueSplitUniformBenchRoot17R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R091P01Atoms residueSplitUniformBenchRoot17R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R091P01Atoms residueSplitUniformBenchRoot17R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R091P01Boxes : List Rect := [⟨34816,36864,219136,221184⟩]
theorem residueSplitUniformBenchRoot17R091P01Packet : PacketClaim residueSplitUniformBenchRoot17R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R091P01Shots residueSplitUniformBenchRoot17R091P01Atoms residueSplitUniformBenchRoot17R091P01Same residueSplitUniformBenchRoot17R091P01Hints 3
    residueSplitUniformBenchRoot17R091P01Even residueSplitUniformBenchRoot17R091P01Odd residueSplitUniformBenchRoot17R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,219136,221184⟩)
  | _ => false
private theorem rootShard17R091leaf (p : Nat) (box : Rect) (h : rootShard17R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R091restrict _ _ residueSplitUniformBenchRoot17R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R091tree : GridQuad := (.leaf 0)
theorem rootShard17R091Sound (i j : Nat) (h : (gridSquare 34816 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R091leaf p box h) a b hin)
    rootShard17R091tree (by decide +kernel) h
#print axioms rootShard17R091Sound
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
def rootProdBlock98Boxes : List Rect := [⟨60416,61440,219136,220160⟩,⟨60416,61440,220160,221184⟩,⟨59904,60416,219136,219648⟩,⟨59904,60416,219648,220160⟩,⟨59392,59904,219648,220160⟩,⟨59392,59904,220160,220672⟩,⟨59904,60416,220160,220672⟩,⟨60160,60416,220672,220928⟩,⟨60160,60416,220928,221184⟩,⟨59392,59904,220672,221184⟩,⟨59392,59648,219136,219392⟩,⟨59648,59904,219136,219392⟩,⟨59648,59904,219392,219648⟩,⟨59904,60160,220672,220928⟩,⟨59904,60160,220928,221184⟩,⟨59392,59648,219392,219648⟩,⟨10240,12288,219136,221184⟩,⟨34816,36864,219136,221184⟩]
theorem rootProdBlock98Packet : PacketClaim rootProdBlock98Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock98Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R091P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R091P01Packet (by decide +kernel)
theorem rootProdBlock98Count : (coverageCells rootProdBlock98Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock98Boxes, rectApart]
#print axioms rootProdBlock98Packet
#print axioms rootProdBlock98Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock98Boxes = [⟨60416,61440,219136,220160⟩,⟨60416,61440,220160,221184⟩,⟨59904,60416,219136,219648⟩,⟨59904,60416,219648,220160⟩,⟨59392,59904,219648,220160⟩,⟨59392,59904,220160,220672⟩,⟨59904,60416,220160,220672⟩,⟨60160,60416,220672,220928⟩,⟨60160,60416,220928,221184⟩,⟨59392,59904,220672,221184⟩,⟨59392,59648,219136,219392⟩,⟨59648,59904,219136,219392⟩,⟨59648,59904,219392,219648⟩,⟨59904,60160,220672,220928⟩,⟨59904,60160,220928,221184⟩,⟨59392,59648,219392,219648⟩,⟨10240,12288,219136,221184⟩,⟨34816,36864,219136,221184⟩] := rfl
example : PacketClaim rootProdBlock98Boxes := rootProdBlock98Packet
example : (coverageCells rootProdBlock98Boxes).card = 12582912 := rootProdBlock98Count
end Tetrahedral.Stage3
