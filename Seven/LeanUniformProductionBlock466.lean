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
private theorem uniformPeriodProductionBinary31R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R051P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R051 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R051 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R051 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R051 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R051P04Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R051 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R051P01Shot9,residueSplitUniformBenchRoot31R051P01Shot10,residueSplitUniformBenchRoot31R051P01Shot3,residueSplitUniformBenchRoot31R051P01Shot4,residueSplitUniformBenchRoot31R051P01Shot16,residueSplitUniformBenchRoot31R051P01Shot17,residueSplitUniformBenchRoot31R051P01Shot6,residueSplitUniformBenchRoot31R051P01Shot0,residueSplitUniformBenchRoot31R051P01Shot1,residueSplitUniformBenchRoot31R051P01Shot2,residueSplitUniformBenchRoot31R051P01Shot5,residueSplitUniformBenchRoot31R051P01Shot11,residueSplitUniformBenchRoot31R051P01Shot13,residueSplitUniformBenchRoot31R051P01Shot18,residueSplitUniformBenchRoot31R051P01Shot44,residueSplitUniformBenchRoot31R051P01Shot8,residueSplitUniformBenchRoot31R051P01Shot12,residueSplitUniformBenchRoot31R051P01Shot14,residueSplitUniformBenchRoot31R051P01Shot15,residueSplitUniformBenchRoot31R051P01Shot48,residueSplitUniformBenchRoot31R051P01Shot21,residueSplitUniformBenchRoot31R051P01Shot22,residueSplitUniformBenchRoot31R051P01Shot34,residueSplitUniformBenchRoot31R051P01Shot37,residueSplitUniformBenchRoot31R051P01Shot45,residueSplitUniformBenchRoot31R051P01Shot47,residueSplitUniformBenchRoot31R051P01Shot58,residueSplitUniformBenchRoot31R051P01Shot59,residueSplitUniformBenchRoot31R051P01Shot7,residueSplitUniformBenchRoot31R051P01Shot35,residueSplitUniformBenchRoot31R051P01Shot50,residueSplitUniformBenchRoot31R051P01Shot52,residueSplitUniformBenchRoot31R051P01Shot54,residueSplitUniformBenchRoot31R051P01Shot19,residueSplitUniformBenchRoot31R051P01Shot24,residueSplitUniformBenchRoot31R051P01Shot25,residueSplitUniformBenchRoot31R051P01Shot27,residueSplitUniformBenchRoot31R051P01Shot28,residueSplitUniformBenchRoot31R051P01Shot30,residueSplitUniformBenchRoot31R051P01Shot31,residueSplitUniformBenchRoot31R051P01Shot33,residueSplitUniformBenchRoot31R051P01Shot39,residueSplitUniformBenchRoot31R051P01Shot40,residueSplitUniformBenchRoot31R051P01Shot71,residueSplitUniformBenchRoot31R051P01Shot20,residueSplitUniformBenchRoot31R051P01Shot23,residueSplitUniformBenchRoot31R051P01Shot26,residueSplitUniformBenchRoot31R051P01Shot29,residueSplitUniformBenchRoot31R051P01Shot32,residueSplitUniformBenchRoot31R051P01Shot36,residueSplitUniformBenchRoot31R051P01Shot41,residueSplitUniformBenchRoot31R051P01Shot49,residueSplitUniformBenchRoot31R051P01Shot53,residueSplitUniformBenchRoot31R051P01Shot57,residueSplitUniformBenchRoot31R051P01Shot61,residueSplitUniformBenchRoot31R051P01Shot62,residueSplitUniformBenchRoot31R051P01Shot63,residueSplitUniformBenchRoot31R051P01Shot64,residueSplitUniformBenchRoot31R051P01Shot67]
def residueSplitUniformBenchRoot31R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R051P01Same : residueSplitUniformBenchRoot31R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R051P01HintChunk0 : LaneHints := (.node 1101592002561 [7,8,15] (.node 1101524901890 [21,35,37,39,31,32] (.node 1101524893698 [21,35,37,39,31,32] (.node 1101524893697 [9] (.node 1101524893696 [7,8,15] .empty .empty) .empty) (.node 1101524901889 [9] (.node 1101524901888 [7,8,15] .empty .empty) .empty)) (.node 1101524910082 [7,8,41,42,26,27] (.node 1101524910081 [28,21] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [56,57] .empty .empty))) (.node 1101659111424 [9] (.node 1101592010753 [9] (.node 1101592010752 [7,8,41,42,31,32] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [7,8,15] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [7,8,15] (.node 1101659111425 [28,26,27] .empty .empty) .empty) (.node 1101659119617 [28,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220290 [21,35,37,39,31,32] (.node 1101659127810 [9] (.node 1101659127809 [7,8,21] (.node 1101659127808 [26,27] .empty .empty) .empty) (.node 1101726220289 [9] (.node 1101726220288 [7,8,15] .empty .empty) .empty)) (.node 1101726228482 [7,8,41,42,26,27] (.node 1101726228481 [28,21] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [7,8,15] .empty .empty))) (.node 1101793337346 [9] (.node 1101793329153 [7,8,15] (.node 1101793329152 [56,57] (.node 1101726236674 [21,35,37,39,31,32] .empty .empty) .empty) (.node 1101793337345 [7,8,15] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101860438016 [9] (.node 1101793345537 [9] (.node 1101793345536 [7,8,41,42,31,32] .empty .empty) .empty) (.node 1101860438017 [28,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk2 : LaneHints := .node 1101659119618 [7,8,15] residueSplitUniformBenchRoot31R051P01HintChunk0 residueSplitUniformBenchRoot31R051P01HintChunk1
private def residueSplitUniformBenchRoot31R051P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [7,8,15] (.node 1101860446210 [9] (.node 1101860446209 [7,8,21] (.node 1101860446208 [26,27] .empty .empty) .empty) (.node 1101860454401 [28,26,27] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))) (.node 2201036546053 [3] (.node 2201036537861 [1] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk4 : LaneHints := (.node 2201036587016 [2] (.node 2201036578818 [3] (.node 2201036570626 [2] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty)) (.node 2201036587010 [3] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103638531 [6] (.node 2201103630342 [1] (.node 2201103630339 [45,46,47,48,19,58] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [3] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638534 [1] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk5 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot31R051P01HintChunk3 residueSplitUniformBenchRoot31R051P01HintChunk4
private def residueSplitUniformBenchRoot31R051P01HintChunk6 : LaneHints := .node 1101860438018 [7,8,15] residueSplitUniformBenchRoot31R051P01HintChunk2 residueSplitUniformBenchRoot31R051P01HintChunk5
private def residueSplitUniformBenchRoot31R051P01HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [3] (.node 2201103654915 [5] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663109 [5] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [34,36,38,40] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [4] .empty .empty) .empty)) (.node 2201103687685 [5] (.node 2201103687683 [6] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk8 : LaneHints := (.node 2201170755587 [24,25,19,30,54] (.node 2201170739207 [16] (.node 2201103695878 [1] (.node 2201103695875 [4] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170747399 [16] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [5] .empty .empty))) (.node 2201170771972 [0] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170763783 [16] .empty .empty) .empty)) (.node 2201170780163 [22] (.node 2201170780160 [5] (.node 2201170771975 [16] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk9 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot31R051P01HintChunk7 residueSplitUniformBenchRoot31R051P01HintChunk8
private def residueSplitUniformBenchRoot31R051P01HintChunk10 : LaneHints := (.node 2201237848072 [1] (.node 2201170804736 [5] (.node 2201170796545 [1] (.node 2201170788359 [16] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796551 [16] (.node 2201170796548 [0] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804742 [4] (.node 2201170804739 [29] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237864456 [2] (.node 2201237856264 [2] (.node 2201237856261 [6] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk11 : LaneHints := (.node 2201237913602 [3] (.node 2201237897221 [3] (.node 2201237889029 [5] (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237905413 [6] (.node 2201237905410 [3] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956934 [34,36,38,40,19,51] (.node 2201304956928 [1] (.node 2201237913608 [2] (.node 2201237913605 [55] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk12 : LaneHints := .node 2201237880837 [6] residueSplitUniformBenchRoot31R051P01HintChunk10 residueSplitUniformBenchRoot31R051P01HintChunk11
private def residueSplitUniformBenchRoot31R051P01HintChunk13 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot31R051P01HintChunk9 residueSplitUniformBenchRoot31R051P01HintChunk12
private def residueSplitUniformBenchRoot31R051P01HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot31R051P01HintChunk6 residueSplitUniformBenchRoot31R051P01HintChunk13
private def residueSplitUniformBenchRoot31R051P01HintChunk15 : LaneHints := (.node 2201304997888 [1] (.node 2201304981507 [0] (.node 2201304973318 [6] (.node 2201304973317 [12] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [4] .empty .empty) .empty) (.node 2201304989702 [33] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997893 [4] (.node 2201304997891 [0] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997894 [6] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk16 : LaneHints := (.node 2201372073987 [5] (.node 2201305022472 [2] (.node 2201305022467 [0] (.node 2201305022466 [3] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [6] (.node 2201305022469 [4] .empty .empty) .empty)) (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [12] .empty .empty) .empty) (.node 2201372073984 [4] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082180 [1] (.node 2201372082177 [50,24] (.node 2201372073990 [24,25,19,30,43] .empty .empty) .empty) (.node 2201372090369 [4] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098563 [5] (.node 2201372098560 [4] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098566 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk17 : LaneHints := .node 2201305014278 [5] residueSplitUniformBenchRoot31R051P01HintChunk15 residueSplitUniformBenchRoot31R051P01HintChunk16
private def residueSplitUniformBenchRoot31R051P01HintChunk18 : LaneHints := (.node 2201372131335 [0] (.node 2201372123136 [4] (.node 2201372114945 [33] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372131329 [5] (.node 2201372123142 [22] (.node 2201372123139 [5] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439182856 [2] (.node 2201439174664 [4] (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191048 [2] (.node 2201439191045 [0] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk19 : LaneHints := (.node 2201439232002 [3] (.node 2201439215621 [0] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439207432 [2] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223816 [22] .empty .empty))) (.node 2201506283520 [49] (.node 2201439240194 [3] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506291712 [6] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk20 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot31R051P01HintChunk18 residueSplitUniformBenchRoot31R051P01HintChunk19
private def residueSplitUniformBenchRoot31R051P01HintChunk21 : LaneHints := .node 2201372106753 [4] residueSplitUniformBenchRoot31R051P01HintChunk17 residueSplitUniformBenchRoot31R051P01HintChunk20
private def residueSplitUniformBenchRoot31R051P01HintChunk22 : LaneHints := (.node 2201506316290 [3] (.node 2201506299910 [0] (.node 2201506291720 [2] (.node 2201506291718 [0] (.node 2201506291717 [44] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [12] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [5] .empty .empty) .empty) (.node 2201506316288 [6] .empty .empty))) (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316293 [12] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324480 [12] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [4] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk23 : LaneHints := (.node 2201573392391 [1] (.node 2201506349056 [12] (.node 2201506340869 [25,19] (.node 2201506340867 [1] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [5] .empty .empty))) (.node 2201573408774 [5] (.node 2201573400583 [1] (.node 2201573400580 [5] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408771 [4] (.node 2201573408768 [29] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416964 [12] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk24 : LaneHints := .node 2201506340864 [6] residueSplitUniformBenchRoot31R051P01HintChunk22 residueSplitUniformBenchRoot31R051P01HintChunk23
private def residueSplitUniformBenchRoot31R051P01HintChunk25 : LaneHints := (.node 2201573457920 [22] (.node 2201573441540 [4] (.node 2201573433347 [4] (.node 2201573433344 [24,25,19,30,52] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201573449732 [53,43] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201640509442 [3] (.node 2201640501250 [2] (.node 2201573457926 [5] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk26 : LaneHints := (.node 2201640550405 [3] (.node 2201640534024 [2] (.node 2201640525832 [0] (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558597 [1] (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610115 [45,46,47,48,19,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk27 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot31R051P01HintChunk25 residueSplitUniformBenchRoot31R051P01HintChunk26
private def residueSplitUniformBenchRoot31R051P01HintChunk28 : LaneHints := .node 2201573425156 [4] residueSplitUniformBenchRoot31R051P01HintChunk24 residueSplitUniformBenchRoot31R051P01HintChunk27
private def residueSplitUniformBenchRoot31R051P01HintChunk29 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot31R051P01HintChunk21 residueSplitUniformBenchRoot31R051P01HintChunk28
private def residueSplitUniformBenchRoot31R051P01HintChunk30 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot31R051P01HintChunk14 residueSplitUniformBenchRoot31R051P01HintChunk29
private def residueSplitUniformBenchRoot31R051P01HintChunk31 : LaneHints := (.node 2201707634691 [4] (.node 2201707626499 [6] (.node 2201707618310 [1] (.node 2201707618307 [4] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [3] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626502 [1] (.node 2201707626501 [5] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642883 [34,36,38,40] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651078 [1] (.node 2201707651077 [5] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk32 : LaneHints := (.node 2201707675656 [2] (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [5] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [5] .empty .empty) .empty)) (.node 2201707675653 [12] (.node 2201707675651 [6] (.node 2201707675650 [3] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727174 [4] (.node 2201774718983 [16] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727171 [29] (.node 2201774727168 [5] .empty .empty) .empty)) (.node 2201774735367 [16] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk33 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot31R051P01HintChunk31 residueSplitUniformBenchRoot31R051P01HintChunk32
private def residueSplitUniformBenchRoot31R051P01HintChunk34 : LaneHints := (.node 2201774776320 [5] (.node 2201774759940 [0] (.node 2201774751747 [22] (.node 2201774751744 [5] (.node 2201774743559 [16] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774768135 [16] .empty .empty))) (.node 2201841827842 [2] (.node 2201774784513 [1] (.node 2201774776326 [4] (.node 2201774776323 [24,25,19,30,54] .empty .empty) .empty) (.node 2201774784519 [16] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827848 [1] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk35 : LaneHints := (.node 2201841868805 [6] (.node 2201841852424 [1] (.node 2201841844232 [2] (.node 2201841844229 [6] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [5] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty))) (.node 2201841885189 [4] (.node 2201841876997 [3] (.node 2201841876994 [2] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893381 [6] (.node 2201841893378 [3] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk36 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot31R051P01HintChunk34 residueSplitUniformBenchRoot31R051P01HintChunk35
private def residueSplitUniformBenchRoot31R051P01HintChunk37 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot31R051P01HintChunk33 residueSplitUniformBenchRoot31R051P01HintChunk36
private def residueSplitUniformBenchRoot31R051P01HintChunk38 : LaneHints := (.node 2201908953094 [5] (.node 2201908944901 [4] (.node 2201908944896 [1] (.node 2201908936710 [34,36,38,40,19,51] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944898 [3] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [2] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908969475 [0] (.node 2201908961286 [5] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969474 [3] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969478 [6] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk39 : LaneHints := (.node 2201909002240 [1] (.node 2201908994050 [3] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977670 [33] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908985862 [4] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994053 [12] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976053761 [5] (.node 2201976045569 [12] (.node 2201909002246 [4] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061952 [4] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk40 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot31R051P01HintChunk38 residueSplitUniformBenchRoot31R051P01HintChunk39
private def residueSplitUniformBenchRoot31R051P01HintChunk41 : LaneHints := (.node 2201976094724 [1] (.node 2201976078343 [0] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [33] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) .empty)) (.node 2201976086534 [29] (.node 2201976086531 [5] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))) (.node 2201976111107 [5] (.node 2201976102916 [1] (.node 2201976102913 [50,24] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [4] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201976111110 [24,25,19,30,43] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk42 : LaneHints := (.node 2202043187208 [2] (.node 2202043179010 [2] (.node 2202043170818 [3] (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187202 [3] (.node 2202043179016 [22] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [2] (.node 2202043195397 [0] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk43 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot31R051P01HintChunk41 residueSplitUniformBenchRoot31R051P01HintChunk42
private def residueSplitUniformBenchRoot31R051P01HintChunk44 : LaneHints := .node 2201976061958 [22] residueSplitUniformBenchRoot31R051P01HintChunk40 residueSplitUniformBenchRoot31R051P01HintChunk43
private def residueSplitUniformBenchRoot31R051P01HintChunk45 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot31R051P01HintChunk37 residueSplitUniformBenchRoot31R051P01HintChunk44
private def residueSplitUniformBenchRoot31R051P01HintChunk46 : LaneHints := (.node 2202110279683 [1] (.node 2202110271488 [12] (.node 2202110263296 [49] (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [6] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110287878 [0] (.node 2202110279688 [2] (.node 2202110279686 [0] (.node 2202110279685 [25,19] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [12] .empty .empty) .empty) (.node 2202110304256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk47 : LaneHints := (.node 2202110328832 [6] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304261 [12] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312448 [5] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [12] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328837 [44] (.node 2202110328835 [1] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177380352 [22] (.node 2202177372167 [1] (.node 2202177372164 [5] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk48 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot31R051P01HintChunk46 residueSplitUniformBenchRoot31R051P01HintChunk47
private def residueSplitUniformBenchRoot31R051P01HintChunk49 : LaneHints := (.node 2202177413124 [4] (.node 2202177396743 [1] (.node 2202177388551 [1] (.node 2202177388548 [53,43] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [4] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404934 [5] (.node 2202177404931 [4] (.node 2202177404928 [24,25,19,30,52] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177429507 [4] (.node 2202177421316 [12] (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177429504 [29] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177437700 [5] (.node 2202177437697 [0] (.node 2202177429510 [5] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk50 : LaneHints := (.node 3301017968663 [10] (.node 3300615446531 [14] (.node 3300615372803 [14] (.node 3300615299093 [11] (.node 3300615299084 [23] .empty .empty) .empty) (.node 3300615372821 [11] (.node 3300615372812 [23] .empty .empty) .empty)) (.node 3301017968645 [14] (.node 3300615446549 [11] (.node 3300615446540 [13] .empty .empty) .empty) (.node 3301017968654 [18] .empty .empty))) (.node 3301018116110 [13] (.node 3301018042391 [10] (.node 3301018042382 [17] (.node 3301018042373 [18] .empty .empty) .empty) (.node 3301018116101 [17] .empty .empty)) (.node 3301219270668 [20] (.node 3301219270659 [11] (.node 3301018116119 [10] .empty .empty) .empty) (.node 3301219270677 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk51 : LaneHints := .node 3300615299075 [13] residueSplitUniformBenchRoot31R051P01HintChunk49 residueSplitUniformBenchRoot31R051P01HintChunk50
private def residueSplitUniformBenchRoot31R051P01HintChunk52 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot31R051P01HintChunk48 residueSplitUniformBenchRoot31R051P01HintChunk51
private def residueSplitUniformBenchRoot31R051P01HintChunk53 : LaneHints := (.node 3301621981207 [10] (.node 3301621907461 [14] (.node 3301219418115 [11] (.node 3301219344405 [14] (.node 3301219344396 [20] .empty .empty) .empty) (.node 3301219418133 [14] (.node 3301219418124 [13] .empty .empty) .empty)) (.node 3301621981189 [17] (.node 3301621907479 [10] (.node 3301621907470 [18] .empty .empty) .empty) (.node 3301621981198 [14] .empty .empty))) (.node 3301823258645 [13] (.node 3301622054935 [10] (.node 3301622054926 [17] (.node 3301622054917 [18] .empty .empty) .empty) (.node 3301823258636 [11] (.node 3301823258627 [20] .empty .empty) .empty)) (.node 3301823332373 [23] (.node 3301823332364 [11] (.node 3301823332355 [20] .empty .empty) .empty) (.node 3301823406083 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk54 : LaneHints := (.node 3302427230211 [14] (.node 3302226001934 [18] (.node 3302225928206 [14] (.node 3302225928197 [17] (.node 3301823406101 [23] .empty .empty) .empty) (.node 3302226001925 [13] (.node 3302225928215 [10] .empty .empty) .empty)) (.node 3302226075662 [17] (.node 3302226075653 [18] (.node 3302226001943 [10] .empty .empty) .empty) (.node 3302226075671 [10] .empty .empty))) (.node 3302427377667 [13] (.node 3302427303939 [14] (.node 3302427230229 [11] (.node 3302427230220 [13] .empty .empty) .empty) (.node 3302427303957 [11] (.node 3302427303948 [23] .empty .empty) .empty)) (.node 3302829867013 [17] (.node 3302427377685 [11] (.node 3302427377676 [23] .empty .empty) .empty) (.node 3302829867022 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk55 : LaneHints := .node 3301823406092 [11] residueSplitUniformBenchRoot31R051P01HintChunk53 residueSplitUniformBenchRoot31R051P01HintChunk54
private def residueSplitUniformBenchRoot31R051P01HintChunk56 : LaneHints := (.node 3303031291916 [20] (.node 3302830014487 [10] (.node 3302829940759 [10] (.node 3302829940750 [17] (.node 3302829940741 [18] .empty .empty) .empty) (.node 3302830014478 [18] (.node 3302830014469 [14] .empty .empty) .empty)) (.node 3303031218197 [14] (.node 3303031218188 [13] (.node 3303031218179 [11] .empty .empty) .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303433887758 [17] (.node 3303031365644 [20] (.node 3303031365635 [11] (.node 3303031291925 [14] .empty .empty) .empty) (.node 3303433887749 [18] (.node 3303031365653 [13] .empty .empty) .empty)) (.node 3303433961486 [14] (.node 3303433961477 [17] (.node 3303433887767 [10] .empty .empty) .empty) (.node 3303433961495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk57 : LaneHints := (.node 3303635337237 [13] (.node 3303635263491 [20] (.node 3303635189763 [13] (.node 3303434035223 [10] (.node 3303434035214 [18] .empty .empty) .empty) (.node 3303635189781 [23] (.node 3303635189772 [11] .empty .empty) .empty)) (.node 3303635337219 [20] (.node 3303635263509 [23] (.node 3303635263500 [11] .empty .empty) .empty) (.node 3303635337228 [11] .empty .empty))) (.node 3304037900302 [18] (.node 3304037826583 [10] (.node 3304037826574 [17] (.node 3304037826565 [18] .empty .empty) .empty) (.node 3304037900293 [13] .empty .empty)) (.node 3304037974030 [14] (.node 3304037974021 [17] (.node 3304037900311 [10] .empty .empty) .empty) (.node 3304037974039 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P01HintChunk58 : LaneHints := .node 3303434035205 [14] residueSplitUniformBenchRoot31R051P01HintChunk56 residueSplitUniformBenchRoot31R051P01HintChunk57
private def residueSplitUniformBenchRoot31R051P01HintChunk59 : LaneHints := .node 3302829867031 [10] residueSplitUniformBenchRoot31R051P01HintChunk55 residueSplitUniformBenchRoot31R051P01HintChunk58
private def residueSplitUniformBenchRoot31R051P01HintChunk60 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot31R051P01HintChunk52 residueSplitUniformBenchRoot31R051P01HintChunk59
private def residueSplitUniformBenchRoot31R051P01HintChunk61 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot31R051P01HintChunk45 residueSplitUniformBenchRoot31R051P01HintChunk60
private def residueSplitUniformBenchRoot31R051P01HintChunk62 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot31R051P01HintChunk30 residueSplitUniformBenchRoot31R051P01HintChunk61
def residueSplitUniformBenchRoot31R051P01Hints : LaneHints := residueSplitUniformBenchRoot31R051P01HintChunk62
theorem residueSplitUniformBenchRoot31R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P01Atoms residueSplitUniformBenchRoot31R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P01Atoms residueSplitUniformBenchRoot31R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R051P01Shot9,residueSplitUniformBenchRoot31R051P01Shot10,residueSplitUniformBenchRoot31R051P02Shot2,residueSplitUniformBenchRoot31R051P01Shot5,residueSplitUniformBenchRoot31R051P01Shot11,residueSplitUniformBenchRoot31R051P01Shot44,residueSplitUniformBenchRoot31R051P01Shot6,residueSplitUniformBenchRoot31R051P01Shot14,residueSplitUniformBenchRoot31R051P01Shot15,residueSplitUniformBenchRoot31R051P01Shot13,residueSplitUniformBenchRoot31R051P02Shot25,residueSplitUniformBenchRoot31R051P02Shot26,residueSplitUniformBenchRoot31R051P02Shot49,residueSplitUniformBenchRoot31R051P01Shot0,residueSplitUniformBenchRoot31R051P02Shot1,residueSplitUniformBenchRoot31R051P01Shot1,residueSplitUniformBenchRoot31R051P02Shot4,residueSplitUniformBenchRoot31R051P01Shot2,residueSplitUniformBenchRoot31R051P02Shot9,residueSplitUniformBenchRoot31R051P02Shot10,residueSplitUniformBenchRoot31R051P02Shot24,residueSplitUniformBenchRoot31R051P01Shot20,residueSplitUniformBenchRoot31R051P01Shot35,residueSplitUniformBenchRoot31R051P02Shot52,residueSplitUniformBenchRoot31R051P01Shot45,residueSplitUniformBenchRoot31R051P01Shot23,residueSplitUniformBenchRoot31R051P01Shot24,residueSplitUniformBenchRoot31R051P02Shot12,residueSplitUniformBenchRoot31R051P01Shot8,residueSplitUniformBenchRoot31R051P01Shot12,residueSplitUniformBenchRoot31R051P01Shot21,residueSplitUniformBenchRoot31R051P01Shot37,residueSplitUniformBenchRoot31R051P02Shot59,residueSplitUniformBenchRoot31R051P02Shot62,residueSplitUniformBenchRoot31R051P01Shot50,residueSplitUniformBenchRoot31R051P02Shot21,residueSplitUniformBenchRoot31R051P02Shot22,residueSplitUniformBenchRoot31R051P01Shot19,residueSplitUniformBenchRoot31R051P01Shot48,residueSplitUniformBenchRoot31R051P01Shot22,residueSplitUniformBenchRoot31R051P01Shot26,residueSplitUniformBenchRoot31R051P01Shot27,residueSplitUniformBenchRoot31R051P01Shot29,residueSplitUniformBenchRoot31R051P01Shot30,residueSplitUniformBenchRoot31R051P01Shot32,residueSplitUniformBenchRoot31R051P01Shot33,residueSplitUniformBenchRoot31R051P01Shot47,residueSplitUniformBenchRoot31R051P02Shot72,residueSplitUniformBenchRoot31R051P01Shot63,residueSplitUniformBenchRoot31R051P01Shot64,residueSplitUniformBenchRoot31R051P01Shot7,residueSplitUniformBenchRoot31R051P02Shot46,residueSplitUniformBenchRoot31R051P02Shot50,residueSplitUniformBenchRoot31R051P02Shot53,residueSplitUniformBenchRoot31R051P02Shot11,residueSplitUniformBenchRoot31R051P02Shot23,residueSplitUniformBenchRoot31R051P01Shot25,residueSplitUniformBenchRoot31R051P01Shot28,residueSplitUniformBenchRoot31R051P01Shot31,residueSplitUniformBenchRoot31R051P02Shot47,residueSplitUniformBenchRoot31R051P02Shot48,residueSplitUniformBenchRoot31R051P01Shot39,residueSplitUniformBenchRoot31R051P01Shot40,residueSplitUniformBenchRoot31R051P02Shot58,residueSplitUniformBenchRoot31R051P02Shot63,residueSplitUniformBenchRoot31R051P01Shot49,residueSplitUniformBenchRoot31R051P01Shot53,residueSplitUniformBenchRoot31R051P02Shot77,residueSplitUniformBenchRoot31R051P01Shot71,residueSplitUniformBenchRoot31R051P02Shot44,residueSplitUniformBenchRoot31R051P02Shot56,residueSplitUniformBenchRoot31R051P02Shot61,residueSplitUniformBenchRoot31R051P01Shot57,residueSplitUniformBenchRoot31R051P01Shot61,residueSplitUniformBenchRoot31R051P01Shot67]
def residueSplitUniformBenchRoot31R051P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R051P02Same : residueSplitUniformBenchRoot31R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R051P02HintChunk0 : LaneHints := (.node 1101524910081 [50,39] (.node 1101524901888 [13,14,15,16,27,28] (.node 1101524893697 [17] (.node 1101524893696 [13,14,15,16,28] .empty .empty) (.node 1101524893698 [54,27,39,56,57,58,48,49] .empty .empty)) (.node 1101524901890 [39,56,57,58] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [48,49] (.node 1101524910082 [13,14,15,16,27,52,61,53,62] .empty .empty) (.node 1101592002561 [13,14,15,16,27,28] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [13,14,15,16,61,62,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk1 : LaneHints := (.node 1101659119617 [50,27,52,53] (.node 1101659111425 [50,48,49] (.node 1101592018946 [17] (.node 1101592018945 [13,14,15,16,28] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [13,14,15,16,28] .empty .empty) .empty)) (.node 1101659127810 [17] (.node 1101659127808 [54,27,55,52,53] (.node 1101659119618 [13,14,15,16,28] .empty .empty) (.node 1101659127809 [13,14,15,16,39] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [13,14,15,16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk2 : LaneHints := .node 1101592010754 [55] residueSplitUniformBenchRoot31R051P02HintChunk0 residueSplitUniformBenchRoot31R051P02HintChunk1
private def residueSplitUniformBenchRoot31R051P02HintChunk3 : LaneHints := (.node 1101793329153 [13,14,15,16,27,28] (.node 1101726236672 [13,14,15,16,27,28] (.node 1101726228481 [50,39] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [13,14,15,16,27,52,61,53,62] .empty .empty)) (.node 1101726236674 [39,56,57,58] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [48,49] .empty .empty))) (.node 1101793345536 [13,14,15,16,61,62,48,49] (.node 1101793337345 [13,14,15,16,28] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [55] (.node 1101793345537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk4 : LaneHints := (.node 1101860454401 [50,27,52,53] (.node 1101860446209 [13,14,15,16,39] (.node 1101860438018 [13,14,15,16,28] (.node 1101860438017 [50,48,49] .empty .empty) (.node 1101860446208 [54,27,55,52,53] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529666 [20] (.node 1101860454402 [13,14,15,16,28] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk5 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot31R051P02HintChunk3 residueSplitUniformBenchRoot31R051P02HintChunk4
private def residueSplitUniformBenchRoot31R051P02HintChunk6 : LaneHints := .node 1101726220290 [54,27,39,56,57,58,48,49] residueSplitUniformBenchRoot31R051P02HintChunk2 residueSplitUniformBenchRoot31R051P02HintChunk5
private def residueSplitUniformBenchRoot31R051P02HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036562434 [2,6] (.node 2201036554245 [1] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) (.node 2201036578818 [20] .empty .empty))) (.node 2201036587016 [0] (.node 2201036587010 [6] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [2,1] .empty .empty)) (.node 2201103630339 [25,40,42,44,38,67] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638533 [9] (.node 2201103638530 [21] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103638536 [25] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654915 [74] (.node 2201103646726 [1] (.node 2201103646723 [25,40,42,44,12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk9 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot31R051P02HintChunk7 residueSplitUniformBenchRoot31R051P02HintChunk8
private def residueSplitUniformBenchRoot31R051P02HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [6] .empty .empty) (.node 2201103663112 [21] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [26,41,43,45,12] .empty .empty) .empty)) (.node 2201103687682 [26] (.node 2201103679494 [1] (.node 2201103679491 [26,41,43,45,51,65] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [21] (.node 2201103687683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk11 : LaneHints := (.node 2201170739207 [29] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [9] .empty .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170755584 [2,23,47] (.node 2201170747396 [2,0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [29] .empty .empty)) (.node 2201170755590 [22] (.node 2201170755587 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk12 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot31R051P02HintChunk10 residueSplitUniformBenchRoot31R051P02HintChunk11
private def residueSplitUniformBenchRoot31R051P02HintChunk13 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot31R051P02HintChunk9 residueSplitUniformBenchRoot31R051P02HintChunk12
private def residueSplitUniformBenchRoot31R051P02HintChunk14 : LaneHints := .node 2201036537864 [2,0] residueSplitUniformBenchRoot31R051P02HintChunk6 residueSplitUniformBenchRoot31R051P02HintChunk13
private def residueSplitUniformBenchRoot31R051P02HintChunk15 : LaneHints := (.node 2201170780166 [32,24,34] (.node 2201170771972 [2,0] (.node 2201170763783 [29] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [22] (.node 2201170771975 [29] .empty .empty) (.node 2201170780163 [2,12] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [29] .empty .empty)) (.node 2201170796551 [29] (.node 2201170796548 [2,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk16 : LaneHints := (.node 2201237864453 [20] (.node 2201237856261 [6] (.node 2201170804742 [2,23] (.node 2201170804739 [22] .empty .empty) (.node 2201237856258 [2,0] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237880840 [2,1] (.node 2201237880834 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237880837 [6] .empty .empty)) (.node 2201237889029 [20] (.node 2201237889026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk17 : LaneHints := .node 2201170804736 [32,24,34] residueSplitUniformBenchRoot31R051P02HintChunk15 residueSplitUniformBenchRoot31R051P02HintChunk16
private def residueSplitUniformBenchRoot31R051P02HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237913602 [0] (.node 2201237905413 [2,6] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [20] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304956934 [26,41,43,45,12] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk19 : LaneHints := (.node 2201304981510 [12] (.node 2201304973320 [25] (.node 2201304973317 [9] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [37] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk20 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot31R051P02HintChunk18 residueSplitUniformBenchRoot31R051P02HintChunk19
private def residueSplitUniformBenchRoot31R051P02HintChunk21 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot31R051P02HintChunk17 residueSplitUniformBenchRoot31R051P02HintChunk20
private def residueSplitUniformBenchRoot31R051P02HintChunk22 : LaneHints := (.node 2201305014278 [37] (.node 2201305006083 [0] (.node 2201304997896 [9] (.node 2201304997894 [6] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [25,40,42,44,51,12] .empty .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201305022469 [70] (.node 2201305022466 [9] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk23 : LaneHints := (.node 2201372082180 [1] (.node 2201372073987 [2,12] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) (.node 2201372073984 [22] .empty .empty)) (.node 2201372082177 [2,23,24] (.node 2201372073990 [32,24,38,34] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090369 [47] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098563 [12] (.node 2201372098560 [2,23,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk24 : LaneHints := .node 2201372065793 [9] residueSplitUniformBenchRoot31R051P02HintChunk22 residueSplitUniformBenchRoot31R051P02HintChunk23
private def residueSplitUniformBenchRoot31R051P02HintChunk25 : LaneHints := (.node 2201372123136 [32,24,34] (.node 2201372114945 [37] (.node 2201372106756 [1] (.node 2201372106753 [2,23,24] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372123142 [2,23,46,66] (.node 2201372123139 [22] .empty .empty) (.node 2201372131329 [2,23,24] .empty .empty)) (.node 2201439182850 [1] (.node 2201372131335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk26 : LaneHints := (.node 2201439207432 [20] (.node 2201439191048 [6] (.node 2201439191042 [2,1] (.node 2201439182856 [20] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439215621 [2,0] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [6] .empty .empty)) (.node 2201439232008 [20] (.node 2201439232005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk27 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot31R051P02HintChunk25 residueSplitUniformBenchRoot31R051P02HintChunk26
private def residueSplitUniformBenchRoot31R051P02HintChunk28 : LaneHints := .node 2201372098566 [22] residueSplitUniformBenchRoot31R051P02HintChunk24 residueSplitUniformBenchRoot31R051P02HintChunk27
private def residueSplitUniformBenchRoot31R051P02HintChunk29 : LaneHints := .node 2201304997893 [21] residueSplitUniformBenchRoot31R051P02HintChunk21 residueSplitUniformBenchRoot31R051P02HintChunk28
private def residueSplitUniformBenchRoot31R051P02HintChunk30 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot31R051P02HintChunk14 residueSplitUniformBenchRoot31R051P02HintChunk29
private def residueSplitUniformBenchRoot31R051P02HintChunk31 : LaneHints := (.node 2201506291715 [1] (.node 2201506283523 [1] (.node 2201439240200 [2,6] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [69,51] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [26] .empty .empty))) (.node 2201506299904 [9] (.node 2201506291718 [0] (.node 2201506291717 [21] .empty .empty) (.node 2201506291720 [9] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk32 : LaneHints := (.node 2201506316294 [0] (.node 2201506316290 [21] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [6] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324480 [9] (.node 2201506316296 [25] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [25,40,42,44,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk33 : LaneHints := .node 2201506308096 [26,41,43,45,65] residueSplitUniformBenchRoot31R051P02HintChunk31 residueSplitUniformBenchRoot31R051P02HintChunk32
private def residueSplitUniformBenchRoot31R051P02HintChunk34 : LaneHints := (.node 2201506349056 [9] (.node 2201506340869 [46,38] (.node 2201506340866 [9] (.node 2201506340864 [6] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506340872 [21] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400580 [68] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk35 : LaneHints := (.node 2201573425153 [0] (.node 2201573416961 [0] (.node 2201573408771 [2,12] (.node 2201573408768 [22] .empty .empty) (.node 2201573408774 [32,24,34] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [9] .empty .empty) .empty)) (.node 2201573433347 [22] (.node 2201573425159 [2,1] (.node 2201573425156 [46,38,47] .empty .empty) (.node 2201573433344 [32,24,38,34] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433350 [2,23,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk36 : LaneHints := .node 2201573400583 [2,1] residueSplitUniformBenchRoot31R051P02HintChunk34 residueSplitUniformBenchRoot31R051P02HintChunk35
private def residueSplitUniformBenchRoot31R051P02HintChunk37 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot31R051P02HintChunk33 residueSplitUniformBenchRoot31R051P02HintChunk36
private def residueSplitUniformBenchRoot31R051P02HintChunk38 : LaneHints := (.node 2201640509442 [6] (.node 2201573449735 [2,1] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [72,68] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457920 [2,23,46,47] .empty .empty) (.node 2201573457926 [22] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509448 [0] (.node 2201640509445 [2,1] .empty .empty) (.node 2201640517634 [20] .empty .empty)) (.node 2201640534018 [2,6] (.node 2201640517640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk39 : LaneHints := (.node 2201640558600 [2,0] (.node 2201640542216 [0] (.node 2201640542210 [20] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [20] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [25,40,42,44,38,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk40 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot31R051P02HintChunk38 residueSplitUniformBenchRoot31R051P02HintChunk39
private def residueSplitUniformBenchRoot31R051P02HintChunk41 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [26] (.node 2201707618310 [1] (.node 2201707618307 [12] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [21] (.node 2201707626499 [6] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707626504 [9] .empty .empty) (.node 2201707634691 [26,41,43,45,51,65] .empty .empty)) (.node 2201707642883 [26,41,43,45,12] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk42 : LaneHints := (.node 2201707659267 [74] (.node 2201707651078 [1] (.node 2201707651074 [9] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [21] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [25,40,42,44,12] .empty .empty)) (.node 2201707675650 [21] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk43 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot31R051P02HintChunk41 residueSplitUniformBenchRoot31R051P02HintChunk42
private def residueSplitUniformBenchRoot31R051P02HintChunk44 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot31R051P02HintChunk40 residueSplitUniformBenchRoot31R051P02HintChunk43
private def residueSplitUniformBenchRoot31R051P02HintChunk45 : LaneHints := .node 2201573441540 [37] residueSplitUniformBenchRoot31R051P02HintChunk37 residueSplitUniformBenchRoot31R051P02HintChunk44
private def residueSplitUniformBenchRoot31R051P02HintChunk46 : LaneHints := (.node 2201774727171 [22] (.node 2201774718977 [1] (.node 2201707675654 [1] (.node 2201707675653 [9] .empty .empty) (.node 2201707675656 [25] .empty .empty)) (.node 2201774718983 [29] (.node 2201774718980 [0] .empty .empty) (.node 2201774727168 [32,24,34] .empty .empty))) (.node 2201774735367 [29] (.node 2201774735361 [1] (.node 2201774727174 [2,23] .empty .empty) (.node 2201774735364 [2,0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk47 : LaneHints := (.node 2201774768129 [1] (.node 2201774759937 [1] (.node 2201774751747 [2,12] (.node 2201774751744 [22] .empty .empty) (.node 2201774751750 [32,24,34] .empty .empty)) (.node 2201774759943 [29] (.node 2201774759940 [2,0] .empty .empty) .empty)) (.node 2201774776323 [12] (.node 2201774768135 [29] (.node 2201774768132 [0] .empty .empty) (.node 2201774776320 [2,23,47] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776326 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk48 : LaneHints := .node 2201774743559 [29] residueSplitUniformBenchRoot31R051P02HintChunk46 residueSplitUniformBenchRoot31R051P02HintChunk47
private def residueSplitUniformBenchRoot31R051P02HintChunk49 : LaneHints := (.node 2201841844232 [1] (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201774784519 [29] .empty .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841844229 [2,6] (.node 2201841844226 [0] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841860613 [20] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868808 [2,1] (.node 2201841868805 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk50 : LaneHints := (.node 2201908936707 [0] (.node 2201841893381 [6] (.node 2201841885192 [1] (.node 2201841885189 [20] .empty .empty) (.node 2201841893378 [2,0] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [26,41,43,45,12] .empty .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944901 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk51 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot31R051P02HintChunk49 residueSplitUniformBenchRoot31R051P02HintChunk50
private def residueSplitUniformBenchRoot31R051P02HintChunk52 : LaneHints := .node 2201774784516 [2,0] residueSplitUniformBenchRoot31R051P02HintChunk48 residueSplitUniformBenchRoot31R051P02HintChunk51
private def residueSplitUniformBenchRoot31R051P02HintChunk53 : LaneHints := (.node 2201908969474 [26] (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [37] .empty .empty)) (.node 2201908961286 [25,40,42,44,51,12] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908969480 [9] (.node 2201908969477 [21] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk54 : LaneHints := (.node 2201908994053 [9] (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [12] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994050 [21] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201908994056 [25] (.node 2201908994054 [6] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045569 [9] (.node 2201909002246 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk55 : LaneHints := .node 2201908977670 [37] residueSplitUniformBenchRoot31R051P02HintChunk53 residueSplitUniformBenchRoot31R051P02HintChunk54
private def residueSplitUniformBenchRoot31R051P02HintChunk56 : LaneHints := (.node 2201976061958 [2,23,46,66] (.node 2201976053767 [0] (.node 2201976053761 [2,23,24] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [22] (.node 2201976061952 [32,24,34] .empty .empty) .empty)) (.node 2201976078337 [2,23,24] (.node 2201976070148 [1] (.node 2201976070145 [37] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk57 : LaneHints := (.node 2201976102916 [1] (.node 2201976094724 [1] (.node 2201976086534 [22] (.node 2201976086531 [12] .empty .empty) (.node 2201976094721 [47] .empty .empty)) (.node 2201976102913 [2,23,24] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111110 [32,24,38,34] (.node 2201976111104 [22] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [2,12] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk58 : LaneHints := .node 2201976086528 [2,23,66] residueSplitUniformBenchRoot31R051P02HintChunk56 residueSplitUniformBenchRoot31R051P02HintChunk57
private def residueSplitUniformBenchRoot31R051P02HintChunk59 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot31R051P02HintChunk55 residueSplitUniformBenchRoot31R051P02HintChunk58
private def residueSplitUniformBenchRoot31R051P02HintChunk60 : LaneHints := .node 2201908944904 [21] residueSplitUniformBenchRoot31R051P02HintChunk52 residueSplitUniformBenchRoot31R051P02HintChunk59
private def residueSplitUniformBenchRoot31R051P02HintChunk61 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot31R051P02HintChunk45 residueSplitUniformBenchRoot31R051P02HintChunk60
private def residueSplitUniformBenchRoot31R051P02HintChunk62 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot31R051P02HintChunk30 residueSplitUniformBenchRoot31R051P02HintChunk61
private def residueSplitUniformBenchRoot31R051P02HintChunk63 : LaneHints := (.node 2202043195397 [0] (.node 2202043187202 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [20] .empty .empty)) (.node 2202043187208 [6] (.node 2202043187205 [2,0] .empty .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043211784 [6] (.node 2202043211778 [2,1] (.node 2202043195400 [20] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk64 : LaneHints := (.node 2202110279680 [6] (.node 2202110271488 [9] (.node 2202110263299 [1] (.node 2202110263296 [69,51] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [9] .empty .empty) (.node 2202110279685 [46,38] .empty .empty)) (.node 2202110287872 [25,40,42,44,67] (.node 2202110279688 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk65 : LaneHints := .node 2202043219976 [20] residueSplitUniformBenchRoot31R051P02HintChunk63 residueSplitUniformBenchRoot31R051P02HintChunk64
private def residueSplitUniformBenchRoot31R051P02HintChunk66 : LaneHints := (.node 2202110304259 [1] (.node 2202110296070 [0] (.node 2202110296064 [9] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304258 [21] (.node 2202110304256 [6] .empty .empty) .empty)) (.node 2202110312448 [26,41,43,45,65] (.node 2202110304262 [0] (.node 2202110304261 [9] .empty .empty) (.node 2202110304264 [25] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk67 : LaneHints := (.node 2202110328838 [0] (.node 2202110328834 [26] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [6] .empty .empty)) (.node 2202110328837 [21] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177380352 [2,23,46,47] (.node 2202177372161 [0] (.node 2202110328840 [9] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177380358 [22] (.node 2202177380355 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk68 : LaneHints := .node 2202110320640 [9] residueSplitUniformBenchRoot31R051P02HintChunk66 residueSplitUniformBenchRoot31R051P02HintChunk67
private def residueSplitUniformBenchRoot31R051P02HintChunk69 : LaneHints := .node 2202110287875 [1] residueSplitUniformBenchRoot31R051P02HintChunk65 residueSplitUniformBenchRoot31R051P02HintChunk68
private def residueSplitUniformBenchRoot31R051P02HintChunk70 : LaneHints := (.node 2202177404934 [2,23,73] (.node 2202177396740 [37] (.node 2202177388551 [2,1] (.node 2202177388548 [72,68] .empty .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404928 [32,24,38,34] (.node 2202177396743 [1] .empty .empty) (.node 2202177404931 [22] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413124 [46,38,47] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [2,1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk71 : LaneHints := (.node 3300615290894 [3] (.node 2202177437700 [68] (.node 2202177429510 [32,24,34] (.node 2202177429507 [2,12] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615290885 [7] (.node 2202177437703 [2,1] .empty .empty) .empty)) (.node 3300615364631 [7] (.node 3300615364613 [5] (.node 3300615290903 [8] .empty .empty) (.node 3300615364622 [3] .empty .empty)) (.node 3300615438350 [3] (.node 3300615438341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk72 : LaneHints := .node 2202177429504 [22] residueSplitUniformBenchRoot31R051P02HintChunk70 residueSplitUniformBenchRoot31R051P02HintChunk71
private def residueSplitUniformBenchRoot31R051P02HintChunk73 : LaneHints := (.node 3300682579974 [18] (.node 3300682506246 [18] (.node 3300682432527 [19] (.node 3300682432518 [18] .empty .empty) (.node 3300682432536 [35] .empty .empty)) (.node 3300682506264 [35] (.node 3300682506255 [19] .empty .empty) .empty)) (.node 3300816650254 [8] (.node 3300682579992 [35] (.node 3300682579983 [19] .empty .empty) (.node 3300816650245 [3] .empty .empty)) (.node 3300816723973 [3] (.node 3300816650263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk74 : LaneHints := (.node 3301017911314 [11] (.node 3300816797719 [36] (.node 3300816797701 [3] (.node 3300816723991 [8] .empty .empty) (.node 3300816797710 [7] .empty .empty)) (.node 3301017911305 [63] (.node 3301017911296 [4] .empty .empty) .empty)) (.node 3301017968645 [5] (.node 3301017935881 [33] (.node 3301017935872 [4] .empty .empty) (.node 3301017935890 [11] .empty .empty)) (.node 3301017968663 [3] (.node 3301017968654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk75 : LaneHints := .node 3300816723982 [5] residueSplitUniformBenchRoot31R051P02HintChunk73 residueSplitUniformBenchRoot31R051P02HintChunk74
private def residueSplitUniformBenchRoot31R051P02HintChunk76 : LaneHints := .node 3300615438359 [5] residueSplitUniformBenchRoot31R051P02HintChunk72 residueSplitUniformBenchRoot31R051P02HintChunk75
private def residueSplitUniformBenchRoot31R051P02HintChunk77 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot31R051P02HintChunk69 residueSplitUniformBenchRoot31R051P02HintChunk76
private def residueSplitUniformBenchRoot31R051P02HintChunk78 : LaneHints := (.node 3301018042391 [3] (.node 3301018009609 [60] (.node 3301017985042 [11] (.node 3301017985033 [33] .empty .empty) (.node 3301018009600 [4] .empty .empty)) (.node 3301018042373 [8] (.node 3301018009618 [11] .empty .empty) (.node 3301018042382 [7] .empty .empty))) (.node 3301018083328 [4] (.node 3301018058761 [33] (.node 3301018058752 [4] .empty .empty) (.node 3301018058770 [11] .empty .empty)) (.node 3301018083346 [11] (.node 3301018083337 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk79 : LaneHints := (.node 3301085093901 [5] (.node 3301085020173 [30] (.node 3301018116119 [3] (.node 3301018116110 [5] .empty .empty) (.node 3301085020164 [4] .empty .empty)) (.node 3301085093892 [4] (.node 3301085020182 [5] .empty .empty) .empty)) (.node 3301085167638 [30] (.node 3301085167620 [4] (.node 3301085093910 [31] .empty .empty) (.node 3301085167629 [31] .empty .empty)) (.node 3301219278862 [3] (.node 3301219278853 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk80 : LaneHints := .node 3301018116101 [7] residueSplitUniformBenchRoot31R051P02HintChunk78 residueSplitUniformBenchRoot31R051P02HintChunk79
private def residueSplitUniformBenchRoot31R051P02HintChunk81 : LaneHints := (.node 3301286354950 [18] (.node 3301219426309 [5] (.node 3301219352590 [3] (.node 3301219352581 [8] .empty .empty) (.node 3301219352599 [5] .empty .empty)) (.node 3301219426327 [7] (.node 3301219426318 [3] .empty .empty) .empty)) (.node 3301286428687 [19] (.node 3301286354968 [36] (.node 3301286354959 [19] .empty .empty) (.node 3301286428678 [18] .empty .empty)) (.node 3301286502406 [18] (.node 3301286428696 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk82 : LaneHints := (.node 3301420646423 [7] (.node 3301420572695 [8] (.node 3301420572677 [3] (.node 3301286502424 [36] .empty .empty) (.node 3301420572686 [35] .empty .empty)) (.node 3301420646414 [8] (.node 3301420646405 [3] .empty .empty) .empty)) (.node 3301621891072 [10] (.node 3301420720142 [7] (.node 3301420720133 [3] .empty .empty) (.node 3301420720151 [5] .empty .empty)) (.node 3301621891090 [11] (.node 3301621891081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk83 : LaneHints := .node 3301286502415 [19] residueSplitUniformBenchRoot31R051P02HintChunk81 residueSplitUniformBenchRoot31R051P02HintChunk82
private def residueSplitUniformBenchRoot31R051P02HintChunk84 : LaneHints := .node 3301219278871 [8] residueSplitUniformBenchRoot31R051P02HintChunk80 residueSplitUniformBenchRoot31R051P02HintChunk83
private def residueSplitUniformBenchRoot31R051P02HintChunk85 : LaneHints := (.node 3301621964818 [11] (.node 3301621940233 [4] (.node 3301621907479 [3] (.node 3301621907470 [8] .empty .empty) (.node 3301621940224 [10] .empty .empty)) (.node 3301621964800 [10] (.node 3301621940242 [11] .empty .empty) (.node 3301621964809 [4] .empty .empty))) (.node 3301622013952 [10] (.node 3301621981198 [5] (.node 3301621981189 [7] .empty .empty) (.node 3301621981207 [3] .empty .empty)) (.node 3301622013970 [11] (.node 3301622013961 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk86 : LaneHints := (.node 3301622087689 [4] (.node 3301622054926 [7] (.node 3301622038546 [11] (.node 3301622038537 [4] .empty .empty) (.node 3301622054917 [8] .empty .empty)) (.node 3301622087680 [10] (.node 3301622054935 [3] .empty .empty) .empty)) (.node 3301688999958 [31] (.node 3301688999940 [30] (.node 3301622087698 [11] .empty .empty) (.node 3301688999949 [4] .empty .empty)) (.node 3301689073677 [4] (.node 3301689073668 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk87 : LaneHints := .node 3301622038528 [10] residueSplitUniformBenchRoot31R051P02HintChunk85 residueSplitUniformBenchRoot31R051P02HintChunk86
private def residueSplitUniformBenchRoot31R051P02HintChunk88 : LaneHints := (.node 3301823324165 [7] (.node 3301823250437 [8] (.node 3301689147405 [4] (.node 3301689147396 [5] .empty .empty) (.node 3301689147414 [30] .empty .empty)) (.node 3301823250455 [5] (.node 3301823250446 [3] .empty .empty) .empty)) (.node 3301823397902 [3] (.node 3301823324183 [8] (.node 3301823324174 [3] .empty .empty) (.node 3301823397893 [5] .empty .empty)) (.node 3301890392070 [18] (.node 3301823397911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk89 : LaneHints := (.node 3301890539544 [64] (.node 3301890465816 [64] (.node 3301890465798 [18] (.node 3301890392088 [71] .empty .empty) (.node 3301890465807 [19] .empty .empty)) (.node 3301890539535 [19] (.node 3301890539526 [18] .empty .empty) .empty)) (.node 3302024683525 [3] (.node 3302024609806 [36] (.node 3302024609797 [3] .empty .empty) (.node 3302024609815 [8] .empty .empty)) (.node 3302024683543 [35] (.node 3302024683534 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk90 : LaneHints := .node 3301890392079 [19] residueSplitUniformBenchRoot31R051P02HintChunk88 residueSplitUniformBenchRoot31R051P02HintChunk89
private def residueSplitUniformBenchRoot31R051P02HintChunk91 : LaneHints := .node 3301689073686 [5] residueSplitUniformBenchRoot31R051P02HintChunk87 residueSplitUniformBenchRoot31R051P02HintChunk90
private def residueSplitUniformBenchRoot31R051P02HintChunk92 : LaneHints := .node 3301621907461 [5] residueSplitUniformBenchRoot31R051P02HintChunk84 residueSplitUniformBenchRoot31R051P02HintChunk91
private def residueSplitUniformBenchRoot31R051P02HintChunk93 : LaneHints := .node 3301017985024 [4] residueSplitUniformBenchRoot31R051P02HintChunk77 residueSplitUniformBenchRoot31R051P02HintChunk92
private def residueSplitUniformBenchRoot31R051P02HintChunk94 : LaneHints := (.node 3302225895442 [4] (.node 3302225870857 [33] (.node 3302024757271 [7] (.node 3302024757262 [8] .empty .empty) (.node 3302225870848 [10] .empty .empty)) (.node 3302225895424 [10] (.node 3302225870866 [4] .empty .empty) (.node 3302225895433 [60] .empty .empty))) (.node 3302225944576 [10] (.node 3302225928206 [5] (.node 3302225928197 [7] .empty .empty) (.node 3302225928215 [3] .empty .empty)) (.node 3302225944594 [4] (.node 3302225944585 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk95 : LaneHints := (.node 3302226018313 [63] (.node 3302226001934 [8] (.node 3302225969170 [4] (.node 3302225969161 [59] .empty .empty) (.node 3302226001925 [5] .empty .empty)) (.node 3302226018304 [10] (.node 3302226001943 [3] .empty .empty) .empty)) (.node 3302226042898 [4] (.node 3302226042880 [10] (.node 3302226018322 [4] .empty .empty) (.node 3302226042889 [33] .empty .empty)) (.node 3302226075662 [7] (.node 3302226075653 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk96 : LaneHints := .node 3302225969152 [10] residueSplitUniformBenchRoot31R051P02HintChunk94 residueSplitUniformBenchRoot31R051P02HintChunk95
private def residueSplitUniformBenchRoot31R051P02HintChunk97 : LaneHints := (.node 3302293127172 [30] (.node 3302293053444 [31] (.node 3302292979725 [31] (.node 3302292979716 [5] .empty .empty) (.node 3302292979734 [4] .empty .empty)) (.node 3302293053462 [4] (.node 3302293053453 [30] .empty .empty) .empty)) (.node 3302427238414 [3] (.node 3302293127190 [4] (.node 3302293127181 [5] .empty .empty) (.node 3302427238405 [8] .empty .empty)) (.node 3302427312133 [5] (.node 3302427238423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk98 : LaneHints := (.node 3302494314520 [35] (.node 3302427385879 [8] (.node 3302427385861 [7] (.node 3302427312151 [7] .empty .empty) (.node 3302427385870 [3] .empty .empty)) (.node 3302494314511 [19] (.node 3302494314502 [18] .empty .empty) .empty)) (.node 3302494461958 [18] (.node 3302494388239 [19] (.node 3302494388230 [18] .empty .empty) (.node 3302494388248 [35] .empty .empty)) (.node 3302494461976 [35] (.node 3302494461967 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk99 : LaneHints := .node 3302427312142 [3] residueSplitUniformBenchRoot31R051P02HintChunk97 residueSplitUniformBenchRoot31R051P02HintChunk98
private def residueSplitUniformBenchRoot31R051P02HintChunk100 : LaneHints := .node 3302226075671 [3] residueSplitUniformBenchRoot31R051P02HintChunk96 residueSplitUniformBenchRoot31R051P02HintChunk99
private def residueSplitUniformBenchRoot31R051P02HintChunk101 : LaneHints := (.node 3302628679703 [7] (.node 3302628605966 [5] (.node 3302628532247 [36] (.node 3302628532238 [7] .empty .empty) (.node 3302628605957 [3] .empty .empty)) (.node 3302628679685 [3] (.node 3302628605975 [8] .empty .empty) (.node 3302628679694 [8] .empty .empty))) (.node 3302829867013 [7] (.node 3302829850633 [63] (.node 3302829850624 [4] .empty .empty) (.node 3302829850642 [11] .empty .empty)) (.node 3302829867031 [3] (.node 3302829867022 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk102 : LaneHints := (.node 3302829940750 [7] (.node 3302829924361 [33] (.node 3302829899794 [11] (.node 3302829899785 [59] .empty .empty) (.node 3302829924352 [4] .empty .empty)) (.node 3302829940741 [8] (.node 3302829924370 [11] .empty .empty) .empty)) (.node 3302829973522 [11] (.node 3302829973504 [4] (.node 3302829940759 [3] .empty .empty) (.node 3302829973513 [60] .empty .empty)) (.node 3302829998089 [33] (.node 3302829998080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk103 : LaneHints := .node 3302829899776 [4] residueSplitUniformBenchRoot31R051P02HintChunk101 residueSplitUniformBenchRoot31R051P02HintChunk102
private def residueSplitUniformBenchRoot31R051P02HintChunk104 : LaneHints := (.node 3302896959492 [4] (.node 3302830047232 [4] (.node 3302830014478 [8] (.node 3302830014469 [5] .empty .empty) (.node 3302830014487 [3] .empty .empty)) (.node 3302830047250 [11] (.node 3302830047241 [33] .empty .empty) .empty)) (.node 3302897033229 [31] (.node 3302896959510 [5] (.node 3302896959501 [30] .empty .empty) (.node 3302897033220 [4] .empty .empty)) (.node 3302897106948 [4] (.node 3302897033238 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk105 : LaneHints := (.node 3303031283735 [5] (.node 3303031210007 [7] (.node 3303031209989 [5] (.node 3302897106966 [31] .empty .empty) (.node 3303031209998 [3] .empty .empty)) (.node 3303031283726 [3] (.node 3303031283717 [8] .empty .empty) .empty)) (.node 3303098351622 [18] (.node 3303031357454 [3] (.node 3303031357445 [7] .empty .empty) (.node 3303031357463 [8] .empty .empty)) (.node 3303098351640 [36] (.node 3303098351631 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk106 : LaneHints := .node 3302897106957 [5] residueSplitUniformBenchRoot31R051P02HintChunk104 residueSplitUniformBenchRoot31R051P02HintChunk105
private def residueSplitUniformBenchRoot31R051P02HintChunk107 : LaneHints := .node 3302829998098 [11] residueSplitUniformBenchRoot31R051P02HintChunk103 residueSplitUniformBenchRoot31R051P02HintChunk106
private def residueSplitUniformBenchRoot31R051P02HintChunk108 : LaneHints := .node 3302628532229 [3] residueSplitUniformBenchRoot31R051P02HintChunk100 residueSplitUniformBenchRoot31R051P02HintChunk107
private def residueSplitUniformBenchRoot31R051P02HintChunk109 : LaneHints := (.node 3303232569367 [5] (.node 3303098499087 [19] (.node 3303098425368 [36] (.node 3303098425359 [19] .empty .empty) (.node 3303098499078 [18] .empty .empty)) (.node 3303232569349 [3] (.node 3303098499096 [36] .empty .empty) (.node 3303232569358 [7] .empty .empty))) (.node 3303232716805 [3] (.node 3303232643086 [8] (.node 3303232643077 [3] .empty .empty) (.node 3303232643095 [7] .empty .empty)) (.node 3303232716823 [8] (.node 3303232716814 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk110 : LaneHints := (.node 3303433887758 [7] (.node 3303433854985 [4] (.node 3303433830418 [11] (.node 3303433830409 [4] .empty .empty) (.node 3303433854976 [10] .empty .empty)) (.node 3303433887749 [8] (.node 3303433854994 [11] .empty .empty) .empty)) (.node 3303433904146 [11] (.node 3303433904128 [10] (.node 3303433887767 [3] .empty .empty) (.node 3303433904137 [4] .empty .empty)) (.node 3303433928713 [4] (.node 3303433928704 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk111 : LaneHints := .node 3303433830400 [10] residueSplitUniformBenchRoot31R051P02HintChunk109 residueSplitUniformBenchRoot31R051P02HintChunk110
private def residueSplitUniformBenchRoot31R051P02HintChunk112 : LaneHints := (.node 3303434002432 [10] (.node 3303433977856 [10] (.node 3303433961486 [5] (.node 3303433961477 [7] .empty .empty) (.node 3303433961495 [3] .empty .empty)) (.node 3303433977874 [11] (.node 3303433977865 [4] .empty .empty) .empty)) (.node 3303434035214 [8] (.node 3303434002450 [11] (.node 3303434002441 [4] .empty .empty) (.node 3303434035205 [5] .empty .empty)) (.node 3303500939268 [30] (.node 3303434035223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk113 : LaneHints := (.node 3303501086742 [5] (.node 3303501013014 [30] (.node 3303501012996 [5] (.node 3303500939286 [31] .empty .empty) (.node 3303501013005 [4] .empty .empty)) (.node 3303501086733 [4] (.node 3303501086724 [31] .empty .empty) .empty)) (.node 3303635271685 [7] (.node 3303635197966 [3] (.node 3303635197957 [5] .empty .empty) (.node 3303635197975 [7] .empty .empty)) (.node 3303635271703 [8] (.node 3303635271694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk114 : LaneHints := .node 3303500939277 [4] residueSplitUniformBenchRoot31R051P02HintChunk112 residueSplitUniformBenchRoot31R051P02HintChunk113
private def residueSplitUniformBenchRoot31R051P02HintChunk115 : LaneHints := .node 3303433928722 [11] residueSplitUniformBenchRoot31R051P02HintChunk111 residueSplitUniformBenchRoot31R051P02HintChunk114
private def residueSplitUniformBenchRoot31R051P02HintChunk116 : LaneHints := (.node 3303702347800 [64] (.node 3303702274063 [19] (.node 3303635345431 [5] (.node 3303635345422 [3] .empty .empty) (.node 3303702274054 [18] .empty .empty)) (.node 3303702347782 [18] (.node 3303702274072 [64] .empty .empty) (.node 3303702347791 [19] .empty .empty))) (.node 3303836491781 [3] (.node 3303702421519 [19] (.node 3303702421510 [18] .empty .empty) (.node 3303702421528 [71] .empty .empty)) (.node 3303836491799 [7] (.node 3303836491790 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk117 : LaneHints := (.node 3304037810185 [33] (.node 3303836639246 [36] (.node 3303836565527 [35] (.node 3303836565518 [7] .empty .empty) (.node 3303836639237 [3] .empty .empty)) (.node 3304037810176 [10] (.node 3303836639255 [8] .empty .empty) .empty)) (.node 3304037826583 [3] (.node 3304037826565 [8] (.node 3304037810194 [4] .empty .empty) (.node 3304037826574 [7] .empty .empty)) (.node 3304037859337 [33] (.node 3304037859328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk118 : LaneHints := .node 3303836565509 [3] residueSplitUniformBenchRoot31R051P02HintChunk116 residueSplitUniformBenchRoot31R051P02HintChunk117
private def residueSplitUniformBenchRoot31R051P02HintChunk119 : LaneHints := (.node 3304037933056 [10] (.node 3304037900293 [5] (.node 3304037883913 [63] (.node 3304037883904 [10] .empty .empty) (.node 3304037883922 [4] .empty .empty)) (.node 3304037900311 [3] (.node 3304037900302 [8] .empty .empty) .empty)) (.node 3304037957641 [33] (.node 3304037933074 [4] (.node 3304037933065 [59] .empty .empty) (.node 3304037957632 [10] .empty .empty)) (.node 3304037974021 [7] (.node 3304037957650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk120 : LaneHints := (.node 3304104919062 [4] (.node 3304038006802 [4] (.node 3304038006784 [10] (.node 3304037974039 [3] .empty .empty) (.node 3304038006793 [60] .empty .empty)) (.node 3304104919053 [31] (.node 3304104919044 [5] .empty .empty) .empty)) (.node 3304105066500 [31] (.node 3304104992781 [5] (.node 3304104992772 [30] .empty .empty) (.node 3304104992790 [4] .empty .empty)) (.node 3304105066518 [4] (.node 3304105066509 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R051P02HintChunk121 : LaneHints := .node 3304037974030 [5] residueSplitUniformBenchRoot31R051P02HintChunk119 residueSplitUniformBenchRoot31R051P02HintChunk120
private def residueSplitUniformBenchRoot31R051P02HintChunk122 : LaneHints := .node 3304037859346 [4] residueSplitUniformBenchRoot31R051P02HintChunk118 residueSplitUniformBenchRoot31R051P02HintChunk121
private def residueSplitUniformBenchRoot31R051P02HintChunk123 : LaneHints := .node 3303635345413 [8] residueSplitUniformBenchRoot31R051P02HintChunk115 residueSplitUniformBenchRoot31R051P02HintChunk122
private def residueSplitUniformBenchRoot31R051P02HintChunk124 : LaneHints := .node 3303098425350 [18] residueSplitUniformBenchRoot31R051P02HintChunk108 residueSplitUniformBenchRoot31R051P02HintChunk123
private def residueSplitUniformBenchRoot31R051P02HintChunk125 : LaneHints := .node 3302024757253 [3] residueSplitUniformBenchRoot31R051P02HintChunk93 residueSplitUniformBenchRoot31R051P02HintChunk124
private def residueSplitUniformBenchRoot31R051P02HintChunk126 : LaneHints := .node 2202043162632 [2,6] residueSplitUniformBenchRoot31R051P02HintChunk62 residueSplitUniformBenchRoot31R051P02HintChunk125
def residueSplitUniformBenchRoot31R051P02Hints : LaneHints := residueSplitUniformBenchRoot31R051P02HintChunk126
theorem residueSplitUniformBenchRoot31R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P02Atoms residueSplitUniformBenchRoot31R051P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P02Atoms residueSplitUniformBenchRoot31R051P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R051P01Shot9,residueSplitUniformBenchRoot31R051P01Shot10,residueSplitUniformBenchRoot31R051P01Shot5,residueSplitUniformBenchRoot31R051P01Shot3,residueSplitUniformBenchRoot31R051P01Shot4,residueSplitUniformBenchRoot31R051P03Shot8,residueSplitUniformBenchRoot31R051P02Shot9,residueSplitUniformBenchRoot31R051P02Shot10,residueSplitUniformBenchRoot31R051P01Shot11,residueSplitUniformBenchRoot31R051P03Shot2,residueSplitUniformBenchRoot31R051P01Shot14,residueSplitUniformBenchRoot31R051P01Shot15,residueSplitUniformBenchRoot31R051P02Shot49,residueSplitUniformBenchRoot31R051P03Shot13,residueSplitUniformBenchRoot31R051P02Shot21,residueSplitUniformBenchRoot31R051P02Shot22,residueSplitUniformBenchRoot31R051P02Shot72,residueSplitUniformBenchRoot31R051P01Shot44,residueSplitUniformBenchRoot31R051P01Shot45,residueSplitUniformBenchRoot31R051P01Shot0,residueSplitUniformBenchRoot31R051P01Shot1,residueSplitUniformBenchRoot31R051P01Shot2,residueSplitUniformBenchRoot31R051P03Shot11,residueSplitUniformBenchRoot31R051P03Shot40,residueSplitUniformBenchRoot31R051P01Shot41,residueSplitUniformBenchRoot31R051P03Shot52,residueSplitUniformBenchRoot31R051P03Shot54,residueSplitUniformBenchRoot31R051P03Shot66,residueSplitUniformBenchRoot31R051P03Shot72,residueSplitUniformBenchRoot31R051P03Shot73,residueSplitUniformBenchRoot31R051P01Shot13,residueSplitUniformBenchRoot31R051P01Shot47,residueSplitUniformBenchRoot31R051P01Shot48,residueSplitUniformBenchRoot31R051P01Shot8,residueSplitUniformBenchRoot31R051P03Shot15,residueSplitUniformBenchRoot31R051P03Shot17,residueSplitUniformBenchRoot31R051P01Shot12,residueSplitUniformBenchRoot31R051P01Shot36,residueSplitUniformBenchRoot31R051P03Shot43,residueSplitUniformBenchRoot31R051P03Shot45,residueSplitUniformBenchRoot31R051P01Shot50,residueSplitUniformBenchRoot31R051P01Shot53,residueSplitUniformBenchRoot31R051P03Shot102,residueSplitUniformBenchRoot31R051P01Shot19,residueSplitUniformBenchRoot31R051P01Shot22,residueSplitUniformBenchRoot31R051P01Shot23,residueSplitUniformBenchRoot31R051P01Shot24,residueSplitUniformBenchRoot31R051P01Shot26,residueSplitUniformBenchRoot31R051P01Shot27,residueSplitUniformBenchRoot31R051P01Shot29,residueSplitUniformBenchRoot31R051P01Shot30,residueSplitUniformBenchRoot31R051P01Shot32,residueSplitUniformBenchRoot31R051P01Shot33,residueSplitUniformBenchRoot31R051P03Shot62,residueSplitUniformBenchRoot31R051P02Shot63,residueSplitUniformBenchRoot31R051P01Shot58,residueSplitUniformBenchRoot31R051P01Shot59,residueSplitUniformBenchRoot31R051P01Shot7,residueSplitUniformBenchRoot31R051P01Shot20,residueSplitUniformBenchRoot31R051P02Shot61,residueSplitUniformBenchRoot31R051P01Shot52,residueSplitUniformBenchRoot31R051P01Shot54,residueSplitUniformBenchRoot31R051P03Shot88,residueSplitUniformBenchRoot31R051P01Shot61,residueSplitUniformBenchRoot31R051P03Shot95,residueSplitUniformBenchRoot31R051P01Shot71,residueSplitUniformBenchRoot31R051P02Shot25,residueSplitUniformBenchRoot31R051P01Shot25,residueSplitUniformBenchRoot31R051P01Shot28,residueSplitUniformBenchRoot31R051P01Shot31,residueSplitUniformBenchRoot31R051P03Shot42,residueSplitUniformBenchRoot31R051P01Shot39,residueSplitUniformBenchRoot31R051P01Shot40,residueSplitUniformBenchRoot31R051P03Shot59,residueSplitUniformBenchRoot31R051P03Shot68,residueSplitUniformBenchRoot31R051P03Shot69,residueSplitUniformBenchRoot31R051P03Shot71,residueSplitUniformBenchRoot31R051P03Shot93,residueSplitUniformBenchRoot31R051P03Shot49,residueSplitUniformBenchRoot31R051P03Shot55,residueSplitUniformBenchRoot31R051P02Shot56,residueSplitUniformBenchRoot31R051P02Shot62,residueSplitUniformBenchRoot31R051P03Shot65,residueSplitUniformBenchRoot31R051P03Shot81,residueSplitUniformBenchRoot31R051P03Shot82,residueSplitUniformBenchRoot31R051P01Shot57,residueSplitUniformBenchRoot31R051P03Shot90,residueSplitUniformBenchRoot31R051P01Shot63,residueSplitUniformBenchRoot31R051P01Shot64,residueSplitUniformBenchRoot31R051P01Shot67,residueSplitUniformBenchRoot31R051P03Shot103,residueSplitUniformBenchRoot31R051P03Shot107,residueSplitUniformBenchRoot31R051P03Shot108]
def residueSplitUniformBenchRoot31R051P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-45),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-45),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(100),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),918,18,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot31R051P03Same : residueSplitUniformBenchRoot31R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R051P03HintChunk0 : LaneHints := (.node 1101592002560 [87,88] (.node 1101524901889 [21] (.node 1101524893698 [44,67,68,69,60,61,64] (.node 1101524893697 [21] (.node 1101524893696 [19,20,33] .empty .empty) .empty) (.node 1101524901888 [19,20,33] .empty .empty)) (.node 1101524910081 [57,44] (.node 1101524910080 [21] (.node 1101524901890 [44,67,68,69,60,61] .empty .empty) .empty) (.node 1101524910082 [19,20,71,72,55,56] .empty .empty))) (.node 1101592010754 [77,64] (.node 1101592010752 [19,20,71,72,60,61] (.node 1101592002562 [21] (.node 1101592002561 [19,20,33] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018945 [19,20,33] (.node 1101592018944 [77,64] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk1 : LaneHints := (.node 1101726220288 [19,20,33] (.node 1101659119618 [19,20,33] (.node 1101659119616 [21] (.node 1101659111426 [19,20,33] (.node 1101659111425 [57,55,56] .empty .empty) .empty) (.node 1101659119617 [57,55,56] .empty .empty)) (.node 1101659127809 [19,20,44] (.node 1101659127808 [55,56] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [19,20,71,72,55,56] (.node 1101726228480 [21] (.node 1101726220290 [44,67,68,69,60,61,64] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [57,44] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [19,20,33] .empty .empty) (.node 1101726236674 [44,67,68,69,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot31R051P03HintChunk0 residueSplitUniformBenchRoot31R051P03HintChunk1
private def residueSplitUniformBenchRoot31R051P03HintChunk3 : LaneHints := (.node 1101860438017 [57,55,56] (.node 1101793337346 [21] (.node 1101793337344 [77,64] (.node 1101793329154 [21] (.node 1101793329153 [19,20,33] .empty .empty) .empty) (.node 1101793337345 [19,20,33] .empty .empty)) (.node 1101793345538 [77,64] (.node 1101793345537 [21] (.node 1101793345536 [19,20,71,72,60,61] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [21] (.node 1101860446209 [19,20,44] (.node 1101860446208 [55,56] (.node 1101860438018 [19,20,33] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [19,20,33] (.node 1101860454401 [57,55,56] .empty .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk4 : LaneHints := (.node 2201036546053 [9] (.node 2201036537858 [4] (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521480 [9] .empty .empty) .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot31R051P03HintChunk3 residueSplitUniformBenchRoot31R051P03HintChunk4
private def residueSplitUniformBenchRoot31R051P03HintChunk6 : LaneHints := .node 1101793329152 [87,88] residueSplitUniformBenchRoot31R051P03HintChunk2 residueSplitUniformBenchRoot31R051P03HintChunk5
private def residueSplitUniformBenchRoot31R051P03HintChunk7 : LaneHints := (.node 2201103630342 [1] (.node 2201036587010 [4] (.node 2201036578821 [1] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630339 [45,47,49,51,23] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638531 [38,12] (.node 2201103638530 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [30] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [45,47,49,51,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [4] (.node 2201103654918 [1] (.node 2201103654915 [89] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [23] .empty .empty) (.node 2201103663112 [3] .empty .empty))) (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [46,48,50,52,12] .empty .empty) .empty) (.node 2201103679491 [46,48,50,52,37] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk9 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot31R051P03HintChunk7 residueSplitUniformBenchRoot31R051P03HintChunk8
private def residueSplitUniformBenchRoot31R051P03HintChunk10 : LaneHints := (.node 2201170747396 [0] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [3] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201170739207 [36] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755587 [12] (.node 2201170755584 [9,24,16] (.node 2201170747399 [36] .empty .empty) .empty) (.node 2201170755590 [27,41,62] .empty .empty)) (.node 2201170763783 [36] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk11 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [1] (.node 2201170780163 [9,12] (.node 2201170780160 [41,16] (.node 2201170771975 [36] .empty .empty) .empty) (.node 2201170780166 [18,27,40,63] .empty .empty)) (.node 2201170788359 [36] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201237848066 [3] (.node 2201170804739 [12] (.node 2201170804736 [18,40,16] (.node 2201170796551 [36] .empty .empty) .empty) (.node 2201170804742 [9,24,27] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [9] .empty .empty) (.node 2201237856258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk12 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot31R051P03HintChunk10 residueSplitUniformBenchRoot31R051P03HintChunk11
private def residueSplitUniformBenchRoot31R051P03HintChunk13 : LaneHints := .node 2201103687685 [58] residueSplitUniformBenchRoot31R051P03HintChunk9 residueSplitUniformBenchRoot31R051P03HintChunk12
private def residueSplitUniformBenchRoot31R051P03HintChunk14 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot31R051P03HintChunk6 residueSplitUniformBenchRoot31R051P03HintChunk13
private def residueSplitUniformBenchRoot31R051P03HintChunk15 : LaneHints := (.node 2201237880840 [3] (.node 2201237872642 [3] (.node 2201237864453 [23] (.node 2201237864450 [4] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872648 [9] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880837 [38] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [23] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [9] .empty .empty)) (.node 2201237905410 [4] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk16 : LaneHints := (.node 2201304965126 [43] (.node 2201304956931 [0] (.node 2201237913608 [3] (.node 2201237913605 [23] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [46,48,50,52,12] .empty .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304973318 [23] (.node 2201304973315 [0] (.node 2201304973314 [4] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [30] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [3] .empty .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk17 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot31R051P03HintChunk15 residueSplitUniformBenchRoot31R051P03HintChunk16
private def residueSplitUniformBenchRoot31R051P03HintChunk18 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [4] (.node 2201304989702 [43] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997894 [38,78] (.node 2201304997893 [58] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305014278 [43] (.node 2201305014272 [1] (.node 2201305006086 [45,47,49,51,37] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022466 [4] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk19 : LaneHints := (.node 2201372082177 [24,18] (.node 2201372065799 [0] (.node 2201372065793 [30] (.node 2201305022472 [3] (.node 2201305022470 [37] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073987 [9,12] (.node 2201372073984 [27,16] .empty .empty) (.node 2201372073990 [18,31,32,40,65] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090369 [27,16] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098563 [12] (.node 2201372098560 [9,24,27,41,16] .empty .empty) (.node 2201372098566 [31,32,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk20 : LaneHints := .node 2201305022469 [80,27,91,92] residueSplitUniformBenchRoot31R051P03HintChunk18 residueSplitUniformBenchRoot31R051P03HintChunk19
private def residueSplitUniformBenchRoot31R051P03HintChunk21 : LaneHints := .node 2201304981510 [23] residueSplitUniformBenchRoot31R051P03HintChunk17 residueSplitUniformBenchRoot31R051P03HintChunk20
private def residueSplitUniformBenchRoot31R051P03HintChunk22 : LaneHints := (.node 2201372131332 [1] (.node 2201372114951 [0] (.node 2201372114945 [43] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123142 [9,24,31,32,41] (.node 2201372123139 [12] (.node 2201372123136 [18,27,40,16] .empty .empty) .empty) (.node 2201372131329 [24,18] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [4] (.node 2201439174658 [9] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [83] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) (.node 2201439191042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk23 : LaneHints := (.node 2201439215621 [0] (.node 2201439207426 [4] (.node 2201439199237 [4] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [4] .empty .empty))) (.node 2201439232002 [4] (.node 2201439223813 [9] (.node 2201439223810 [3] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [86] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201439240194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk24 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot31R051P03HintChunk22 residueSplitUniformBenchRoot31R051P03HintChunk23
private def residueSplitUniformBenchRoot31R051P03HintChunk25 : LaneHints := (.node 2201506291720 [3] (.node 2201506291712 [23] (.node 2201506283523 [1] (.node 2201506283520 [37] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291717 [58] (.node 2201506291715 [1] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [30] .empty .empty) .empty) (.node 2201506308096 [46,48,50,52,23] .empty .empty)) (.node 2201506316288 [37] (.node 2201506308102 [0] .empty .empty) (.node 2201506316290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk26 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316296 [3] (.node 2201506316294 [0] (.node 2201506316293 [30] .empty .empty) .empty) (.node 2201506324480 [30] .empty .empty)) (.node 2201506332672 [45,47,49,51] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340866 [4] (.node 2201506340864 [38,16] .empty .empty) .empty) (.node 2201506340869 [31,32] .empty .empty)) (.node 2201506349056 [30] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk27 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot31R051P03HintChunk25 residueSplitUniformBenchRoot31R051P03HintChunk26
private def residueSplitUniformBenchRoot31R051P03HintChunk28 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot31R051P03HintChunk24 residueSplitUniformBenchRoot31R051P03HintChunk27
private def residueSplitUniformBenchRoot31R051P03HintChunk29 : LaneHints := .node 2201372106753 [24,18] residueSplitUniformBenchRoot31R051P03HintChunk21 residueSplitUniformBenchRoot31R051P03HintChunk28
private def residueSplitUniformBenchRoot31R051P03HintChunk30 : LaneHints := .node 2201237856261 [38,18] residueSplitUniformBenchRoot31R051P03HintChunk14 residueSplitUniformBenchRoot31R051P03HintChunk29
private def residueSplitUniformBenchRoot31R051P03HintChunk31 : LaneHints := (.node 2201573416961 [0] (.node 2201573400580 [27,65] (.node 2201573392391 [1] (.node 2201573392388 [79] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408771 [9,12] (.node 2201573408768 [31,32,16] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408774 [18,40,41] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [30] .empty .empty) .empty) (.node 2201573425156 [31,16] .empty .empty)) (.node 2201573433347 [12] (.node 2201573433344 [18,31,32,40,41] .empty .empty) (.node 2201573433350 [9,24,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk32 : LaneHints := (.node 2201640501250 [3] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [43] .empty .empty) .empty) (.node 2201573449732 [85,65] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457920 [9,24,31,32,16] .empty .empty) (.node 2201573457926 [62] .empty .empty))) (.node 2201640509448 [3] (.node 2201640509442 [4] (.node 2201640501256 [9] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk33 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot31R051P03HintChunk31 residueSplitUniformBenchRoot31R051P03HintChunk32
private def residueSplitUniformBenchRoot31R051P03HintChunk34 : LaneHints := (.node 2201640550405 [9] (.node 2201640534024 [3] (.node 2201640534018 [4] (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201640566786 [4] (.node 2201640558597 [1] (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk35 : LaneHints := (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618307 [12] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [37] (.node 2201707626498 [4] .empty .empty) (.node 2201707626501 [58] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [46,48,50,52,37] (.node 2201707634688 [0] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [46,48,50,52,12] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk36 : LaneHints := .node 2201707610115 [45,47,49,51,23] residueSplitUniformBenchRoot31R051P03HintChunk34 residueSplitUniformBenchRoot31R051P03HintChunk35
private def residueSplitUniformBenchRoot31R051P03HintChunk37 : LaneHints := .node 2201640525826 [9] residueSplitUniformBenchRoot31R051P03HintChunk33 residueSplitUniformBenchRoot31R051P03HintChunk36
private def residueSplitUniformBenchRoot31R051P03HintChunk38 : LaneHints := (.node 2201707675648 [0] (.node 2201707659267 [89] (.node 2201707651080 [3] (.node 2201707651078 [1] (.node 2201707651075 [23] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [45,47,49,51,12] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675653 [30] (.node 2201707675651 [38,12] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk39 : LaneHints := (.node 2201774751744 [41,16] (.node 2201774735367 [36] (.node 2201774735361 [1] (.node 2201774727174 [9,24,27] (.node 2201774727171 [12] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [36] .empty .empty))) (.node 2201774759943 [36] (.node 2201774759937 [1] (.node 2201774751750 [18,27,40,63] (.node 2201774751747 [9,12] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk40 : LaneHints := .node 2201774727168 [18,40,16] residueSplitUniformBenchRoot31R051P03HintChunk38 residueSplitUniformBenchRoot31R051P03HintChunk39
private def residueSplitUniformBenchRoot31R051P03HintChunk41 : LaneHints := (.node 2201841836037 [23] (.node 2201774784519 [36] (.node 2201774784513 [1] (.node 2201774776326 [27,41,62] (.node 2201774776323 [12] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [9] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty))) (.node 2201841852418 [9] (.node 2201841844229 [38] (.node 2201841844226 [4] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk42 : LaneHints := (.node 2201841885189 [23] (.node 2201841876994 [3] (.node 2201841868805 [38] (.node 2201841868802 [4] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [38,18] (.node 2201841893378 [4] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [46,48,50,52,12] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk43 : LaneHints := .node 2201841860613 [23] residueSplitUniformBenchRoot31R051P03HintChunk41 residueSplitUniformBenchRoot31R051P03HintChunk42
private def residueSplitUniformBenchRoot31R051P03HintChunk44 : LaneHints := .node 2201774776320 [9,24,16] residueSplitUniformBenchRoot31R051P03HintChunk40 residueSplitUniformBenchRoot31R051P03HintChunk43
private def residueSplitUniformBenchRoot31R051P03HintChunk45 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot31R051P03HintChunk37 residueSplitUniformBenchRoot31R051P03HintChunk44
private def residueSplitUniformBenchRoot31R051P03HintChunk46 : LaneHints := (.node 2201908961286 [45,47,49,51,37] (.node 2201908953088 [1] (.node 2201908944902 [37] (.node 2201908944901 [80,27,91,92] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [43] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908969478 [38,78] (.node 2201908969475 [0] (.node 2201908969474 [4] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969477 [58] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk47 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [4] (.node 2201908985862 [23] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [30] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [23] .empty .empty))) (.node 2201976045572 [1] (.node 2201909002246 [43] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [30] .empty .empty)) (.node 2201976053761 [24,18] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk48 : LaneHints := .node 2201908977670 [43] residueSplitUniformBenchRoot31R051P03HintChunk46 residueSplitUniformBenchRoot31R051P03HintChunk47
private def residueSplitUniformBenchRoot31R051P03HintChunk49 : LaneHints := (.node 2201976086528 [9,24,27,41,16] (.node 2201976070148 [1] (.node 2201976061958 [9,24,31,32,41] (.node 2201976061955 [12] (.node 2201976061952 [18,27,40,16] .empty .empty) .empty) (.node 2201976070145 [43] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [24,18] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [27,16] (.node 2201976086534 [31,32,62,63] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [24,18] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk50 : LaneHints := (.node 2202043170818 [4] (.node 2202043154440 [83] (.node 2202043154434 [9] (.node 2201976111110 [18,31,32,40,65] (.node 2201976111107 [9,12] .empty .empty) .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043179016 [86] (.node 2202043179010 [3] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk51 : LaneHints := .node 2201976111104 [27,16] residueSplitUniformBenchRoot31R051P03HintChunk49 residueSplitUniformBenchRoot31R051P03HintChunk50
private def residueSplitUniformBenchRoot31R051P03HintChunk52 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot31R051P03HintChunk48 residueSplitUniformBenchRoot31R051P03HintChunk51
private def residueSplitUniformBenchRoot31R051P03HintChunk53 : LaneHints := (.node 2202043219973 [0] (.node 2202043203592 [9] (.node 2202043203586 [3] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [0] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))) (.node 2202110271488 [30] (.node 2202110263299 [1] (.node 2202110263296 [37] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [38,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk54 : LaneHints := (.node 2202110296067 [1] (.node 2202110287872 [45,47,49,51] (.node 2202110279686 [0] (.node 2202110279685 [31,32] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [30] .empty .empty))) (.node 2202110304261 [30] (.node 2202110304258 [4] (.node 2202110304256 [37] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [46,48,50,52,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk55 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot31R051P03HintChunk53 residueSplitUniformBenchRoot31R051P03HintChunk54
private def residueSplitUniformBenchRoot31R051P03HintChunk56 : LaneHints := (.node 2202110328840 [3] (.node 2202110328832 [23] (.node 2202110320643 [1] (.node 2202110320640 [30] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328837 [58] (.node 2202110328835 [1] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380355 [12] (.node 2202177372167 [1] (.node 2202177372164 [79] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [9,24,31,32,16] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380358 [62] .empty .empty) (.node 2202177388548 [85,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk57 : LaneHints := (.node 2202177413127 [1] (.node 2202177404931 [12] (.node 2202177396743 [1] (.node 2202177396740 [43] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404928 [18,31,32,40,41] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [9,24,63] .empty .empty) (.node 2202177413124 [31,16] .empty .empty))) (.node 2202177429507 [9,12] (.node 2202177421319 [1] (.node 2202177421316 [30] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [31,32,16] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [18,40,41] .empty .empty) (.node 2202177437700 [27,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk58 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot31R051P03HintChunk56 residueSplitUniformBenchRoot31R051P03HintChunk57
private def residueSplitUniformBenchRoot31R051P03HintChunk59 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot31R051P03HintChunk55 residueSplitUniformBenchRoot31R051P03HintChunk58
private def residueSplitUniformBenchRoot31R051P03HintChunk60 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot31R051P03HintChunk52 residueSplitUniformBenchRoot31R051P03HintChunk59
private def residueSplitUniformBenchRoot31R051P03HintChunk61 : LaneHints := .node 2201908944898 [4] residueSplitUniformBenchRoot31R051P03HintChunk45 residueSplitUniformBenchRoot31R051P03HintChunk60
private def residueSplitUniformBenchRoot31R051P03HintChunk62 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot31R051P03HintChunk30 residueSplitUniformBenchRoot31R051P03HintChunk61
private def residueSplitUniformBenchRoot31R051P03HintChunk63 : LaneHints := (.node 3300682432518 [6] (.node 3300615364622 [2] (.node 3300615290903 [11] (.node 3300615290894 [2] (.node 3300615290885 [5] .empty .empty) .empty) (.node 3300615364613 [5] .empty .empty)) (.node 3300615438350 [2] (.node 3300615438341 [5] (.node 3300615364631 [10] .empty .empty) .empty) (.node 3300615438359 [17] .empty .empty))) (.node 3300682506264 [14] (.node 3300682506246 [6] (.node 3300682432536 [14] (.node 3300682432527 [7] .empty .empty) .empty) (.node 3300682506255 [7] .empty .empty)) (.node 3300682579983 [7] (.node 3300682579974 [6] .empty .empty) (.node 3300682579992 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk64 : LaneHints := (.node 3300749606917 [8] (.node 3300749533207 [2] (.node 3300749533189 [8] (.node 3300749508631 [39] (.node 3300749508622 [2] .empty .empty) .empty) (.node 3300749533198 [25] .empty .empty)) (.node 3300749582350 [2] (.node 3300749582341 [8] .empty .empty) (.node 3300749582359 [39] .empty .empty))) (.node 3300749656087 [39] (.node 3300749656069 [8] (.node 3300749606935 [2] (.node 3300749606926 [25] .empty .empty) .empty) (.node 3300749656078 [2] .empty .empty)) (.node 3300749680654 [25] (.node 3300749680645 [8] .empty .empty) (.node 3300749680663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk65 : LaneHints := .node 3300749508613 [8] residueSplitUniformBenchRoot31R051P03HintChunk63 residueSplitUniformBenchRoot31R051P03HintChunk64
private def residueSplitUniformBenchRoot31R051P03HintChunk66 : LaneHints := (.node 3301017960457 [15] (.node 3300816723991 [11] (.node 3300816723973 [2] (.node 3300816650263 [10] (.node 3300816650254 [11] .empty .empty) .empty) (.node 3300816723982 [17] .empty .empty)) (.node 3300816797719 [15] (.node 3300816797710 [10] (.node 3300816797701 [2] .empty .empty) .empty) (.node 3301017960448 [8] .empty .empty))) (.node 3301018034176 [8] (.node 3301017968654 [11] (.node 3301017968645 [17] (.node 3301017960466 [14] .empty .empty) .empty) (.node 3301017968663 [2] .empty .empty)) (.node 3301018034194 [15] (.node 3301018034185 [70] .empty .empty) (.node 3301018042373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk67 : LaneHints := (.node 3301085061135 [5] (.node 3301018116101 [10] (.node 3301018107913 [14] (.node 3301018107904 [8] (.node 3301018042391 [2] .empty .empty) .empty) (.node 3301018107922 [70] .empty .empty)) (.node 3301018116119 [2] (.node 3301018116110 [17] .empty .empty) (.node 3301085061126 [6] .empty .empty))) (.node 3301085134854 [6] (.node 3301085085711 [7] (.node 3301085085702 [5] (.node 3301085061144 [13] .empty .empty) .empty) (.node 3301085085720 [73] .empty .empty)) (.node 3301085134872 [13] (.node 3301085134863 [5] .empty .empty) (.node 3301085159430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk68 : LaneHints := .node 3301018042382 [10] residueSplitUniformBenchRoot31R051P03HintChunk66 residueSplitUniformBenchRoot31R051P03HintChunk67
private def residueSplitUniformBenchRoot31R051P03HintChunk69 : LaneHints := .node 3300816650245 [2] residueSplitUniformBenchRoot31R051P03HintChunk65 residueSplitUniformBenchRoot31R051P03HintChunk68
private def residueSplitUniformBenchRoot31R051P03HintChunk70 : LaneHints := (.node 3301219278871 [13] (.node 3301085233158 [5] (.node 3301085208591 [5] (.node 3301085208582 [6] (.node 3301085159448 [53,76] .empty .empty) .empty) (.node 3301085208600 [13] .empty .empty)) (.node 3301219278853 [10] (.node 3301085233176 [53,76] (.node 3301085233167 [7] .empty .empty) .empty) (.node 3301219278862 [2] .empty .empty))) (.node 3301219426318 [2] (.node 3301219352599 [13] (.node 3301219352590 [2] (.node 3301219352581 [11] .empty .empty) .empty) (.node 3301219426309 [17] .empty .empty)) (.node 3301286354950 [6] (.node 3301219426327 [13] .empty .empty) (.node 3301286354959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk71 : LaneHints := (.node 3301353472023 [2] (.node 3301286502415 [7] (.node 3301286428696 [15] (.node 3301286428687 [7] (.node 3301286428678 [6] .empty .empty) .empty) (.node 3301286502406 [6] .empty .empty)) (.node 3301353472005 [59] (.node 3301286502424 [15] .empty .empty) (.node 3301353472014 [8] .empty .empty))) (.node 3301353545742 [8] (.node 3301353496599 [75] (.node 3301353496590 [2] (.node 3301353496581 [39] .empty .empty) .empty) (.node 3301353545733 [74] .empty .empty)) (.node 3301353570309 [39] (.node 3301353545751 [2] .empty .empty) (.node 3301353570318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk72 : LaneHints := .node 3301286354968 [15] residueSplitUniformBenchRoot31R051P03HintChunk70 residueSplitUniformBenchRoot31R051P03HintChunk71
private def residueSplitUniformBenchRoot31R051P03HintChunk73 : LaneHints := (.node 3301420646405 [2] (.node 3301353644046 [2] (.node 3301353619479 [2] (.node 3301353619470 [8] (.node 3301353619461 [74] .empty .empty) .empty) (.node 3301353644037 [39] .empty .empty)) (.node 3301420572686 [14] (.node 3301420572677 [2] (.node 3301353644055 [73] .empty .empty) .empty) (.node 3301420572695 [11] .empty .empty))) (.node 3301420720151 [17] (.node 3301420720133 [2] (.node 3301420646423 [10] (.node 3301420646414 [11] .empty .empty) .empty) (.node 3301420720142 [10] .empty .empty)) (.node 3301621907470 [11] (.node 3301621907461 [17] .empty .empty) (.node 3301621907479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk74 : LaneHints := (.node 3301622054917 [11] (.node 3301621981207 [2] (.node 3301621981189 [10] (.node 3301621915666 [14] (.node 3301621915657 [8] .empty .empty) .empty) (.node 3301621981198 [17] .empty .empty)) (.node 3301621989385 [8] (.node 3301621989376 [15] .empty .empty) (.node 3301621989394 [54] .empty .empty))) (.node 3301622063122 [15] (.node 3301622063104 [14] (.node 3301622054935 [2] (.node 3301622054926 [10] .empty .empty) .empty) (.node 3301622063113 [8] .empty .empty)) (.node 3301689008143 [5] (.node 3301689008134 [6] .empty .empty) (.node 3301689008152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk75 : LaneHints := .node 3301621915648 [66] residueSplitUniformBenchRoot31R051P03HintChunk73 residueSplitUniformBenchRoot31R051P03HintChunk74
private def residueSplitUniformBenchRoot31R051P03HintChunk76 : LaneHints := .node 3301353570327 [75] residueSplitUniformBenchRoot31R051P03HintChunk72 residueSplitUniformBenchRoot31R051P03HintChunk75
private def residueSplitUniformBenchRoot31R051P03HintChunk77 : LaneHints := .node 3301085159439 [7] residueSplitUniformBenchRoot31R051P03HintChunk69 residueSplitUniformBenchRoot31R051P03HintChunk76
private def residueSplitUniformBenchRoot31R051P03HintChunk78 : LaneHints := (.node 3301689155599 [5] (.node 3301689081880 [13] (.node 3301689081862 [6] (.node 3301689032728 [5] (.node 3301689032719 [7] .empty .empty) .empty) (.node 3301689081871 [5] .empty .empty)) (.node 3301689106456 [5] (.node 3301689106447 [7] (.node 3301689106438 [6] .empty .empty) .empty) (.node 3301689155590 [6] .empty .empty))) (.node 3301823250437 [13] (.node 3301689180175 [7] (.node 3301689180166 [6] (.node 3301689155608 [13] .empty .empty) .empty) (.node 3301689180184 [5] .empty .empty)) (.node 3301823250455 [5] (.node 3301823250446 [2] .empty .empty) (.node 3301823324165 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk79 : LaneHints := (.node 3301890465807 [7] (.node 3301890392070 [6] (.node 3301823397902 [2] (.node 3301823397893 [13] (.node 3301823324183 [5] .empty .empty) .empty) (.node 3301823397911 [5] .empty .empty)) (.node 3301890392088 [59,54] (.node 3301890392079 [7] .empty .empty) (.node 3301890465798 [6] .empty .empty))) (.node 3301957468165 [25] (.node 3301890539535 [7] (.node 3301890539526 [6] (.node 3301890465816 [53,54] .empty .empty) .empty) (.node 3301890539544 [53,54] .empty .empty)) (.node 3301957468183 [8] (.node 3301957468174 [2] .empty .empty) (.node 3301957492741 [90] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk80 : LaneHints := .node 3301823324174 [2] residueSplitUniformBenchRoot31R051P03HintChunk78 residueSplitUniformBenchRoot31R051P03HintChunk79
private def residueSplitUniformBenchRoot31R051P03HintChunk81 : LaneHints := (.node 3301957615639 [8] (.node 3301957566469 [59] (.node 3301957541902 [2] (.node 3301957541893 [25] (.node 3301957492759 [2] .empty .empty) .empty) (.node 3301957541911 [8] .empty .empty)) (.node 3301957615621 [25] (.node 3301957566487 [2] (.node 3301957566478 [25] .empty .empty) .empty) (.node 3301957615630 [2] .empty .empty))) (.node 3302024609815 [11] (.node 3302024609797 [2] (.node 3301957640215 [2] (.node 3301957640206 [25] .empty .empty) .empty) (.node 3302024609806 [15] .empty .empty)) (.node 3302024683534 [10] (.node 3302024683525 [2] .empty .empty) (.node 3302024683543 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk82 : LaneHints := (.node 3302225993728 [66] (.node 3302225920018 [8] (.node 3302225920000 [15] (.node 3302024757271 [10] (.node 3302024757262 [11] .empty .empty) .empty) (.node 3302225920009 [14] .empty .empty)) (.node 3302225928206 [17] (.node 3302225928197 [10] .empty .empty) (.node 3302225928215 [2] .empty .empty))) (.node 3302226001943 [2] (.node 3302226001925 [17] (.node 3302225993746 [8] (.node 3302225993737 [15] .empty .empty) .empty) (.node 3302226001934 [11] .empty .empty)) (.node 3302226067465 [81] (.node 3302226067456 [14] .empty .empty) (.node 3302226067474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk83 : LaneHints := .node 3302024757253 [2] residueSplitUniformBenchRoot31R051P03HintChunk81 residueSplitUniformBenchRoot31R051P03HintChunk82
private def residueSplitUniformBenchRoot31R051P03HintChunk84 : LaneHints := .node 3301957492750 [25] residueSplitUniformBenchRoot31R051P03HintChunk80 residueSplitUniformBenchRoot31R051P03HintChunk83
private def residueSplitUniformBenchRoot31R051P03HintChunk85 : LaneHints := (.node 3302293094415 [7] (.node 3302293020696 [84] (.node 3302293020678 [5] (.node 3302226075671 [2] (.node 3302226075662 [10] .empty .empty) .empty) (.node 3302293020687 [7] .empty .empty)) (.node 3302293045272 [5] (.node 3302293045263 [7] (.node 3302293045254 [6] .empty .empty) .empty) (.node 3302293094406 [5] .empty .empty))) (.node 3302293168143 [7] (.node 3302293119000 [5] (.node 3302293118991 [7] (.node 3302293118982 [6] .empty .empty) .empty) (.node 3302293168134 [5] .empty .empty)) (.node 3302293192710 [6] (.node 3302293168152 [82] .empty .empty) (.node 3302293192719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk86 : LaneHints := (.node 3302427385879 [11] (.node 3302427312142 [2] (.node 3302427238423 [17] (.node 3302427238414 [2] (.node 3302427238405 [5] .empty .empty) .empty) (.node 3302427312133 [5] .empty .empty)) (.node 3302427385861 [5] (.node 3302427312151 [10] .empty .empty) (.node 3302427385870 [2] .empty .empty))) (.node 3302494388239 [7] (.node 3302494314520 [14] (.node 3302494314511 [7] (.node 3302494314502 [6] .empty .empty) .empty) (.node 3302494388230 [6] .empty .empty)) (.node 3302494461958 [6] (.node 3302494388248 [14] .empty .empty) (.node 3302494461967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk87 : LaneHints := .node 3302293192728 [5] residueSplitUniformBenchRoot31R051P03HintChunk85 residueSplitUniformBenchRoot31R051P03HintChunk86
private def residueSplitUniformBenchRoot31R051P03HintChunk88 : LaneHints := (.node 3302561529861 [8] (.node 3302561456142 [2] (.node 3302561431575 [2] (.node 3302561431566 [25] (.node 3302561431557 [8] .empty .empty) .empty) (.node 3302561456133 [8] .empty .empty)) (.node 3302561505294 [25] (.node 3302561505285 [8] (.node 3302561456151 [39] .empty .empty) .empty) (.node 3302561505303 [2] .empty .empty))) (.node 3302561579031 [2] (.node 3302561579013 [8] (.node 3302561529879 [39] (.node 3302561529870 [2] .empty .empty) .empty) (.node 3302561579022 [25] .empty .empty)) (.node 3302561603598 [2] (.node 3302561603589 [8] .empty .empty) (.node 3302561603607 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk89 : LaneHints := (.node 3302829867013 [10] (.node 3302628605975 [11] (.node 3302628605957 [2] (.node 3302628532247 [15] (.node 3302628532238 [10] .empty .empty) .empty) (.node 3302628605966 [17] .empty .empty)) (.node 3302628679694 [11] (.node 3302628679685 [2] .empty .empty) (.node 3302628679703 [10] .empty .empty))) (.node 3302829875218 [70] (.node 3302829875200 [8] (.node 3302829867031 [2] (.node 3302829867022 [17] .empty .empty) .empty) (.node 3302829875209 [14] .empty .empty)) (.node 3302829940750 [10] (.node 3302829940741 [11] .empty .empty) (.node 3302829940759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk90 : LaneHints := .node 3302628532229 [2] residueSplitUniformBenchRoot31R051P03HintChunk88 residueSplitUniformBenchRoot31R051P03HintChunk89
private def residueSplitUniformBenchRoot31R051P03HintChunk91 : LaneHints := .node 3302494461976 [14] residueSplitUniformBenchRoot31R051P03HintChunk87 residueSplitUniformBenchRoot31R051P03HintChunk90
private def residueSplitUniformBenchRoot31R051P03HintChunk92 : LaneHints := .node 3302226075653 [11] residueSplitUniformBenchRoot31R051P03HintChunk84 residueSplitUniformBenchRoot31R051P03HintChunk91
private def residueSplitUniformBenchRoot31R051P03HintChunk93 : LaneHints := .node 3301689032710 [6] residueSplitUniformBenchRoot31R051P03HintChunk77 residueSplitUniformBenchRoot31R051P03HintChunk92
private def residueSplitUniformBenchRoot31R051P03HintChunk94 : LaneHints := (.node 3302896967695 [7] (.node 3302830014487 [2] (.node 3302830014469 [17] (.node 3302829948946 [15] (.node 3302829948937 [70] .empty .empty) .empty) (.node 3302830014478 [11] .empty .empty)) (.node 3302830022674 [14] (.node 3302830022665 [15] (.node 3302830022656 [8] .empty .empty) .empty) (.node 3302896967686 [5] .empty .empty))) (.node 3302897041414 [5] (.node 3302896992271 [5] (.node 3302896992262 [6] (.node 3302896967704 [53,76] .empty .empty) .empty) (.node 3302896992280 [13] .empty .empty)) (.node 3302897041432 [53,76] (.node 3302897041423 [7] .empty .empty) (.node 3302897065990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk95 : LaneHints := (.node 3303031209998 [2] (.node 3302897139718 [6] (.node 3302897115151 [7] (.node 3302897115142 [5] (.node 3302897066008 [13] .empty .empty) .empty) (.node 3302897115160 [73] .empty .empty)) (.node 3302897139736 [13] (.node 3302897139727 [5] .empty .empty) (.node 3303031209989 [17] .empty .empty))) (.node 3303031357445 [10] (.node 3303031283726 [2] (.node 3303031283717 [11] (.node 3303031210007 [13] .empty .empty) .empty) (.node 3303031283735 [13] .empty .empty)) (.node 3303031357463 [13] (.node 3303031357454 [2] .empty .empty) (.node 3303098351622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk96 : LaneHints := .node 3302897065999 [5] residueSplitUniformBenchRoot31R051P03HintChunk94 residueSplitUniformBenchRoot31R051P03HintChunk95
private def residueSplitUniformBenchRoot31R051P03HintChunk97 : LaneHints := (.node 3303165427735 [73] (.node 3303098499078 [6] (.node 3303098425359 [7] (.node 3303098425350 [6] (.node 3303098351640 [15] .empty .empty) .empty) (.node 3303098425368 [15] .empty .empty)) (.node 3303165427717 [39] (.node 3303098499096 [15] (.node 3303098499087 [7] .empty .empty) .empty) (.node 3303165427726 [2] .empty .empty))) (.node 3303165501454 [2] (.node 3303165452311 [2] (.node 3303165452302 [8] (.node 3303165452293 [74] .empty .empty) .empty) (.node 3303165501445 [39] .empty .empty)) (.node 3303165526021 [74] (.node 3303165501463 [75] .empty .empty) (.node 3303165526030 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk98 : LaneHints := (.node 3303232569367 [17] (.node 3303165599758 [8] (.node 3303165575191 [75] (.node 3303165575182 [2] (.node 3303165575173 [39] .empty .empty) .empty) (.node 3303165599749 [59] .empty .empty)) (.node 3303232569349 [2] (.node 3303165599767 [2] .empty .empty) (.node 3303232569358 [10] .empty .empty))) (.node 3303232716814 [14] (.node 3303232643095 [10] (.node 3303232643086 [11] (.node 3303232643077 [2] .empty .empty) .empty) (.node 3303232716805 [2] .empty .empty)) (.node 3303433879552 [14] (.node 3303232716823 [11] .empty .empty) (.node 3303433879561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk99 : LaneHints := .node 3303165526039 [2] residueSplitUniformBenchRoot31R051P03HintChunk97 residueSplitUniformBenchRoot31R051P03HintChunk98
private def residueSplitUniformBenchRoot31R051P03HintChunk100 : LaneHints := .node 3303098351631 [7] residueSplitUniformBenchRoot31R051P03HintChunk96 residueSplitUniformBenchRoot31R051P03HintChunk99
private def residueSplitUniformBenchRoot31R051P03HintChunk101 : LaneHints := (.node 3303434027008 [66] (.node 3303433953289 [8] (.node 3303433887767 [2] (.node 3303433887758 [10] (.node 3303433887749 [11] .empty .empty) .empty) (.node 3303433953280 [15] .empty .empty)) (.node 3303433961486 [17] (.node 3303433961477 [10] (.node 3303433953298 [54] .empty .empty) .empty) (.node 3303433961495 [2] .empty .empty))) (.node 3303434035223 [2] (.node 3303434035205 [17] (.node 3303434027026 [14] (.node 3303434027017 [8] .empty .empty) .empty) (.node 3303434035214 [11] .empty .empty)) (.node 3303500980239 [7] (.node 3303500980230 [6] .empty .empty) (.node 3303500980248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk102 : LaneHints := (.node 3303501127686 [6] (.node 3303501053976 [5] (.node 3303501053958 [6] (.node 3303501004824 [13] (.node 3303501004815 [5] .empty .empty) .empty) (.node 3303501053967 [7] .empty .empty)) (.node 3303501078543 [5] (.node 3303501078534 [6] .empty .empty) (.node 3303501078552 [13] .empty .empty))) (.node 3303501152280 [13] (.node 3303501152262 [6] (.node 3303501127704 [5] (.node 3303501127695 [7] .empty .empty) .empty) (.node 3303501152271 [5] .empty .empty)) (.node 3303635197966 [2] (.node 3303635197957 [13] .empty .empty) (.node 3303635197975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk103 : LaneHints := .node 3303501004806 [6] residueSplitUniformBenchRoot31R051P03HintChunk101 residueSplitUniformBenchRoot31R051P03HintChunk102
private def residueSplitUniformBenchRoot31R051P03HintChunk104 : LaneHints := (.node 3303702347791 [7] (.node 3303635345431 [5] (.node 3303635345413 [13] (.node 3303635271703 [5] (.node 3303635271694 [2] .empty .empty) .empty) (.node 3303635345422 [2] .empty .empty)) (.node 3303702274072 [53,54] (.node 3303702274063 [7] (.node 3303702274054 [6] .empty .empty) .empty) (.node 3303702347782 [6] .empty .empty))) (.node 3303769391118 [25] (.node 3303702421519 [7] (.node 3303702421510 [6] (.node 3303702347800 [53,54] .empty .empty) .empty) (.node 3303702421528 [59,54] .empty .empty)) (.node 3303769415685 [25] (.node 3303769391127 [2] .empty .empty) (.node 3303769415694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk105 : LaneHints := (.node 3303769538583 [2] (.node 3303769489422 [2] (.node 3303769464855 [2] (.node 3303769464846 [25] (.node 3303769464837 [59] .empty .empty) .empty) (.node 3303769489413 [25] .empty .empty)) (.node 3303769538565 [90] (.node 3303769489431 [8] .empty .empty) (.node 3303769538574 [25] .empty .empty))) (.node 3303836491790 [11] (.node 3303769563159 [8] (.node 3303769563150 [2] (.node 3303769563141 [25] .empty .empty) .empty) (.node 3303836491781 [2] .empty .empty)) (.node 3303836565509 [2] (.node 3303836491799 [10] .empty .empty) (.node 3303836565518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk106 : LaneHints := .node 3303769415703 [8] residueSplitUniformBenchRoot31R051P03HintChunk104 residueSplitUniformBenchRoot31R051P03HintChunk105
private def residueSplitUniformBenchRoot31R051P03HintChunk107 : LaneHints := .node 3303635271685 [13] residueSplitUniformBenchRoot31R051P03HintChunk103 residueSplitUniformBenchRoot31R051P03HintChunk106
private def residueSplitUniformBenchRoot31R051P03HintChunk108 : LaneHints := .node 3303433879570 [15] residueSplitUniformBenchRoot31R051P03HintChunk100 residueSplitUniformBenchRoot31R051P03HintChunk107
private def residueSplitUniformBenchRoot31R051P03HintChunk109 : LaneHints := (.node 3304037900293 [17] (.node 3304037826574 [10] (.node 3303836639255 [11] (.node 3303836639246 [15] (.node 3303836639237 [2] .empty .empty) .empty) (.node 3304037826565 [11] .empty .empty)) (.node 3304037834761 [81] (.node 3304037834752 [14] (.node 3304037826583 [2] .empty .empty) .empty) (.node 3304037834770 [8] .empty .empty))) (.node 3304037908498 [8] (.node 3304037908480 [66] (.node 3304037900311 [2] (.node 3304037900302 [11] .empty .empty) .empty) (.node 3304037908489 [15] .empty .empty)) (.node 3304037974030 [17] (.node 3304037974021 [10] .empty .empty) (.node 3304037974039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk110 : LaneHints := (.node 3304105000966 [6] (.node 3304104927256 [5] (.node 3304104927238 [6] (.node 3304037982226 [8] (.node 3304037982217 [14] .empty .empty) .empty) (.node 3304104927247 [7] .empty .empty)) (.node 3304104951823 [7] (.node 3304104951814 [5] .empty .empty) (.node 3304104951832 [82] .empty .empty))) (.node 3304105074694 [6] (.node 3304105025542 [5] (.node 3304105000984 [5] (.node 3304105000975 [7] .empty .empty) .empty) (.node 3304105025551 [7] .empty .empty)) (.node 3304105074712 [5] (.node 3304105074703 [7] .empty .empty) (.node 3304105099270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk111 : LaneHints := .node 3304037982208 [15] residueSplitUniformBenchRoot31R051P03HintChunk109 residueSplitUniformBenchRoot31R051P03HintChunk110
private def residueSplitUniformBenchRoot31R051P03HintChunk112 : LaneHints := (.node 4401469710395 [26] (.node 4401469489157 [29] (.node 4401469268000 [28] (.node 4401469267973 [29] (.node 3304105099288 [84] .empty .empty) .empty) (.node 4401469268027 [26] .empty .empty)) (.node 4401469710341 [29] (.node 4401469489211 [26] (.node 4401469489184 [28] .empty .empty) .empty) (.node 4401469710368 [28] .empty .empty))) (.node 4401804943411 [22] (.node 4401804722254 [34] (.node 4401804722227 [22] (.node 4401804722200 [35] .empty .empty) .empty) (.node 4401804943384 [35] .empty .empty)) (.node 4401805164568 [35] (.node 4401804943438 [34] .empty .empty) (.node 4401805164595 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk113 : LaneHints := (.node 4403281461307 [26] (.node 4403281240096 [28] (.node 4403281018939 [26] (.node 4403281018912 [28] (.node 4403281018885 [29] .empty .empty) .empty) (.node 4403281240069 [29] .empty .empty)) (.node 4403281461253 [29] (.node 4403281240123 [26] .empty .empty) (.node 4403281461280 [28] .empty .empty))) (.node 4403616874547 [22] (.node 4403616653390 [42] (.node 4403616653363 [22] (.node 4403616653336 [34] .empty .empty) .empty) (.node 4403616874520 [34] .empty .empty)) (.node 4403617095704 [34] (.node 4403616874574 [42] .empty .empty) (.node 4403617095731 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk114 : LaneHints := .node 4401805164622 [34] residueSplitUniformBenchRoot31R051P03HintChunk112 residueSplitUniformBenchRoot31R051P03HintChunk113
private def residueSplitUniformBenchRoot31R051P03HintChunk115 : LaneHints := .node 3304105099279 [7] residueSplitUniformBenchRoot31R051P03HintChunk111 residueSplitUniformBenchRoot31R051P03HintChunk114
private def residueSplitUniformBenchRoot31R051P03HintChunk116 : LaneHints := (.node 4405428600856 [42] (.node 4405093367840 [28] (.node 4405093146683 [26] (.node 4405093146656 [28] (.node 4405093146629 [29] .empty .empty) .empty) (.node 4405093367813 [29] .empty .empty)) (.node 4405093589024 [28] (.node 4405093588997 [29] (.node 4405093367867 [26] .empty .empty) .empty) (.node 4405093589051 [26] .empty .empty))) (.node 4405428822094 [35] (.node 4405428822040 [42] (.node 4405428600910 [35] (.node 4405428600883 [22] .empty .empty) .empty) (.node 4405428822067 [22] .empty .empty)) (.node 4405429043251 [22] (.node 4405429043224 [42] .empty .empty) (.node 4405429043278 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk117 : LaneHints := (.node 4407240531992 [35] (.node 4406905118779 [26] (.node 4406905118725 [29] (.node 4406904897595 [26] (.node 4406904897568 [28] .empty .empty) .empty) (.node 4406905118752 [28] .empty .empty)) (.node 4406905339936 [28] (.node 4406905339909 [29] .empty .empty) (.node 4406905339963 [26] .empty .empty))) (.node 4407240753230 [34] (.node 4407240753176 [35] (.node 4407240532046 [34] (.node 4407240532019 [22] .empty .empty) .empty) (.node 4407240753203 [22] .empty .empty)) (.node 4407240974387 [22] (.node 4407240974360 [35] .empty .empty) (.node 4407240974414 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk118 : LaneHints := .node 4406904897541 [29] residueSplitUniformBenchRoot31R051P03HintChunk116 residueSplitUniformBenchRoot31R051P03HintChunk117
private def residueSplitUniformBenchRoot31R051P03HintChunk119 : LaneHints := (.node 4409052479512 [34] (.node 4408717246523 [26] (.node 4408717246469 [29] (.node 4408717025339 [26] (.node 4408717025312 [28] .empty .empty) .empty) (.node 4408717246496 [28] .empty .empty)) (.node 4408717467680 [28] (.node 4408717467653 [29] .empty .empty) (.node 4408717467707 [26] .empty .empty))) (.node 4409052700750 [42] (.node 4409052700696 [34] (.node 4409052479566 [42] (.node 4409052479539 [22] .empty .empty) .empty) (.node 4409052700723 [22] .empty .empty)) (.node 4409052921907 [22] (.node 4409052921880 [34] .empty .empty) (.node 4409052921934 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk120 : LaneHints := (.node 4410864410648 [42] (.node 4410528997435 [26] (.node 4410528997381 [29] (.node 4410528776251 [26] (.node 4410528776224 [28] .empty .empty) .empty) (.node 4410528997408 [28] .empty .empty)) (.node 4410529218592 [28] (.node 4410529218565 [29] .empty .empty) (.node 4410529218619 [26] .empty .empty))) (.node 4410864631886 [35] (.node 4410864631832 [42] (.node 4410864410702 [35] (.node 4410864410675 [22] .empty .empty) .empty) (.node 4410864631859 [22] .empty .empty)) (.node 4410864853043 [22] (.node 4410864853016 [42] .empty .empty) (.node 4410864853070 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P03HintChunk121 : LaneHints := .node 4410528776197 [29] residueSplitUniformBenchRoot31R051P03HintChunk119 residueSplitUniformBenchRoot31R051P03HintChunk120
private def residueSplitUniformBenchRoot31R051P03HintChunk122 : LaneHints := .node 4408717025285 [29] residueSplitUniformBenchRoot31R051P03HintChunk118 residueSplitUniformBenchRoot31R051P03HintChunk121
private def residueSplitUniformBenchRoot31R051P03HintChunk123 : LaneHints := .node 4403617095758 [42] residueSplitUniformBenchRoot31R051P03HintChunk115 residueSplitUniformBenchRoot31R051P03HintChunk122
private def residueSplitUniformBenchRoot31R051P03HintChunk124 : LaneHints := .node 3303836565527 [14] residueSplitUniformBenchRoot31R051P03HintChunk108 residueSplitUniformBenchRoot31R051P03HintChunk123
private def residueSplitUniformBenchRoot31R051P03HintChunk125 : LaneHints := .node 3302829948928 [8] residueSplitUniformBenchRoot31R051P03HintChunk93 residueSplitUniformBenchRoot31R051P03HintChunk124
private def residueSplitUniformBenchRoot31R051P03HintChunk126 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R051P03HintChunk62 residueSplitUniformBenchRoot31R051P03HintChunk125
def residueSplitUniformBenchRoot31R051P03Hints : LaneHints := residueSplitUniformBenchRoot31R051P03HintChunk126
theorem residueSplitUniformBenchRoot31R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P03Atoms residueSplitUniformBenchRoot31R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P03Atoms residueSplitUniformBenchRoot31R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R051P03Shot8,residueSplitUniformBenchRoot31R051P01Shot9,residueSplitUniformBenchRoot31R051P01Shot10,residueSplitUniformBenchRoot31R051P01Shot11,residueSplitUniformBenchRoot31R051P01Shot3,residueSplitUniformBenchRoot31R051P01Shot4,residueSplitUniformBenchRoot31R051P04Shot11,residueSplitUniformBenchRoot31R051P04Shot12,residueSplitUniformBenchRoot31R051P04Shot13,residueSplitUniformBenchRoot31R051P04Shot14,residueSplitUniformBenchRoot31R051P02Shot9,residueSplitUniformBenchRoot31R051P02Shot10,residueSplitUniformBenchRoot31R051P04Shot1,residueSplitUniformBenchRoot31R051P03Shot2,residueSplitUniformBenchRoot31R051P03Shot13,residueSplitUniformBenchRoot31R051P01Shot12,residueSplitUniformBenchRoot31R051P03Shot15,residueSplitUniformBenchRoot31R051P04Shot40,residueSplitUniformBenchRoot31R051P03Shot17,residueSplitUniformBenchRoot31R051P02Shot44,residueSplitUniformBenchRoot31R051P01Shot21,residueSplitUniformBenchRoot31R051P01Shot37,residueSplitUniformBenchRoot31R051P04Shot45,residueSplitUniformBenchRoot31R051P01Shot41,residueSplitUniformBenchRoot31R051P03Shot49,residueSplitUniformBenchRoot31R051P01Shot13,residueSplitUniformBenchRoot31R051P01Shot44,residueSplitUniformBenchRoot31R051P01Shot47,residueSplitUniformBenchRoot31R051P01Shot53,residueSplitUniformBenchRoot31R051P03Shot52,residueSplitUniformBenchRoot31R051P04Shot66,residueSplitUniformBenchRoot31R051P03Shot66,residueSplitUniformBenchRoot31R051P03Shot11,residueSplitUniformBenchRoot31R051P01Shot45,residueSplitUniformBenchRoot31R051P01Shot19,residueSplitUniformBenchRoot31R051P01Shot48,residueSplitUniformBenchRoot31R051P02Shot72,residueSplitUniformBenchRoot31R051P04Shot21,residueSplitUniformBenchRoot31R051P04Shot77,residueSplitUniformBenchRoot31R051P03Shot90,residueSplitUniformBenchRoot31R051P04Shot32,residueSplitUniformBenchRoot31R051P03Shot43,residueSplitUniformBenchRoot31R051P02Shot58,residueSplitUniformBenchRoot31R051P01Shot50,residueSplitUniformBenchRoot31R051P04Shot113,residueSplitUniformBenchRoot31R051P02Shot26,residueSplitUniformBenchRoot31R051P01Shot0,residueSplitUniformBenchRoot31R051P02Shot1,residueSplitUniformBenchRoot31R051P01Shot1,residueSplitUniformBenchRoot31R051P02Shot4,residueSplitUniformBenchRoot31R051P04Shot6,residueSplitUniformBenchRoot31R051P01Shot8,residueSplitUniformBenchRoot31R051P04Shot24,residueSplitUniformBenchRoot31R051P04Shot28,residueSplitUniformBenchRoot31R051P04Shot29,residueSplitUniformBenchRoot31R051P04Shot31,residueSplitUniformBenchRoot31R051P02Shot25,residueSplitUniformBenchRoot31R051P03Shot55,residueSplitUniformBenchRoot31R051P02Shot62,residueSplitUniformBenchRoot31R051P04Shot70,residueSplitUniformBenchRoot31R051P04Shot136,residueSplitUniformBenchRoot31R051P04Shot43,residueSplitUniformBenchRoot31R051P02Shot46,residueSplitUniformBenchRoot31R051P01Shot71,residueSplitUniformBenchRoot31R051P01Shot7,residueSplitUniformBenchRoot31R051P04Shot41,residueSplitUniformBenchRoot31R051P04Shot42,residueSplitUniformBenchRoot31R051P04Shot44,residueSplitUniformBenchRoot31R051P04Shot74,residueSplitUniformBenchRoot31R051P04Shot82,residueSplitUniformBenchRoot31R051P04Shot87,residueSplitUniformBenchRoot31R051P01Shot52,residueSplitUniformBenchRoot31R051P01Shot54,residueSplitUniformBenchRoot31R051P01Shot58,residueSplitUniformBenchRoot31R051P01Shot59,residueSplitUniformBenchRoot31R051P04Shot121,residueSplitUniformBenchRoot31R051P01Shot20,residueSplitUniformBenchRoot31R051P02Shot61,residueSplitUniformBenchRoot31R051P04Shot103,residueSplitUniformBenchRoot31R051P04Shot112,residueSplitUniformBenchRoot31R051P01Shot61,residueSplitUniformBenchRoot31R051P03Shot95,residueSplitUniformBenchRoot31R051P04Shot54,residueSplitUniformBenchRoot31R051P04Shot57,residueSplitUniformBenchRoot31R051P04Shot63,residueSplitUniformBenchRoot31R051P04Shot76,residueSplitUniformBenchRoot31R051P04Shot83,residueSplitUniformBenchRoot31R051P03Shot88,residueSplitUniformBenchRoot31R051P02Shot48,residueSplitUniformBenchRoot31R051P01Shot39,residueSplitUniformBenchRoot31R051P01Shot40,residueSplitUniformBenchRoot31R051P03Shot59,residueSplitUniformBenchRoot31R051P03Shot62,residueSplitUniformBenchRoot31R051P04Shot89,residueSplitUniformBenchRoot31R051P04Shot90,residueSplitUniformBenchRoot31R051P03Shot81,residueSplitUniformBenchRoot31R051P04Shot107,residueSplitUniformBenchRoot31R051P02Shot47,residueSplitUniformBenchRoot31R051P04Shot53,residueSplitUniformBenchRoot31R051P04Shot58,residueSplitUniformBenchRoot31R051P02Shot56,residueSplitUniformBenchRoot31R051P02Shot63,residueSplitUniformBenchRoot31R051P03Shot71,residueSplitUniformBenchRoot31R051P04Shot101,residueSplitUniformBenchRoot31R051P01Shot57,residueSplitUniformBenchRoot31R051P04Shot114,residueSplitUniformBenchRoot31R051P04Shot119,residueSplitUniformBenchRoot31R051P04Shot126,residueSplitUniformBenchRoot31R051P03Shot93,residueSplitUniformBenchRoot31R051P01Shot63,residueSplitUniformBenchRoot31R051P01Shot64,residueSplitUniformBenchRoot31R051P01Shot67,residueSplitUniformBenchRoot31R051P04Shot133,residueSplitUniformBenchRoot31R051P04Shot141,residueSplitUniformBenchRoot31R051P04Shot46,residueSplitUniformBenchRoot31R051P04Shot47,residueSplitUniformBenchRoot31R051P04Shot84,residueSplitUniformBenchRoot31R051P03Shot82,residueSplitUniformBenchRoot31R051P04Shot125,residueSplitUniformBenchRoot31R051P04Shot135,residueSplitUniformBenchRoot31R051P04Shot148,residueSplitUniformBenchRoot31R051P04Shot151,residueSplitUniformBenchRoot31R051P04Shot154]
def residueSplitUniformBenchRoot31R051P04Atoms : List PlainAtom := [⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,1,128,3,(3),655075,163,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-19),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R051P04Same : residueSplitUniformBenchRoot31R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R051P04HintChunk0 : LaneHints := (.node 1101592002561 [46,47,48,49,51] (.node 1101524901890 [71,72] (.node 1101524893698 [71,72,81] (.node 1101524893697 [64] (.node 1101524893696 [46,47,48,49,51] .empty .empty) .empty) (.node 1101524901889 [64] (.node 1101524901888 [46,47,48,49,51] .empty .empty) .empty)) (.node 1101524910082 [46,47,48,49,89,90,73,74] (.node 1101524910081 [64,71,72] (.node 1101524910080 [51] .empty .empty) .empty) (.node 1101592002560 [109,110] .empty .empty))) (.node 1101592018944 [108,81] (.node 1101592010753 [64,51] (.node 1101592010752 [46,47,48,49,89,90,71,72] (.node 1101592002562 [73,74,81] .empty .empty) .empty) (.node 1101592010754 [108,81] .empty .empty)) (.node 1101659111424 [71,72] (.node 1101592018946 [73,74] (.node 1101592018945 [46,47,48,49,51] .empty .empty) .empty) (.node 1101659111425 [64,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk1 : LaneHints := (.node 1101726228481 [64,71,72] (.node 1101659127810 [51] (.node 1101659119618 [46,47,48,49,51] (.node 1101659119617 [64,73,74] (.node 1101659119616 [71,72,81] .empty .empty) .empty) (.node 1101659127809 [46,47,48,49,89,90,109,110] (.node 1101659127808 [73,74] .empty .empty) .empty)) (.node 1101726220290 [71,72,81] (.node 1101726220289 [64] (.node 1101726220288 [46,47,48,49,51] .empty .empty) .empty) (.node 1101726228480 [51] .empty .empty))) (.node 1101793329152 [109,110] (.node 1101726236673 [64] (.node 1101726236672 [46,47,48,49,51] (.node 1101726228482 [46,47,48,49,89,90,73,74] .empty .empty) .empty) (.node 1101726236674 [71,72] .empty .empty)) (.node 1101793337344 [108,81] (.node 1101793329154 [73,74,81] (.node 1101793329153 [46,47,48,49,51] .empty .empty) .empty) (.node 1101793337345 [46,47,48,49,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk2 : LaneHints := .node 1101659111426 [46,47,48,49,51] residueSplitUniformBenchRoot31R051P04HintChunk0 residueSplitUniformBenchRoot31R051P04HintChunk1
private def residueSplitUniformBenchRoot31R051P04HintChunk3 : LaneHints := (.node 1101860454401 [64,73,74] (.node 1101860438018 [46,47,48,49,51] (.node 1101793345538 [108,81] (.node 1101793345537 [64,51] (.node 1101793345536 [46,47,48,49,89,90,71,72] .empty .empty) .empty) (.node 1101860438017 [64,73,74] (.node 1101860438016 [71,72] .empty .empty) .empty)) (.node 1101860446210 [51] (.node 1101860446209 [46,47,48,49,89,90,109,110] (.node 1101860446208 [73,74] .empty .empty) .empty) (.node 1101860454400 [71,72,81] .empty .empty))) (.node 2201036521477 [5] (.node 2201036521474 [4] (.node 2201036521473 [19,17] (.node 1101860454402 [46,47,48,49,51] .empty .empty) .empty) (.node 2201036521476 [78] .empty .empty)) (.node 2201036529665 [34] (.node 2201036521480 [13,1] (.node 2201036521479 [15] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk4 : LaneHints := (.node 2201036546052 [78] (.node 2201036537861 [2] (.node 2201036529672 [4] (.node 2201036529671 [15] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [5] (.node 2201036537857 [19] .empty .empty) .empty)) (.node 2201036546049 [69,93] (.node 2201036537864 [4] (.node 2201036537863 [15] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty))) (.node 2201036554242 [5] (.node 2201036546056 [1] (.node 2201036546055 [15] (.node 2201036546053 [13,5] .empty .empty) .empty) (.node 2201036554241 [34] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554247 [15] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562433 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk5 : LaneHints := .node 2201036529668 [104,121] residueSplitUniformBenchRoot31R051P04HintChunk3 residueSplitUniformBenchRoot31R051P04HintChunk4
private def residueSplitUniformBenchRoot31R051P04HintChunk6 : LaneHints := .node 1101793337346 [73,74] residueSplitUniformBenchRoot31R051P04HintChunk2 residueSplitUniformBenchRoot31R051P04HintChunk5
private def residueSplitUniformBenchRoot31R051P04HintChunk7 : LaneHints := (.node 2201036578817 [34] (.node 2201036570626 [13,4] (.node 2201036562439 [15] (.node 2201036562437 [2] (.node 2201036562436 [19] .empty .empty) .empty) (.node 2201036570625 [69,93] (.node 2201036562440 [4] .empty .empty) .empty)) (.node 2201036570631 [15] (.node 2201036570629 [5] (.node 2201036570628 [19,17] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578821 [2] (.node 2201036578820 [17,22] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036578823 [15] .empty .empty)) (.node 2201036587012 [57] (.node 2201036587010 [5] (.node 2201036587009 [31,44] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk8 : LaneHints := (.node 2201103638533 [25] (.node 2201103630342 [2] (.node 2201103630338 [4] (.node 2201103630336 [1] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103630341 [5] (.node 2201103630339 [27,35,28,103,78] .empty .empty) .empty)) (.node 2201103638530 [5] (.node 2201103638528 [1] (.node 2201103630344 [105] .empty .empty) .empty) (.node 2201103638531 [41,39] .empty .empty))) (.node 2201103646723 [31] (.node 2201103646720 [1] (.node 2201103638536 [4] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646722 [5] .empty .empty)) (.node 2201103646728 [13,4] (.node 2201103646726 [2] (.node 2201103646725 [59] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk9 : LaneHints := .node 2201036587015 [15] residueSplitUniformBenchRoot31R051P04HintChunk7 residueSplitUniformBenchRoot31R051P04HintChunk8
private def residueSplitUniformBenchRoot31R051P04HintChunk10 : LaneHints := (.node 2201103671296 [1] (.node 2201103663106 [5] (.node 2201103654918 [2] (.node 2201103654917 [5] (.node 2201103654915 [78] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654920 [34] .empty .empty) .empty)) (.node 2201103663110 [2] (.node 2201103663109 [85,86] (.node 2201103663107 [41,80] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty))) (.node 2201103679488 [1] (.node 2201103671302 [2] (.node 2201103671301 [59] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103671304 [13,4] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679491 [19,62,78] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk11 : LaneHints := (.node 2201103695878 [2] (.node 2201103687688 [4] (.node 2201103687683 [19] (.node 2201103687682 [5] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687686 [2] (.node 2201103687685 [76] .empty .empty) .empty)) (.node 2201103695875 [27,35] (.node 2201103695874 [5] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201103695877 [17,22] .empty .empty))) (.node 2201170739204 [1] (.node 2201170739201 [2] (.node 2201170739200 [28,44] (.node 2201103695880 [13,4] .empty .empty) .empty) (.node 2201170739203 [17,22] .empty .empty)) (.node 2201170747392 [24] (.node 2201170739207 [15] (.node 2201170739206 [13,23,24] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk12 : LaneHints := .node 2201103679496 [25] residueSplitUniformBenchRoot31R051P04HintChunk10 residueSplitUniformBenchRoot31R051P04HintChunk11
private def residueSplitUniformBenchRoot31R051P04HintChunk13 : LaneHints := .node 2201103654914 [4] residueSplitUniformBenchRoot31R051P04HintChunk9 residueSplitUniformBenchRoot31R051P04HintChunk12
private def residueSplitUniformBenchRoot31R051P04HintChunk14 : LaneHints := .node 2201036562434 [5] residueSplitUniformBenchRoot31R051P04HintChunk6 residueSplitUniformBenchRoot31R051P04HintChunk13
private def residueSplitUniformBenchRoot31R051P04HintChunk15 : LaneHints := (.node 2201170763777 [2] (.node 2201170755587 [33,27,35,43,80] (.node 2201170747399 [15] (.node 2201170747398 [19,17] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201170755584 [13,23,36] .empty .empty) .empty)) (.node 2201170755591 [15] (.node 2201170755590 [31,28,44] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763776 [17,22] .empty .empty))) (.node 2201170771968 [17,22] (.node 2201170763782 [28,39] (.node 2201170763780 [1] (.node 2201170763779 [13,23,24] .empty .empty) .empty) (.node 2201170763783 [15] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771971 [24] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170771974 [19,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk16 : LaneHints := (.node 2201170788358 [17,22] (.node 2201170780167 [15] (.node 2201170780163 [13,23,27,35] (.node 2201170780161 [2] (.node 2201170780160 [28,36] .empty .empty) .empty) (.node 2201170780166 [33,31,43,44] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170788355 [28,39] (.node 2201170788353 [2] (.node 2201170788352 [13,23,24] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170796548 [1] (.node 2201170796545 [2] (.node 2201170796544 [39] (.node 2201170788359 [15] .empty .empty) .empty) (.node 2201170796547 [17,22] .empty .empty)) (.node 2201170804736 [33,43,36] (.node 2201170796551 [15] (.node 2201170796550 [19,24] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk17 : LaneHints := .node 2201170771975 [15] residueSplitUniformBenchRoot31R051P04HintChunk15 residueSplitUniformBenchRoot31R051P04HintChunk16
private def residueSplitUniformBenchRoot31R051P04HintChunk18 : LaneHints := (.node 2201237856258 [5] (.node 2201237848068 [17,22] (.node 2201170804743 [15] (.node 2201170804742 [13,23,31,44] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848066 [4] (.node 2201237848065 [83,57,69] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848071 [15] (.node 2201237848069 [13,5] .empty .empty) .empty) (.node 2201237856257 [27] .empty .empty))) (.node 2201237864449 [98,99,59] (.node 2201237856263 [15] (.node 2201237856261 [41,33] (.node 2201237856260 [19] .empty .empty) .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237864453 [27,35,95] (.node 2201237864452 [25] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237864455 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk19 : LaneHints := (.node 2201237880839 [15] (.node 2201237872648 [13,2] (.node 2201237872644 [83,57,36] (.node 2201237872642 [4] (.node 2201237872641 [19,62,69] .empty .empty) .empty) (.node 2201237872647 [15] (.node 2201237872645 [5] .empty .empty) .empty)) (.node 2201237880836 [24] (.node 2201237880834 [5] (.node 2201237880833 [19] .empty .empty) .empty) (.node 2201237880837 [41] .empty .empty))) (.node 2201237889029 [24] (.node 2201237889026 [5] (.node 2201237889025 [98,99,59,36] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889028 [25] .empty .empty)) (.node 2201237897217 [17,22] (.node 2201237889032 [4] (.node 2201237889031 [15] .empty .empty) .empty) (.node 2201237897218 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk20 : LaneHints := .node 2201237864456 [4] residueSplitUniformBenchRoot31R051P04HintChunk18 residueSplitUniformBenchRoot31R051P04HintChunk19
private def residueSplitUniformBenchRoot31R051P04HintChunk21 : LaneHints := .node 2201170804739 [27,35,28,87] residueSplitUniformBenchRoot31R051P04HintChunk17 residueSplitUniformBenchRoot31R051P04HintChunk20
private def residueSplitUniformBenchRoot31R051P04HintChunk22 : LaneHints := (.node 2201237913602 [5] (.node 2201237905412 [24] (.node 2201237897224 [2] (.node 2201237897223 [15] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905410 [5] (.node 2201237905409 [27] .empty .empty) .empty)) (.node 2201237905416 [4] (.node 2201237905415 [15] (.node 2201237905413 [41] .empty .empty) .empty) (.node 2201237913601 [17,22] .empty .empty))) (.node 2201304956928 [2] (.node 2201237913607 [15] (.node 2201237913605 [39] (.node 2201237913604 [25] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956931 [1] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304956934 [27,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk23 : LaneHints := (.node 2201304973318 [41,24] (.node 2201304965128 [4] (.node 2201304965123 [1] (.node 2201304965122 [5] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304965126 [34] (.node 2201304965125 [13,23,33,43] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973314 [5] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973317 [25] .empty .empty))) (.node 2201304981509 [5] (.node 2201304981506 [4] (.node 2201304981504 [2] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [34] (.node 2201304981510 [31,122] .empty .empty) .empty) (.node 2201304989698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk24 : LaneHints := .node 2201304956936 [25] residueSplitUniformBenchRoot31R051P04HintChunk22 residueSplitUniformBenchRoot31R051P04HintChunk23
private def residueSplitUniformBenchRoot31R051P04HintChunk25 : LaneHints := (.node 2201305006082 [4] (.node 2201304997891 [1] (.node 2201304989704 [4] (.node 2201304989702 [34] (.node 2201304989701 [13,23,33,43] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201304997896 [4] (.node 2201304997894 [41,24] (.node 2201304997893 [76] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201305014272 [2] (.node 2201305006086 [19,62] (.node 2201305006085 [5] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305006088 [44] .empty .empty)) (.node 2201305014277 [13,17,22] (.node 2201305014275 [1] (.node 2201305014274 [5] .empty .empty) .empty) (.node 2201305014278 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk26 : LaneHints := (.node 2201372065798 [17,22] (.node 2201305022472 [4] (.node 2201305022467 [1] (.node 2201305022466 [5] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022470 [19] (.node 2201305022469 [100,85,86] .empty .empty) .empty)) (.node 2201372065795 [13,23,24] (.node 2201372065793 [25] (.node 2201372065792 [28,63] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372073988 [2] (.node 2201372073985 [25] (.node 2201372073984 [31,36] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372073987 [13,23,28] .empty .empty)) (.node 2201372082176 [59] (.node 2201372073991 [1] (.node 2201372073990 [33,27,35,43,63] .empty .empty) .empty) (.node 2201372082177 [23,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk27 : LaneHints := .node 2201305014280 [4] residueSplitUniformBenchRoot31R051P04HintChunk25 residueSplitUniformBenchRoot31R051P04HintChunk26
private def residueSplitUniformBenchRoot31R051P04HintChunk28 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot31R051P04HintChunk24 residueSplitUniformBenchRoot31R051P04HintChunk27
private def residueSplitUniformBenchRoot31R051P04HintChunk29 : LaneHints := .node 2201237897220 [19,62] residueSplitUniformBenchRoot31R051P04HintChunk21 residueSplitUniformBenchRoot31R051P04HintChunk28
private def residueSplitUniformBenchRoot31R051P04HintChunk30 : LaneHints := .node 2201170747395 [39] residueSplitUniformBenchRoot31R051P04HintChunk14 residueSplitUniformBenchRoot31R051P04HintChunk29
private def residueSplitUniformBenchRoot31R051P04HintChunk31 : LaneHints := (.node 2201372098561 [41,100,86] (.node 2201372090371 [28,44] (.node 2201372082183 [1] (.node 2201372082182 [17,22] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090369 [31,93] (.node 2201372090368 [17,22] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090374 [13,23,24] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098560 [13,23,31,28,36] .empty .empty))) (.node 2201372106752 [24] (.node 2201372098566 [27,35,87,80] (.node 2201372098564 [2] (.node 2201372098563 [33,43,63] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106755 [19,17] (.node 2201372106753 [23,33] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk32 : LaneHints := (.node 2201372123143 [1] (.node 2201372123136 [33,31,43,36] (.node 2201372114948 [2] (.node 2201372114947 [17,22] (.node 2201372114945 [34] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114950 [28,63] .empty .empty) .empty)) (.node 2201372123140 [2] (.node 2201372123139 [87,80] (.node 2201372123137 [76] .empty .empty) .empty) (.node 2201372123142 [13,23,27,35,28] .empty .empty))) (.node 2201372131334 [24] (.node 2201372131331 [19] (.node 2201372131329 [23,33] (.node 2201372131328 [17,22] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174658 [13,4] (.node 2201439174657 [83,57,69] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174660 [19,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk33 : LaneHints := .node 2201372114944 [13,23,24] residueSplitUniformBenchRoot31R051P04HintChunk31 residueSplitUniformBenchRoot31R051P04HintChunk32
private def residueSplitUniformBenchRoot31R051P04HintChunk34 : LaneHints := (.node 2201439191044 [19] (.node 2201439182853 [1] (.node 2201439182849 [25] (.node 2201439174664 [31,95] (.node 2201439174663 [15] .empty .empty) .empty) (.node 2201439182852 [34] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191041 [24] (.node 2201439182856 [4] (.node 2201439182855 [15] .empty .empty) .empty) (.node 2201439191042 [5] .empty .empty))) (.node 2201439199234 [4] (.node 2201439191048 [4] (.node 2201439191047 [15] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199233 [19,62,69] .empty .empty)) (.node 2201439199239 [15] (.node 2201439199237 [5] (.node 2201439199236 [17,22] .empty .empty) .empty) (.node 2201439199240 [13,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk35 : LaneHints := (.node 2201439215624 [4] (.node 2201439215617 [24] (.node 2201439207429 [1] (.node 2201439207428 [34] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439207432 [4] (.node 2201439207431 [15] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215620 [27,39] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439215623 [15] .empty .empty))) (.node 2201439223815 [15] (.node 2201439223812 [83,57,36] (.node 2201439223810 [4] (.node 2201439223809 [17,22] .empty .empty) .empty) (.node 2201439223813 [13,5] .empty .empty)) (.node 2201439232002 [5] (.node 2201439232001 [25] (.node 2201439223816 [27,39] .empty .empty) .empty) (.node 2201439232004 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk36 : LaneHints := .node 2201439207425 [25] residueSplitUniformBenchRoot31R051P04HintChunk34 residueSplitUniformBenchRoot31R051P04HintChunk35
private def residueSplitUniformBenchRoot31R051P04HintChunk37 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot31R051P04HintChunk33 residueSplitUniformBenchRoot31R051P04HintChunk36
private def residueSplitUniformBenchRoot31R051P04HintChunk38 : LaneHints := (.node 2201506283523 [2] (.node 2201439240197 [1] (.node 2201439240193 [19] (.node 2201439232008 [4] (.node 2201439232007 [15] .empty .empty) .empty) (.node 2201439240196 [57] (.node 2201439240194 [5] .empty .empty) .empty)) (.node 2201506283520 [19,62] (.node 2201439240200 [4] (.node 2201439240199 [15] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty))) (.node 2201506291714 [5] (.node 2201506283528 [34] (.node 2201506283526 [1] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291712 [41,28] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [76] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506291720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk39 : LaneHints := (.node 2201506316288 [19] (.node 2201506308098 [4] (.node 2201506299909 [105] (.node 2201506299907 [2] (.node 2201506299906 [13,5] .empty .empty) .empty) (.node 2201506299912 [4] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308101 [5] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506308104 [25] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316293 [25] (.node 2201506316291 [2] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324482 [13,5] (.node 2201506324480 [25] .empty .empty) .empty) (.node 2201506324485 [17,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk40 : LaneHints := .node 2201506299904 [25] residueSplitUniformBenchRoot31R051P04HintChunk38 residueSplitUniformBenchRoot31R051P04HintChunk39
private def residueSplitUniformBenchRoot31R051P04HintChunk41 : LaneHints := (.node 2201506340869 [85,86] (.node 2201506332678 [1] (.node 2201506332674 [4] (.node 2201506332672 [31,28,103] (.node 2201506324488 [4] .empty .empty) .empty) (.node 2201506332677 [5] (.node 2201506332675 [2] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506340864 [41,36] (.node 2201506332680 [17,22] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349059 [2] (.node 2201506349056 [25] (.node 2201506340872 [4] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349058 [13,5] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349062 [1] (.node 2201506349061 [95] .empty .empty) .empty) (.node 2201573392384 [13,17,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk42 : LaneHints := (.node 2201573408768 [27,35,36] (.node 2201573400577 [1] (.node 2201573392390 [44] (.node 2201573392388 [57] (.node 2201573392387 [39] .empty .empty) .empty) (.node 2201573400576 [19,111] (.node 2201573392391 [2] .empty .empty) .empty)) (.node 2201573400582 [39] (.node 2201573400580 [31,63] (.node 2201573400579 [17,22] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty))) (.node 2201573408775 [2] (.node 2201573408772 [41,57,85] (.node 2201573408771 [13,23,31,44] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573408774 [33,43,28] .empty .empty)) (.node 2201573416963 [111] (.node 2201573416961 [1] (.node 2201573416960 [39] .empty .empty) .empty) (.node 2201573416964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk43 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot31R051P04HintChunk41 residueSplitUniformBenchRoot31R051P04HintChunk42
private def residueSplitUniformBenchRoot31R051P04HintChunk44 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot31R051P04HintChunk40 residueSplitUniformBenchRoot31R051P04HintChunk43
private def residueSplitUniformBenchRoot31R051P04HintChunk45 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot31R051P04HintChunk37 residueSplitUniformBenchRoot31R051P04HintChunk44
private def residueSplitUniformBenchRoot31R051P04HintChunk46 : LaneHints := (.node 2201573433348 [25] (.node 2201573425158 [17,22] (.node 2201573425153 [1] (.node 2201573425152 [19,39] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573425156 [27,36] (.node 2201573425155 [59] .empty .empty) .empty)) (.node 2201573433345 [1] (.node 2201573433344 [33,27,35,43,28] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573433347 [31,44] .empty .empty))) (.node 2201573441539 [13,17,22] (.node 2201573441536 [63] (.node 2201573433351 [2] (.node 2201573433350 [13,23,80] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441542 [44] (.node 2201573441540 [34] .empty .empty) .empty) (.node 2201573449728 [19,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk47 : LaneHints := (.node 2201640501250 [4] (.node 2201573457923 [33,31,43,28] (.node 2201573449735 [2] (.node 2201573449732 [104,63] (.node 2201573449731 [59] .empty .empty) .empty) (.node 2201573457921 [1] (.node 2201573457920 [13,23,27,35,36] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457926 [87] (.node 2201573457924 [76] .empty .empty) .empty) (.node 2201640501249 [19,17] .empty .empty))) (.node 2201640509441 [31,44] (.node 2201640501255 [15] (.node 2201640501253 [5] (.node 2201640501252 [78] .empty .empty) .empty) (.node 2201640501256 [13,1] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509444 [57] (.node 2201640509442 [5] .empty .empty) .empty) (.node 2201640509447 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk48 : LaneHints := .node 2201573449729 [1] residueSplitUniformBenchRoot31R051P04HintChunk46 residueSplitUniformBenchRoot31R051P04HintChunk47
private def residueSplitUniformBenchRoot31R051P04HintChunk49 : LaneHints := (.node 2201640525831 [15] (.node 2201640517640 [4] (.node 2201640517636 [17,22] (.node 2201640517634 [5] (.node 2201640517633 [34] .empty .empty) .empty) (.node 2201640517639 [15] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640525828 [19,17] (.node 2201640525826 [13,4] (.node 2201640525825 [69,93] .empty .empty) .empty) (.node 2201640525829 [5] .empty .empty))) (.node 2201640534021 [2] (.node 2201640534018 [5] (.node 2201640534017 [57] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534020 [19] .empty .empty)) (.node 2201640542209 [34] (.node 2201640534024 [4] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640542210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk50 : LaneHints := (.node 2201640558597 [2] (.node 2201640550405 [13,5] (.node 2201640550401 [69,93] (.node 2201640542216 [4] (.node 2201640542215 [15] .empty .empty) .empty) (.node 2201640550404 [78] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201640558593 [19] (.node 2201640550408 [1] (.node 2201640550407 [15] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))) (.node 2201640566788 [104,121] (.node 2201640566785 [34] (.node 2201640558600 [4] (.node 2201640558599 [15] .empty .empty) .empty) (.node 2201640566786 [5] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566791 [15] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk51 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot31R051P04HintChunk49 residueSplitUniformBenchRoot31R051P04HintChunk50
private def residueSplitUniformBenchRoot31R051P04HintChunk52 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot31R051P04HintChunk48 residueSplitUniformBenchRoot31R051P04HintChunk51
private def residueSplitUniformBenchRoot31R051P04HintChunk53 : LaneHints := (.node 2201707626496 [1] (.node 2201707618306 [5] (.node 2201707610118 [2] (.node 2201707610117 [5] (.node 2201707610115 [27,35,28,103,78] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610120 [105] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618309 [17,22] (.node 2201707618307 [27,35] .empty .empty) .empty) (.node 2201707618312 [13,4] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626501 [76] (.node 2201707626499 [19] (.node 2201707626498 [5] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634691 [19,62,78] (.node 2201707634690 [4] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk54 : LaneHints := (.node 2201707651078 [2] (.node 2201707642888 [13,4] (.node 2201707642882 [5] (.node 2201707642880 [1] (.node 2201707634696 [25] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642885 [59] .empty .empty) .empty)) (.node 2201707651075 [41,80] (.node 2201707651074 [5] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [85,86] .empty .empty))) (.node 2201707659269 [5] (.node 2201707659266 [4] (.node 2201707659264 [1] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659267 [78] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [34] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk55 : LaneHints := .node 2201707634694 [2] residueSplitUniformBenchRoot31R051P04HintChunk53 residueSplitUniformBenchRoot31R051P04HintChunk54
private def residueSplitUniformBenchRoot31R051P04HintChunk56 : LaneHints := (.node 2201774718977 [2] (.node 2201707675651 [41,39] (.node 2201707667464 [13,4] (.node 2201707667462 [2] (.node 2201707667461 [59] .empty .empty) .empty) (.node 2201707675650 [5] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675656 [4] (.node 2201707675654 [2] (.node 2201707675653 [25] .empty .empty) .empty) (.node 2201774718976 [28,44] .empty .empty))) (.node 2201774727168 [33,43,36] (.node 2201774718982 [13,23,24] (.node 2201774718980 [1] (.node 2201774718979 [17,22] .empty .empty) .empty) (.node 2201774718983 [15] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727171 [27,35,28,87] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774727174 [13,23,31,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk57 : LaneHints := (.node 2201774743558 [17,22] (.node 2201774735367 [15] (.node 2201774735363 [17,22] (.node 2201774735361 [2] (.node 2201774735360 [39] .empty .empty) .empty) (.node 2201774735366 [19,24] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774743555 [28,39] (.node 2201774743553 [2] (.node 2201774743552 [13,23,24] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty))) (.node 2201774751748 [1] (.node 2201774751745 [2] (.node 2201774751744 [28,36] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774751747 [13,23,27,35] .empty .empty)) (.node 2201774759936 [17,22] (.node 2201774751751 [15] (.node 2201774751750 [33,31,43,44] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk58 : LaneHints := .node 2201774727175 [15] residueSplitUniformBenchRoot31R051P04HintChunk56 residueSplitUniformBenchRoot31R051P04HintChunk57
private def residueSplitUniformBenchRoot31R051P04HintChunk59 : LaneHints := .node 2201707667459 [31] residueSplitUniformBenchRoot31R051P04HintChunk55 residueSplitUniformBenchRoot31R051P04HintChunk58
private def residueSplitUniformBenchRoot31R051P04HintChunk60 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot31R051P04HintChunk52 residueSplitUniformBenchRoot31R051P04HintChunk59
private def residueSplitUniformBenchRoot31R051P04HintChunk61 : LaneHints := .node 2201573416966 [13,17,22] residueSplitUniformBenchRoot31R051P04HintChunk45 residueSplitUniformBenchRoot31R051P04HintChunk60
private def residueSplitUniformBenchRoot31R051P04HintChunk62 : LaneHints := .node 2201372082179 [19,24] residueSplitUniformBenchRoot31R051P04HintChunk30 residueSplitUniformBenchRoot31R051P04HintChunk61
private def residueSplitUniformBenchRoot31R051P04HintChunk63 : LaneHints := (.node 2201774776321 [2] (.node 2201774768131 [13,23,24] (.node 2201774759943 [15] (.node 2201774759942 [19,59] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774768128 [17,22] .empty .empty) .empty)) (.node 2201774768135 [15] (.node 2201774768134 [28,39] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776320 [13,23,36] .empty .empty))) (.node 2201774784512 [24] (.node 2201774776326 [31,28,44] (.node 2201774776324 [1] (.node 2201774776323 [33,27,35,43,80] .empty .empty) .empty) (.node 2201774776327 [15] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784515 [39] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201774784518 [19,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk64 : LaneHints := (.node 2201841836039 [15] (.node 2201841827848 [2] (.node 2201841827844 [17,22] (.node 2201841827842 [4] (.node 2201841827841 [83,57,69] .empty .empty) .empty) (.node 2201841827847 [15] (.node 2201841827845 [13,5] .empty .empty) .empty)) (.node 2201841836036 [25] (.node 2201841836034 [5] (.node 2201841836033 [17,22] .empty .empty) .empty) (.node 2201841836037 [39] .empty .empty))) (.node 2201841844229 [41] (.node 2201841844226 [5] (.node 2201841844225 [27] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844228 [24] .empty .empty)) (.node 2201841852417 [17,22] (.node 2201841844232 [4] (.node 2201841844231 [15] .empty .empty) .empty) (.node 2201841852418 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk65 : LaneHints := .node 2201774784519 [15] residueSplitUniformBenchRoot31R051P04HintChunk63 residueSplitUniformBenchRoot31R051P04HintChunk64
private def residueSplitUniformBenchRoot31R051P04HintChunk66 : LaneHints := (.node 2201841868802 [5] (.node 2201841860612 [25] (.node 2201841852424 [2] (.node 2201841852423 [15] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860610 [5] (.node 2201841860609 [98,99,59,36] .empty .empty) .empty)) (.node 2201841860616 [4] (.node 2201841860615 [15] (.node 2201841860613 [24] .empty .empty) .empty) (.node 2201841868801 [19] .empty .empty))) (.node 2201841876993 [19,62,69] (.node 2201841868807 [15] (.node 2201841868805 [41] (.node 2201841868804 [24] .empty .empty) .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876996 [83,57,36] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841876999 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk67 : LaneHints := (.node 2201841893383 [15] (.node 2201841885192 [4] (.node 2201841885188 [25] (.node 2201841885186 [5] (.node 2201841885185 [98,99,59] .empty .empty) .empty) (.node 2201841885191 [15] (.node 2201841885189 [27,35,95] .empty .empty) .empty)) (.node 2201841893380 [19] (.node 2201841893378 [5] (.node 2201841893377 [27] .empty .empty) .empty) (.node 2201841893381 [41,33] .empty .empty))) (.node 2201908936709 [5] (.node 2201908936706 [4] (.node 2201908936704 [2] (.node 2201841893384 [4] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936712 [25] (.node 2201908936710 [27,35] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk68 : LaneHints := .node 2201841877000 [13,2] residueSplitUniformBenchRoot31R051P04HintChunk66 residueSplitUniformBenchRoot31R051P04HintChunk67
private def residueSplitUniformBenchRoot31R051P04HintChunk69 : LaneHints := .node 2201841852420 [19,62] residueSplitUniformBenchRoot31R051P04HintChunk65 residueSplitUniformBenchRoot31R051P04HintChunk68
private def residueSplitUniformBenchRoot31R051P04HintChunk70 : LaneHints := (.node 2201908961282 [4] (.node 2201908953091 [1] (.node 2201908944904 [4] (.node 2201908944902 [19] (.node 2201908944901 [100,85,86] .empty .empty) .empty) (.node 2201908953090 [5] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908953096 [4] (.node 2201908953094 [34] (.node 2201908953093 [13,17,22] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961286 [19,62] (.node 2201908961285 [5] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908961288 [44] .empty .empty)) (.node 2201908969477 [76] (.node 2201908969475 [1] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908969478 [41,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk71 : LaneHints := (.node 2201908985862 [31,122] (.node 2201908977672 [4] (.node 2201908977667 [1] (.node 2201908977666 [5] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908977670 [34] (.node 2201908977669 [13,23,33,43] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985858 [4] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201908994053 [25] (.node 2201908994050 [5] (.node 2201908994048 [2] (.node 2201908985864 [34] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [4] (.node 2201908994054 [41,24] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk72 : LaneHints := .node 2201908969480 [4] residueSplitUniformBenchRoot31R051P04HintChunk70 residueSplitUniformBenchRoot31R051P04HintChunk71
private def residueSplitUniformBenchRoot31R051P04HintChunk73 : LaneHints := (.node 2201976053761 [23,33] (.node 2201976045571 [13,23,24] (.node 2201909002248 [4] (.node 2201909002246 [34] (.node 2201909002245 [13,23,33,43] .empty .empty) .empty) (.node 2201976045569 [25] (.node 2201976045568 [28,63] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045574 [17,22] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053760 [17,22] .empty .empty))) (.node 2201976061952 [33,31,43,36] (.node 2201976053766 [24] (.node 2201976053764 [2] (.node 2201976053763 [19] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061955 [87,80] (.node 2201976061953 [76] .empty .empty) .empty) (.node 2201976061958 [13,23,27,35,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk74 : LaneHints := (.node 2201976078343 [1] (.node 2201976070151 [1] (.node 2201976070147 [17,22] (.node 2201976070145 [34] (.node 2201976070144 [13,23,24] .empty .empty) .empty) (.node 2201976070150 [28,63] (.node 2201976070148 [2] .empty .empty) .empty)) (.node 2201976078339 [19,17] (.node 2201976078337 [23,33] (.node 2201976078336 [24] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976086534 [27,35,87,80] (.node 2201976086531 [33,43,63] (.node 2201976086529 [41,100,86] (.node 2201976086528 [13,23,31,28,36] .empty .empty) .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094721 [31,93] (.node 2201976094720 [17,22] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094723 [28,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk75 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot31R051P04HintChunk73 residueSplitUniformBenchRoot31R051P04HintChunk74
private def residueSplitUniformBenchRoot31R051P04HintChunk76 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot31R051P04HintChunk72 residueSplitUniformBenchRoot31R051P04HintChunk75
private def residueSplitUniformBenchRoot31R051P04HintChunk77 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot31R051P04HintChunk69 residueSplitUniformBenchRoot31R051P04HintChunk76
private def residueSplitUniformBenchRoot31R051P04HintChunk78 : LaneHints := (.node 2201976111107 [13,23,28] (.node 2201976102916 [2] (.node 2201976102912 [59] (.node 2201976094727 [1] (.node 2201976094726 [13,23,24] .empty .empty) .empty) (.node 2201976102915 [19,24] (.node 2201976102913 [23,33] .empty .empty) .empty)) (.node 2201976111104 [31,36] (.node 2201976102919 [1] (.node 2201976102918 [17,22] .empty .empty) .empty) (.node 2201976111105 [25] .empty .empty))) (.node 2202043154434 [13,4] (.node 2201976111111 [1] (.node 2201976111110 [33,27,35,43,63] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154433 [83,57,69] .empty .empty)) (.node 2202043154439 [15] (.node 2202043154437 [5] (.node 2202043154436 [19,62] .empty .empty) .empty) (.node 2202043154440 [31,95] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk79 : LaneHints := (.node 2202043170824 [4] (.node 2202043170817 [25] (.node 2202043162629 [1] (.node 2202043162628 [57] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043162632 [4] (.node 2202043162631 [15] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170820 [34] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043170823 [15] .empty .empty))) (.node 2202043179015 [15] (.node 2202043179012 [83,57,36] (.node 2202043179010 [4] (.node 2202043179009 [17,22] .empty .empty) .empty) (.node 2202043179013 [13,5] .empty .empty)) (.node 2202043187202 [5] (.node 2202043187201 [24] (.node 2202043179016 [27,39] .empty .empty) .empty) (.node 2202043187204 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk80 : LaneHints := .node 2202043162625 [19] residueSplitUniformBenchRoot31R051P04HintChunk78 residueSplitUniformBenchRoot31R051P04HintChunk79
private def residueSplitUniformBenchRoot31R051P04HintChunk81 : LaneHints := (.node 2202043203588 [17,22] (.node 2202043195397 [1] (.node 2202043195393 [25] (.node 2202043187208 [4] (.node 2202043187207 [15] .empty .empty) .empty) (.node 2202043195396 [34] (.node 2202043195394 [5] .empty .empty) .empty)) (.node 2202043203585 [19,62,69] (.node 2202043195400 [4] (.node 2202043195399 [15] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043211778 [5] (.node 2202043203592 [13,23,24] (.node 2202043203591 [15] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211777 [24] .empty .empty)) (.node 2202043211783 [15] (.node 2202043211781 [1] (.node 2202043211780 [19] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk82 : LaneHints := (.node 2202110263304 [34] (.node 2202110263296 [19,62] (.node 2202043219973 [1] (.node 2202043219972 [34] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219975 [15] .empty .empty) .empty)) (.node 2202110263301 [5] (.node 2202110263299 [2] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110263302 [1] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271490 [13,5] (.node 2202110271488 [25] .empty .empty) .empty) (.node 2202110271493 [95] .empty .empty)) (.node 2202110279682 [5] (.node 2202110279680 [41,36] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk83 : LaneHints := .node 2202043219969 [25] residueSplitUniformBenchRoot31R051P04HintChunk81 residueSplitUniformBenchRoot31R051P04HintChunk82
private def residueSplitUniformBenchRoot31R051P04HintChunk84 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot31R051P04HintChunk80 residueSplitUniformBenchRoot31R051P04HintChunk83
private def residueSplitUniformBenchRoot31R051P04HintChunk85 : LaneHints := (.node 2202110296067 [2] (.node 2202110287877 [5] (.node 2202110287872 [31,28,103] (.node 2202110279688 [4] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287875 [2] (.node 2202110287874 [4] .empty .empty) .empty)) (.node 2202110296064 [25] (.node 2202110287880 [17,22] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296066 [13,5] .empty .empty))) (.node 2202110304258 [5] (.node 2202110296072 [4] (.node 2202110296070 [1] (.node 2202110296069 [17,22] .empty .empty) .empty) (.node 2202110304256 [19] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304261 [25] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk86 : LaneHints := (.node 2202110328832 [41,28] (.node 2202110320642 [13,5] (.node 2202110312454 [1] (.node 2202110312453 [5] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320640 [25] (.node 2202110312456 [25] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320645 [105] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110320648 [4] .empty .empty))) (.node 2202110328840 [4] (.node 2202110328837 [76] (.node 2202110328835 [2] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372163 [39] (.node 2202177372161 [1] (.node 2202177372160 [13,17,22] .empty .empty) .empty) (.node 2202177372164 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk87 : LaneHints := .node 2202110312450 [4] residueSplitUniformBenchRoot31R051P04HintChunk85 residueSplitUniformBenchRoot31R051P04HintChunk86
private def residueSplitUniformBenchRoot31R051P04HintChunk88 : LaneHints := (.node 2202177388548 [104,63] (.node 2202177380358 [87] (.node 2202177380353 [1] (.node 2202177380352 [13,23,27,35,36] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380356 [76] (.node 2202177380355 [33,31,43,28] .empty .empty) .empty)) (.node 2202177388545 [1] (.node 2202177388544 [19,17] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388547 [59] .empty .empty))) (.node 2202177396740 [34] (.node 2202177396737 [1] (.node 2202177396736 [63] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396739 [13,17,22] .empty .empty)) (.node 2202177404928 [33,27,35,43,28] (.node 2202177396743 [2] (.node 2202177396742 [44] .empty .empty) .empty) (.node 2202177404929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk89 : LaneHints := (.node 2202177421313 [1] (.node 2202177413123 [59] (.node 2202177404935 [2] (.node 2202177404934 [13,23,80] (.node 2202177404932 [25] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177413120 [19,39] .empty .empty) .empty)) (.node 2202177413127 [2] (.node 2202177413126 [17,22] (.node 2202177413124 [27,36] .empty .empty) .empty) (.node 2202177421312 [39] .empty .empty))) (.node 2202177429504 [27,35,36] (.node 2202177421318 [13,17,22] (.node 2202177421316 [25] (.node 2202177421315 [111] .empty .empty) .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429508 [41,57,85] (.node 2202177429507 [13,23,31,44] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177429510 [33,43,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk90 : LaneHints := .node 2202177404931 [31,44] residueSplitUniformBenchRoot31R051P04HintChunk88 residueSplitUniformBenchRoot31R051P04HintChunk89
private def residueSplitUniformBenchRoot31R051P04HintChunk91 : LaneHints := .node 2202177372166 [44] residueSplitUniformBenchRoot31R051P04HintChunk87 residueSplitUniformBenchRoot31R051P04HintChunk90
private def residueSplitUniformBenchRoot31R051P04HintChunk92 : LaneHints := .node 2202110279685 [85,86] residueSplitUniformBenchRoot31R051P04HintChunk84 residueSplitUniformBenchRoot31R051P04HintChunk91
private def residueSplitUniformBenchRoot31R051P04HintChunk93 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot31R051P04HintChunk77 residueSplitUniformBenchRoot31R051P04HintChunk92
private def residueSplitUniformBenchRoot31R051P04HintChunk94 : LaneHints := (.node 3300548165645 [14] (.node 2202177437703 [2] (.node 2202177437699 [17,22] (.node 2202177437697 [1] (.node 2202177437696 [19,111] .empty .empty) .empty) (.node 2202177437702 [39] (.node 2202177437700 [31,63] .empty .empty) .empty)) (.node 3300548157462 [66] (.node 3300548157453 [20] (.node 3300548157444 [21] .empty .empty) .empty) (.node 3300548165636 [0] .empty .empty))) (.node 3300548231172 [21] (.node 3300548182029 [8] (.node 3300548182020 [21] (.node 3300548165654 [84] .empty .empty) .empty) (.node 3300548182038 [9] .empty .empty)) (.node 3300548239364 [0] (.node 3300548231190 [26] (.node 3300548231181 [20] .empty .empty) .empty) (.node 3300548239373 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk95 : LaneHints := (.node 3300548329485 [9] (.node 3300548304918 [67] (.node 3300548255766 [8] (.node 3300548255757 [20] (.node 3300548255748 [9] .empty .empty) .empty) (.node 3300548304909 [20] (.node 3300548304900 [21] .empty .empty) .empty)) (.node 3300548313110 [84,107] (.node 3300548313101 [14] (.node 3300548313092 [0] .empty .empty) .empty) (.node 3300548329476 [8] .empty .empty))) (.node 3300615299075 [0] (.node 3300615274508 [20] (.node 3300615274499 [21] (.node 3300548329494 [26] .empty .empty) .empty) (.node 3300615274517 [3] .empty .empty)) (.node 3300615323651 [6] (.node 3300615299093 [3] (.node 3300615299084 [21] .empty .empty) .empty) (.node 3300615323660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk96 : LaneHints := .node 3300548239382 [82,84] residueSplitUniformBenchRoot31R051P04HintChunk94 residueSplitUniformBenchRoot31R051P04HintChunk95
private def residueSplitUniformBenchRoot31R051P04HintChunk97 : LaneHints := (.node 3300615421964 [20] (.node 3300615372821 [0] (.node 3300615348245 [3] (.node 3300615348236 [20] (.node 3300615348227 [21] .empty .empty) .empty) (.node 3300615372812 [21] (.node 3300615372803 [26] .empty .empty) .empty)) (.node 3300615397397 [6] (.node 3300615397388 [20] (.node 3300615397379 [7] .empty .empty) .empty) (.node 3300615421955 [21] .empty .empty))) (.node 3300615471107 [21] (.node 3300615446540 [0] (.node 3300615446531 [26] (.node 3300615421973 [3] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty)) (.node 3300682407939 [6] (.node 3300615471125 [7] (.node 3300615471116 [6] .empty .empty) .empty) (.node 3300682407948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk98 : LaneHints := (.node 3300749492234 [9] (.node 3300682555413 [77] (.node 3300682481685 [106] (.node 3300682481676 [7] (.node 3300682481667 [6] .empty .empty) .empty) (.node 3300682555404 [7] (.node 3300682555395 [6] .empty .empty) .empty)) (.node 3300749484051 [6] (.node 3300749484042 [65] (.node 3300749484033 [7] .empty .empty) .empty) (.node 3300749492225 [8] .empty .empty))) (.node 3300749524996 [50] (.node 3300749508622 [30] (.node 3300749508613 [3] (.node 3300749492243 [54] .empty .empty) .empty) (.node 3300749508631 [60] .empty .empty)) (.node 3300749533185 [53] (.node 3300749525014 [42] (.node 3300749525005 [40] .empty .empty) .empty) (.node 3300749533189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk99 : LaneHints := .node 3300682407957 [106] residueSplitUniformBenchRoot31R051P04HintChunk97 residueSplitUniformBenchRoot31R051P04HintChunk98
private def residueSplitUniformBenchRoot31R051P04HintChunk100 : LaneHints := .node 3300615323669 [3] residueSplitUniformBenchRoot31R051P04HintChunk96 residueSplitUniformBenchRoot31R051P04HintChunk99
private def residueSplitUniformBenchRoot31R051P04HintChunk101 : LaneHints := (.node 3300749582350 [30] (.node 3300749557779 [6] (.node 3300749533207 [30] (.node 3300749533203 [7] (.node 3300749533198 [29] .empty .empty) .empty) (.node 3300749557770 [61] (.node 3300749557761 [7] .empty .empty) .empty)) (.node 3300749565971 [8] (.node 3300749565962 [26] (.node 3300749565953 [9] .empty .empty) .empty) (.node 3300749582341 [3] .empty .empty))) (.node 3300749606913 [53] (.node 3300749598733 [50] (.node 3300749598724 [42] (.node 3300749582359 [91] .empty .empty) .empty) (.node 3300749598742 [40] .empty .empty)) (.node 3300749606926 [29] (.node 3300749606922 [6] (.node 3300749606917 [3] .empty .empty) .empty) (.node 3300749606931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk102 : LaneHints := (.node 3300749672461 [42] (.node 3300749639699 [9] (.node 3300749631507 [6] (.node 3300749631498 [75] (.node 3300749631489 [7] .empty .empty) .empty) (.node 3300749639690 [8] (.node 3300749639681 [53] .empty .empty) .empty)) (.node 3300749656087 [60] (.node 3300749656078 [30] (.node 3300749656069 [3] .empty .empty) .empty) (.node 3300749672452 [40] .empty .empty))) (.node 3300749680654 [29] (.node 3300749680645 [3] (.node 3300749680641 [53] (.node 3300749672470 [50] .empty .empty) .empty) (.node 3300749680650 [6] .empty .empty)) (.node 3300816584710 [6] (.node 3300749680663 [30] (.node 3300749680659 [7] .empty .empty) .empty) (.node 3300816584719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk103 : LaneHints := .node 3300749606935 [30] residueSplitUniformBenchRoot31R051P04HintChunk101 residueSplitUniformBenchRoot31R051P04HintChunk102
private def residueSplitUniformBenchRoot31R051P04HintChunk104 : LaneHints := (.node 3300816683023 [11] (.node 3300816633880 [14] (.node 3300816609304 [3] (.node 3300816609295 [11] (.node 3300816609286 [10] .empty .empty) .empty) (.node 3300816633871 [0] (.node 3300816633862 [10] .empty .empty) .empty)) (.node 3300816658456 [6] (.node 3300816658447 [11] (.node 3300816658438 [7] .empty .empty) .empty) (.node 3300816683014 [10] .empty .empty))) (.node 3300816732166 [10] (.node 3300816707599 [11] (.node 3300816707590 [0] (.node 3300816683032 [3] .empty .empty) .empty) (.node 3300816707608 [3] .empty .empty)) (.node 3300816756742 [10] (.node 3300816732184 [7] (.node 3300816732175 [6] .empty .empty) .empty) (.node 3300816756751 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk105 : LaneHints := (.node 3300883759116 [9] (.node 3300883701781 [0] (.node 3300816781336 [0] (.node 3300816781327 [11] (.node 3300816781318 [10] .empty .empty) .empty) (.node 3300883701772 [38] (.node 3300883701763 [14] .empty .empty) .empty)) (.node 3300883734552 [9] (.node 3300883734543 [8] (.node 3300883734534 [10] .empty .empty) .empty) (.node 3300883759107 [8] .empty .empty))) (.node 3300883808262 [8] (.node 3300883775500 [38] (.node 3300883775491 [14] (.node 3300883759125 [68] .empty .empty) .empty) (.node 3300883775509 [0] .empty .empty)) (.node 3300883832835 [9] (.node 3300883808280 [68] (.node 3300883808271 [9] .empty .empty) .empty) (.node 3300883832844 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk106 : LaneHints := .node 3300816756760 [3] residueSplitUniformBenchRoot31R051P04HintChunk104 residueSplitUniformBenchRoot31R051P04HintChunk105
private def residueSplitUniformBenchRoot31R051P04HintChunk107 : LaneHints := .node 3300816584728 [3] residueSplitUniformBenchRoot31R051P04HintChunk103 residueSplitUniformBenchRoot31R051P04HintChunk106
private def residueSplitUniformBenchRoot31R051P04HintChunk108 : LaneHints := .node 3300749533194 [6] residueSplitUniformBenchRoot31R051P04HintChunk100 residueSplitUniformBenchRoot31R051P04HintChunk107
private def residueSplitUniformBenchRoot31R051P04HintChunk109 : LaneHints := (.node 3300950802445 [55] (.node 3300883882008 [8] (.node 3300883849237 [0] (.node 3300883849228 [38] (.node 3300883849219 [14] .empty .empty) .empty) (.node 3300883881999 [11] (.node 3300883881990 [9] .empty .empty) .empty)) (.node 3300883906581 [9] (.node 3300883906572 [8] (.node 3300883906563 [40] .empty .empty) .empty) (.node 3300950802436 [9] .empty .empty))) (.node 3300950949892 [8] (.node 3300950876173 [8] (.node 3300950876164 [55] (.node 3300950802454 [8] .empty .empty) .empty) (.node 3300950876182 [9] .empty .empty)) (.node 3301017911296 [7] (.node 3300950949910 [55] (.node 3300950949901 [9] .empty .empty) .empty) (.node 3301017911305 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk110 : LaneHints := (.node 3301018009609 [61,88,38] (.node 3301017960466 [45] (.node 3301017935890 [14] (.node 3301017935881 [0] (.node 3301017935872 [3] .empty .empty) .empty) (.node 3301017960457 [30,58] (.node 3301017960448 [3] .empty .empty) .empty)) (.node 3301017985042 [45] (.node 3301017985033 [7] (.node 3301017985024 [6] .empty .empty) .empty) (.node 3301018009600 [14] .empty .empty))) (.node 3301018058752 [3] (.node 3301018034185 [29,58] (.node 3301018034176 [3] (.node 3301018009618 [0] .empty .empty) .empty) (.node 3301018034194 [45] .empty .empty)) (.node 3301018083328 [0] (.node 3301018058770 [7] (.node 3301018058761 [6] .empty .empty) .empty) (.node 3301018083337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk111 : LaneHints := .node 3301017911314 [6] residueSplitUniformBenchRoot31R051P04HintChunk109 residueSplitUniformBenchRoot31R051P04HintChunk110
private def residueSplitUniformBenchRoot31R051P04HintChunk112 : LaneHints := (.node 3301085085711 [11] (.node 3301085061144 [14] (.node 3301018107922 [45] (.node 3301018107913 [58] (.node 3301018107904 [3] .empty .empty) .empty) (.node 3301085061135 [0] (.node 3301085061126 [10] .empty .empty) .empty)) (.node 3301085077528 [92,94] (.node 3301085077519 [11] (.node 3301085077510 [10] .empty .empty) .empty) (.node 3301085085702 [0] .empty .empty))) (.node 3301085151238 [10] (.node 3301085134863 [0] (.node 3301085134854 [10] (.node 3301085085720 [91] .empty .empty) .empty) (.node 3301085134872 [14] .empty .empty)) (.node 3301085159430 [0] (.node 3301085151256 [67,115] (.node 3301085151247 [11] .empty .empty) .empty) (.node 3301085159439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk113 : LaneHints := (.node 3301152169997 [8] (.node 3301085224984 [66,114] (.node 3301085208600 [14] (.node 3301085208591 [0] (.node 3301085208582 [10] .empty .empty) .empty) (.node 3301085224975 [11] (.node 3301085224966 [10] .empty .empty) .empty)) (.node 3301085233176 [92,102] (.node 3301085233167 [11] (.node 3301085233158 [0] .empty .empty) .empty) (.node 3301152169988 [20] .empty .empty))) (.node 3301152194564 [20] (.node 3301152186381 [0] (.node 3301152186372 [79] (.node 3301152170006 [9] .empty .empty) .empty) (.node 3301152186390 [14] .empty .empty)) (.node 3301152243716 [8] (.node 3301152194582 [21] (.node 3301152194573 [26] .empty .empty) .empty) (.node 3301152243725 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk114 : LaneHints := .node 3301085159448 [92,102] residueSplitUniformBenchRoot31R051P04HintChunk112 residueSplitUniformBenchRoot31R051P04HintChunk113
private def residueSplitUniformBenchRoot31R051P04HintChunk115 : LaneHints := .node 3301018083346 [45] residueSplitUniformBenchRoot31R051P04HintChunk111 residueSplitUniformBenchRoot31R051P04HintChunk114
private def residueSplitUniformBenchRoot31R051P04HintChunk116 : LaneHints := (.node 3301152333837 [0] (.node 3301152268310 [21] (.node 3301152260118 [14] (.node 3301152260109 [0] (.node 3301152260100 [79] .empty .empty) .empty) (.node 3301152268301 [66] (.node 3301152268292 [20] .empty .empty) .empty)) (.node 3301152317462 [8] (.node 3301152317453 [84,26] (.node 3301152317444 [9] .empty .empty) .empty) (.node 3301152333828 [82,79] .empty .empty))) (.node 3301219246083 [7] (.node 3301152342029 [67] (.node 3301152342020 [20] (.node 3301152333846 [14] .empty .empty) .empty) (.node 3301152342038 [21] .empty .empty)) (.node 3301219270659 [3] (.node 3301219246101 [6] (.node 3301219246092 [26] .empty .empty) .empty) (.node 3301219270668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk117 : LaneHints := (.node 3301219368972 [26] (.node 3301219319829 [21] (.node 3301219295253 [21] (.node 3301219295244 [29,26] (.node 3301219295235 [3] .empty .empty) .empty) (.node 3301219319820 [7] (.node 3301219319811 [6] .empty .empty) .empty)) (.node 3301219344405 [26] (.node 3301219344396 [20] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [3] .empty .empty))) (.node 3301219418115 [3] (.node 3301219393548 [6] (.node 3301219393539 [3] (.node 3301219368981 [21] .empty .empty) .empty) (.node 3301219393557 [7] .empty .empty)) (.node 3301219442691 [3] (.node 3301219418133 [26] (.node 3301219418124 [0] .empty .empty) .empty) (.node 3301219442700 [30,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk118 : LaneHints := .node 3301219270677 [0] residueSplitUniformBenchRoot31R051P04HintChunk116 residueSplitUniformBenchRoot31R051P04HintChunk117
private def residueSplitUniformBenchRoot31R051P04HintChunk119 : LaneHints := (.node 3301353472005 [77] (.node 3301286453269 [7] (.node 3301286379541 [7] (.node 3301286379532 [6] (.node 3301286379523 [58] .empty .empty) .empty) (.node 3301286453260 [6] (.node 3301286453251 [77] .empty .empty) .empty)) (.node 3301286526997 [7] (.node 3301286526988 [6] (.node 3301286526979 [58] .empty .empty) .empty) (.node 3301353472001 [7] .empty .empty))) (.node 3301353480196 [50] (.node 3301353472019 [6] (.node 3301353472014 [3] (.node 3301353472010 [75] .empty .empty) .empty) (.node 3301353472023 [30] .empty .empty)) (.node 3301353496581 [29] (.node 3301353480214 [40] (.node 3301353480205 [113] .empty .empty) .empty) (.node 3301353496590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk120 : LaneHints := (.node 3301353545742 [3] (.node 3301353521162 [7] (.node 3301353512979 [8] (.node 3301353512970 [21] (.node 3301353512961 [9] .empty .empty) .empty) (.node 3301353521153 [6] .empty .empty)) (.node 3301353545733 [60] (.node 3301353545729 [7] (.node 3301353521171 [54] .empty .empty) .empty) (.node 3301353545738 [75] .empty .empty))) (.node 3301353553942 [50] (.node 3301353553924 [79] (.node 3301353545751 [30] (.node 3301353545747 [6] .empty .empty) .empty) (.node 3301353553933 [40] .empty .empty)) (.node 3301353570327 [60] (.node 3301353570318 [3] (.node 3301353570309 [29] .empty .empty) .empty) (.node 3301353586689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk121 : LaneHints := .node 3301353496599 [60] residueSplitUniformBenchRoot31R051P04HintChunk119 residueSplitUniformBenchRoot31R051P04HintChunk120
private def residueSplitUniformBenchRoot31R051P04HintChunk122 : LaneHints := .node 3301219442709 [21] residueSplitUniformBenchRoot31R051P04HintChunk118 residueSplitUniformBenchRoot31R051P04HintChunk121
private def residueSplitUniformBenchRoot31R051P04HintChunk123 : LaneHints := .node 3301152243734 [21] residueSplitUniformBenchRoot31R051P04HintChunk115 residueSplitUniformBenchRoot31R051P04HintChunk122
private def residueSplitUniformBenchRoot31R051P04HintChunk124 : LaneHints := .node 3300883832853 [8] residueSplitUniformBenchRoot31R051P04HintChunk108 residueSplitUniformBenchRoot31R051P04HintChunk123
private def residueSplitUniformBenchRoot31R051P04HintChunk125 : LaneHints := .node 2202177429511 [2] residueSplitUniformBenchRoot31R051P04HintChunk93 residueSplitUniformBenchRoot31R051P04HintChunk124
private def residueSplitUniformBenchRoot31R051P04HintChunk126 : LaneHints := .node 2201774759939 [24] residueSplitUniformBenchRoot31R051P04HintChunk62 residueSplitUniformBenchRoot31R051P04HintChunk125
private def residueSplitUniformBenchRoot31R051P04HintChunk127 : LaneHints := (.node 3301353627652 [40] (.node 3301353619461 [60] (.node 3301353594890 [7] (.node 3301353594881 [6] (.node 3301353586707 [54] .empty .empty) .empty) (.node 3301353619457 [7] (.node 3301353594899 [54] .empty .empty) .empty)) (.node 3301353619475 [6] (.node 3301353619470 [3] (.node 3301353619466 [75] .empty .empty) .empty) (.node 3301353619479 [30] .empty .empty))) (.node 3301353644055 [91] (.node 3301353644037 [29] (.node 3301353627670 [120] (.node 3301353627661 [50] .empty .empty) .empty) (.node 3301353644046 [3] .empty .empty)) (.node 3301353660435 [9] (.node 3301353660426 [8] (.node 3301353660417 [53] .empty .empty) .empty) (.node 3301353668609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk128 : LaneHints := (.node 3301420638214 [7] (.node 3301420589071 [11] (.node 3301420564495 [6] (.node 3301420564486 [10] (.node 3301353668627 [54] .empty .empty) .empty) (.node 3301420589062 [0] (.node 3301420564504 [7] .empty .empty) .empty)) (.node 3301420613647 [11] (.node 3301420613638 [10] (.node 3301420589080 [38] .empty .empty) .empty) (.node 3301420613656 [101] .empty .empty))) (.node 3301420662808 [14] (.node 3301420662790 [10] (.node 3301420638232 [6] (.node 3301420638223 [11] .empty .empty) .empty) (.node 3301420662799 [0] .empty .empty)) (.node 3301420687384 [61,88,70] (.node 3301420687375 [11] (.node 3301420687366 [10] .empty .empty) .empty) (.node 3301420711942 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk129 : LaneHints := .node 3301353668618 [7] residueSplitUniformBenchRoot31R051P04HintChunk127 residueSplitUniformBenchRoot31R051P04HintChunk128
private def residueSplitUniformBenchRoot31R051P04HintChunk130 : LaneHints := (.node 3301487706118 [8] (.node 3301420761103 [11] (.node 3301420736527 [11] (.node 3301420736518 [10] (.node 3301420711960 [70] .empty .empty) .empty) (.node 3301420761094 [10] (.node 3301420736536 [0] .empty .empty) .empty)) (.node 3301487681548 [68] (.node 3301487681539 [9] (.node 3301420761112 [65,97,70] .empty .empty) .empty) (.node 3301487681557 [8] .empty .empty))) (.node 3301487738901 [38] (.node 3301487738883 [0] (.node 3301487706136 [68] (.node 3301487706127 [9] .empty .empty) .empty) (.node 3301487738892 [14] .empty .empty)) (.node 3301487755285 [40] (.node 3301487755276 [9] (.node 3301487755267 [8] .empty .empty) .empty) (.node 3301487779846 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk131 : LaneHints := (.node 3301487886339 [0] (.node 3301487829004 [8] (.node 3301487812620 [14] (.node 3301487812611 [0] (.node 3301487779864 [9] .empty .empty) .empty) (.node 3301487828995 [42] (.node 3301487812629 [38] .empty .empty) .empty)) (.node 3301487853583 [11] (.node 3301487853574 [9] (.node 3301487829013 [9] .empty .empty) .empty) (.node 3301487853592 [8] .empty .empty))) (.node 3301554782230 [55] (.node 3301554782212 [8] (.node 3301487886357 [38] (.node 3301487886348 [14] .empty .empty) .empty) (.node 3301554782221 [9] .empty .empty)) (.node 3301554855958 [9] (.node 3301554855949 [8] (.node 3301554855940 [55] .empty .empty) .empty) (.node 3301554929668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk132 : LaneHints := .node 3301487779855 [8] residueSplitUniformBenchRoot31R051P04HintChunk130 residueSplitUniformBenchRoot31R051P04HintChunk131
private def residueSplitUniformBenchRoot31R051P04HintChunk133 : LaneHints := .node 3301420711951 [7] residueSplitUniformBenchRoot31R051P04HintChunk129 residueSplitUniformBenchRoot31R051P04HintChunk132
private def residueSplitUniformBenchRoot31R051P04HintChunk134 : LaneHints := (.node 3301621964800 [7] (.node 3301621915657 [3] (.node 3301621891081 [7] (.node 3301621891072 [6] (.node 3301554929686 [8] .empty .empty) .empty) (.node 3301621915648 [56] (.node 3301621891090 [45] .empty .empty) .empty)) (.node 3301621940233 [0] (.node 3301621940224 [56] (.node 3301621915666 [45] .empty .empty) .empty) (.node 3301621940242 [14] .empty .empty))) (.node 3301621989394 [45] (.node 3301621989376 [56] (.node 3301621964818 [6] (.node 3301621964809 [3] .empty .empty) .empty) (.node 3301621989385 [3] .empty .empty)) (.node 3301622013970 [45] (.node 3301622013961 [14] (.node 3301622013952 [0] .empty .empty) .empty) (.node 3301622038528 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk135 : LaneHints := (.node 3301689016326 [10] (.node 3301622087689 [3] (.node 3301622063113 [3] (.node 3301622063104 [56] (.node 3301622038546 [7] .empty .empty) .empty) (.node 3301622087680 [14] (.node 3301622063122 [45] .empty .empty) .empty)) (.node 3301689008143 [0] (.node 3301689008134 [10] (.node 3301622087698 [0] .empty .empty) .empty) (.node 3301689008152 [14] .empty .empty))) (.node 3301689032728 [0] (.node 3301689032710 [10] (.node 3301689016344 [65,94] (.node 3301689016335 [11] .empty .empty) .empty) (.node 3301689032719 [11] .empty .empty)) (.node 3301689081880 [14] (.node 3301689081871 [0] (.node 3301689081862 [10] .empty .empty) .empty) (.node 3301689090054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk136 : LaneHints := .node 3301622038537 [6] residueSplitUniformBenchRoot31R051P04HintChunk134 residueSplitUniformBenchRoot31R051P04HintChunk135
private def residueSplitUniformBenchRoot31R051P04HintChunk137 : LaneHints := (.node 3301689180166 [10] (.node 3301689155599 [0] (.node 3301689106447 [11] (.node 3301689106438 [10] (.node 3301689090072 [65,66] .empty .empty) .empty) (.node 3301689155590 [10] (.node 3301689106456 [0] .empty .empty) .empty)) (.node 3301689163791 [11] (.node 3301689163782 [10] (.node 3301689155608 [14] .empty .empty) .empty) (.node 3301689163800 [65,67] .empty .empty))) (.node 3301756117014 [20] (.node 3301756116996 [26] (.node 3301689180184 [0] (.node 3301689180175 [11] .empty .empty) .empty) (.node 3301756117005 [21] .empty .empty)) (.node 3301756125206 [0] (.node 3301756125197 [107] (.node 3301756125188 [14] .empty .empty) .empty) (.node 3301756141572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk138 : LaneHints := (.node 3301756264461 [21] (.node 3301756198934 [0] (.node 3301756190733 [21] (.node 3301756190724 [67] (.node 3301756141590 [20] .empty .empty) .empty) (.node 3301756198916 [14] (.node 3301756190742 [20] .empty .empty) .empty)) (.node 3301756215318 [9] (.node 3301756215309 [8] (.node 3301756215300 [26] .empty .empty) .empty) (.node 3301756264452 [66] .empty .empty))) (.node 3301756289028 [9] (.node 3301756272653 [82] (.node 3301756272644 [14] (.node 3301756264470 [20] .empty .empty) .empty) (.node 3301756272662 [0] .empty .empty)) (.node 3301823234051 [29,26] (.node 3301756289046 [8] (.node 3301756289037 [21] .empty .empty) .empty) (.node 3301823234060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk139 : LaneHints := .node 3301756141581 [9] residueSplitUniformBenchRoot31R051P04HintChunk137 residueSplitUniformBenchRoot31R051P04HintChunk138
private def residueSplitUniformBenchRoot31R051P04HintChunk140 : LaneHints := .node 3301689090063 [11] residueSplitUniformBenchRoot31R051P04HintChunk136 residueSplitUniformBenchRoot31R051P04HintChunk139
private def residueSplitUniformBenchRoot31R051P04HintChunk141 : LaneHints := .node 3301554929677 [55] residueSplitUniformBenchRoot31R051P04HintChunk133 residueSplitUniformBenchRoot31R051P04HintChunk140
private def residueSplitUniformBenchRoot31R051P04HintChunk142 : LaneHints := (.node 3301823332364 [0] (.node 3301823283221 [6] (.node 3301823258645 [0] (.node 3301823258636 [3] (.node 3301823258627 [20] .empty .empty) .empty) (.node 3301823283212 [3] (.node 3301823283203 [7] .empty .empty) .empty)) (.node 3301823307797 [20] (.node 3301823307788 [3] (.node 3301823307779 [30,26] .empty .empty) .empty) (.node 3301823332355 [20] .empty .empty))) (.node 3301823381507 [26] (.node 3301823356940 [6] (.node 3301823356931 [26] (.node 3301823332373 [21] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty)) (.node 3301823406083 [0] (.node 3301823381525 [20] (.node 3301823381516 [3] .empty .empty) .empty) (.node 3301823406092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk143 : LaneHints := (.node 3301890514956 [75] (.node 3301890367509 [6] (.node 3301823430677 [20] (.node 3301823430668 [7] (.node 3301823430659 [6] .empty .empty) .empty) (.node 3301890367500 [77] (.node 3301890367491 [7] .empty .empty) .empty)) (.node 3301890441237 [6] (.node 3301890441228 [75] (.node 3301890441219 [7] .empty .empty) .empty) (.node 3301890514947 [7] .empty .empty))) (.node 3301957451777 [9] (.node 3301957443594 [6] (.node 3301957443585 [53] (.node 3301890514965 [6] .empty .empty) .empty) (.node 3301957443603 [7] .empty .empty)) (.node 3301957468165 [29] (.node 3301957451795 [8] (.node 3301957451786 [20] .empty .empty) .empty) (.node 3301957468174 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk144 : LaneHints := .node 3301823406101 [21] residueSplitUniformBenchRoot31R051P04HintChunk142 residueSplitUniformBenchRoot31R051P04HintChunk143
private def residueSplitUniformBenchRoot31R051P04HintChunk145 : LaneHints := (.node 3301957517322 [6] (.node 3301957492746 [7] (.node 3301957484566 [50] (.node 3301957484557 [119] (.node 3301957484548 [42] .empty .empty) .empty) (.node 3301957492741 [60] (.node 3301957492737 [6] .empty .empty) .empty)) (.node 3301957492759 [3] (.node 3301957492755 [54] (.node 3301957492750 [29] .empty .empty) .empty) (.node 3301957517313 [53] .empty .empty))) (.node 3301957541893 [29] (.node 3301957525514 [8] (.node 3301957525505 [53] (.node 3301957517331 [7] .empty .empty) .empty) (.node 3301957525523 [9] .empty .empty)) (.node 3301957558276 [50] (.node 3301957541911 [3] (.node 3301957541902 [30] .empty .empty) .empty) (.node 3301957558285 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk146 : LaneHints := (.node 3301957599242 [9] (.node 3301957566487 [3] (.node 3301957566474 [7] (.node 3301957566469 [77] (.node 3301957566465 [6] .empty .empty) .empty) (.node 3301957566483 [54] (.node 3301957566478 [29] .empty .empty) .empty)) (.node 3301957591059 [7] (.node 3301957591050 [6] (.node 3301957591041 [53] .empty .empty) .empty) (.node 3301957599233 [8] .empty .empty))) (.node 3301957632004 [79] (.node 3301957615630 [30] (.node 3301957615621 [29] (.node 3301957599251 [54] .empty .empty) .empty) (.node 3301957615639 [3] .empty .empty)) (.node 3301957640193 [6] (.node 3301957632022 [42] (.node 3301957632013 [50] .empty .empty) .empty) (.node 3301957640197 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk147 : LaneHints := .node 3301957558294 [113] residueSplitUniformBenchRoot31R051P04HintChunk145 residueSplitUniformBenchRoot31R051P04HintChunk146
private def residueSplitUniformBenchRoot31R051P04HintChunk148 : LaneHints := .node 3301957468183 [3] residueSplitUniformBenchRoot31R051P04HintChunk144 residueSplitUniformBenchRoot31R051P04HintChunk147
private def residueSplitUniformBenchRoot31R051P04HintChunk149 : LaneHints := (.node 3302024593423 [11] (.node 3302024544280 [6] (.node 3301957640215 [3] (.node 3301957640211 [54] (.node 3301957640206 [29] .empty .empty) .empty) (.node 3302024544271 [11] (.node 3302024544262 [7] .empty .empty) .empty)) (.node 3302024568856 [61,88,101] (.node 3302024568847 [11] (.node 3302024568838 [10] .empty .empty) .empty) (.node 3302024593414 [0] .empty .empty))) (.node 3302024642566 [10] (.node 3302024617999 [6] (.node 3302024617990 [10] (.node 3302024593432 [42] .empty .empty) .empty) (.node 3302024618008 [7] .empty .empty)) (.node 3302024667142 [10] (.node 3302024642584 [70] (.node 3302024642575 [11] .empty .empty) .empty) (.node 3302024667151 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk150 : LaneHints := (.node 3302091661324 [0] (.node 3302024716312 [65,97,70] (.node 3302024691736 [70] (.node 3302024691727 [7] (.node 3302024691718 [6] .empty .empty) .empty) (.node 3302024716303 [11] (.node 3302024716294 [10] .empty .empty) .empty)) (.node 3302024740888 [14] (.node 3302024740879 [0] (.node 3302024740870 [10] .empty .empty) .empty) (.node 3302091661315 [38] .empty .empty))) (.node 3302091718659 [9] (.node 3302091694095 [9] (.node 3302091694086 [8] (.node 3302091661333 [14] .empty .empty) .empty) (.node 3302091694104 [68] .empty .empty)) (.node 3302091735043 [38] (.node 3302091718677 [8] (.node 3302091718668 [40] .empty .empty) .empty) (.node 3302091735052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk151 : LaneHints := .node 3302024667160 [0] residueSplitUniformBenchRoot31R051P04HintChunk149 residueSplitUniformBenchRoot31R051P04HintChunk150
private def residueSplitUniformBenchRoot31R051P04HintChunk152 : LaneHints := (.node 3302091841551 [8] (.node 3302091792405 [9] (.node 3302091767832 [8] (.node 3302091767823 [11] (.node 3302091767814 [9] .empty .empty) .empty) (.node 3302091792396 [8] (.node 3302091792387 [68] .empty .empty) .empty)) (.node 3302091808789 [14] (.node 3302091808780 [0] (.node 3302091808771 [38] .empty .empty) .empty) (.node 3302091841542 [10] .empty .empty))) (.node 3302158761988 [55] (.node 3302091866124 [9] (.node 3302091866115 [8] (.node 3302091841560 [9] .empty .empty) .empty) (.node 3302091866133 [42] .empty .empty)) (.node 3302158835716 [8] (.node 3302158762006 [9] (.node 3302158761997 [8] .empty .empty) .empty) (.node 3302158835725 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk153 : LaneHints := (.node 3302225920009 [30,58] (.node 3302225870866 [7] (.node 3302158909462 [8] (.node 3302158909453 [55] (.node 3302158909444 [9] .empty .empty) .empty) (.node 3302225870857 [6] (.node 3302225870848 [40] .empty .empty) .empty)) (.node 3302225895442 [3] (.node 3302225895433 [14] (.node 3302225895424 [0] .empty .empty) .empty) (.node 3302225920000 [56] .empty .empty))) (.node 3302225969152 [56] (.node 3302225944585 [40] (.node 3302225944576 [7] (.node 3302225920018 [3] .empty .empty) .empty) (.node 3302225944594 [6] .empty .empty)) (.node 3302225993728 [56] (.node 3302225969170 [14] (.node 3302225969161 [0] .empty .empty) .empty) (.node 3302225993737 [29,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk154 : LaneHints := .node 3302158835734 [55] residueSplitUniformBenchRoot31R051P04HintChunk152 residueSplitUniformBenchRoot31R051P04HintChunk153
private def residueSplitUniformBenchRoot31R051P04HintChunk155 : LaneHints := .node 3302091735061 [14] residueSplitUniformBenchRoot31R051P04HintChunk151 residueSplitUniformBenchRoot31R051P04HintChunk154
private def residueSplitUniformBenchRoot31R051P04HintChunk156 : LaneHints := .node 3301957640202 [7] residueSplitUniformBenchRoot31R051P04HintChunk148 residueSplitUniformBenchRoot31R051P04HintChunk155
private def residueSplitUniformBenchRoot31R051P04HintChunk157 : LaneHints := .node 3301823234069 [20] residueSplitUniformBenchRoot31R051P04HintChunk141 residueSplitUniformBenchRoot31R051P04HintChunk156
private def residueSplitUniformBenchRoot31R051P04HintChunk158 : LaneHints := (.node 3302293020687 [11] (.node 3302226042898 [0] (.node 3302226018322 [3] (.node 3302226018313 [7] (.node 3302226018304 [6] .empty .empty) .empty) (.node 3302226042889 [82,38,58] (.node 3302226042880 [14] .empty .empty) .empty)) (.node 3302226067474 [3] (.node 3302226067465 [58] (.node 3302226067456 [56] .empty .empty) .empty) (.node 3302293020678 [0] .empty .empty))) (.node 3302293045254 [10] (.node 3302293037071 [11] (.node 3302293037062 [10] (.node 3302293020696 [117] .empty .empty) .empty) (.node 3302293037080 [66,61] .empty .empty)) (.node 3302293094406 [0] (.node 3302293045272 [0] (.node 3302293045263 [11] .empty .empty) .empty) (.node 3302293094415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk159 : LaneHints := (.node 3302293184536 [61,67] (.node 3302293168134 [0] (.node 3302293118982 [10] (.node 3302293110808 [61,94] (.node 3302293110799 [11] .empty .empty) .empty) (.node 3302293119000 [0] (.node 3302293118991 [11] .empty .empty) .empty)) (.node 3302293184518 [10] (.node 3302293168152 [116] (.node 3302293168143 [11] .empty .empty) .empty) (.node 3302293184527 [11] .empty .empty))) (.node 3302360129549 [9] (.node 3302293192728 [0] (.node 3302293192719 [11] (.node 3302293192710 [10] .empty .empty) .empty) (.node 3302360129540 [8] .empty .empty)) (.node 3302360145933 [14] (.node 3302360145924 [0] (.node 3302360129558 [26] .empty .empty) .empty) (.node 3302360145942 [84,107] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk160 : LaneHints := .node 3302293110790 [10] residueSplitUniformBenchRoot31R051P04HintChunk158 residueSplitUniformBenchRoot31R051P04HintChunk159
private def residueSplitUniformBenchRoot31R051P04HintChunk161 : LaneHints := (.node 3302360227862 [26] (.node 3302360219652 [0] (.node 3302360203268 [9] (.node 3302360154134 [67] (.node 3302360154125 [20] .empty .empty) .empty) (.node 3302360203286 [8] (.node 3302360203277 [20] .empty .empty) .empty)) (.node 3302360227844 [21] (.node 3302360219670 [82,84] (.node 3302360219661 [14] .empty .empty) .empty) (.node 3302360227853 [20] .empty .empty))) (.node 3302360293389 [14] (.node 3302360277014 [9] (.node 3302360277005 [8] (.node 3302360276996 [21] .empty .empty) .empty) (.node 3302360293380 [0] .empty .empty)) (.node 3302360301581 [20] (.node 3302360301572 [21] (.node 3302360293398 [84] .empty .empty) .empty) (.node 3302360301590 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk162 : LaneHints := (.node 3302427279381 [6] (.node 3302427254787 [21] (.node 3302427230211 [26] (.node 3302427205653 [7] (.node 3302427205644 [6] .empty .empty) .empty) (.node 3302427230229 [3] (.node 3302427230220 [0] .empty .empty) .empty)) (.node 3302427279363 [7] (.node 3302427254805 [3] (.node 3302427254796 [20] .empty .empty) .empty) (.node 3302427279372 [20] .empty .empty))) (.node 3302427328524 [20] (.node 3302427303957 [0] (.node 3302427303948 [21] (.node 3302427303939 [26] .empty .empty) .empty) (.node 3302427328515 [21] .empty .empty)) (.node 3302427353100 [7] (.node 3302427353091 [6] (.node 3302427328533 [3] .empty .empty) .empty) (.node 3302427353109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk163 : LaneHints := .node 3302427205635 [21] residueSplitUniformBenchRoot31R051P04HintChunk161 residueSplitUniformBenchRoot31R051P04HintChunk162
private def residueSplitUniformBenchRoot31R051P04HintChunk164 : LaneHints := .node 3302360154116 [21] residueSplitUniformBenchRoot31R051P04HintChunk160 residueSplitUniformBenchRoot31R051P04HintChunk163
private def residueSplitUniformBenchRoot31R051P04HintChunk165 : LaneHints := (.node 3302494412821 [106] (.node 3302494339075 [6] (.node 3302427402243 [21] (.node 3302427377685 [3] (.node 3302427377676 [21] .empty .empty) .empty) (.node 3302427402261 [3] (.node 3302427402252 [20] .empty .empty) .empty)) (.node 3302494412803 [6] (.node 3302494339093 [77] (.node 3302494339084 [7] .empty .empty) .empty) (.node 3302494412812 [7] .empty .empty))) (.node 3302561431557 [3] (.node 3302494486549 [106] (.node 3302494486540 [7] (.node 3302494486531 [6] .empty .empty) .empty) (.node 3302561431553 [53] .empty .empty)) (.node 3302561431571 [7] (.node 3302561431566 [29] (.node 3302561431562 [6] .empty .empty) .empty) (.node 3302561431575 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk166 : LaneHints := (.node 3302561480723 [6] (.node 3302561472513 [53] (.node 3302561456133 [3] (.node 3302561439766 [50] (.node 3302561439757 [42] .empty .empty) .empty) (.node 3302561456151 [60] (.node 3302561456142 [30] .empty .empty) .empty)) (.node 3302561480705 [7] (.node 3302561472531 [9] (.node 3302561472522 [8] .empty .empty) .empty) (.node 3302561480714 [75] .empty .empty))) (.node 3302561505299 [7] (.node 3302561505290 [6] (.node 3302561505285 [3] (.node 3302561505281 [53] .empty .empty) .empty) (.node 3302561505294 [29] .empty .empty)) (.node 3302561513485 [50] (.node 3302561513476 [42] (.node 3302561505303 [30] .empty .empty) .empty) (.node 3302561513494 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk167 : LaneHints := .node 3302561439748 [40] residueSplitUniformBenchRoot31R051P04HintChunk165 residueSplitUniformBenchRoot31R051P04HintChunk166
private def residueSplitUniformBenchRoot31R051P04HintChunk168 : LaneHints := (.node 3302561579018 [6] (.node 3302561554433 [7] (.node 3302561546241 [9] (.node 3302561529879 [91] (.node 3302561529870 [30] .empty .empty) .empty) (.node 3302561546259 [8] (.node 3302561546250 [26] .empty .empty) .empty)) (.node 3302561579009 [53] (.node 3302561554451 [6] (.node 3302561554442 [61] .empty .empty) .empty) (.node 3302561579013 [3] .empty .empty))) (.node 3302561587213 [40] (.node 3302561579031 [30] (.node 3302561579027 [7] (.node 3302561579022 [29] .empty .empty) .empty) (.node 3302561587204 [50] .empty .empty)) (.node 3302561603598 [30] (.node 3302561603589 [3] (.node 3302561587222 [42] .empty .empty) .empty) (.node 3302561603607 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk169 : LaneHints := (.node 3302628548632 [0] (.node 3302628524038 [6] (.node 3302561628161 [7] (.node 3302561619987 [54] (.node 3302561619978 [9] .empty .empty) .empty) (.node 3302561628179 [6] (.node 3302561628170 [65] .empty .empty) .empty)) (.node 3302628548614 [10] (.node 3302628524056 [3] (.node 3302628524047 [7] .empty .empty) .empty) (.node 3302628548623 [11] .empty .empty))) (.node 3302628597775 [6] (.node 3302628573208 [3] (.node 3302628573199 [11] (.node 3302628573190 [10] .empty .empty) .empty) (.node 3302628597766 [10] .empty .empty)) (.node 3302628622351 [11] (.node 3302628622342 [0] (.node 3302628597784 [7] .empty .empty) .empty) (.node 3302628622360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk170 : LaneHints := .node 3302561619969 [8] residueSplitUniformBenchRoot31R051P04HintChunk168 residueSplitUniformBenchRoot31R051P04HintChunk169
private def residueSplitUniformBenchRoot31R051P04HintChunk171 : LaneHints := .node 3302561529861 [3] residueSplitUniformBenchRoot31R051P04HintChunk167 residueSplitUniformBenchRoot31R051P04HintChunk170
private def residueSplitUniformBenchRoot31R051P04HintChunk172 : LaneHints := .node 3302427377667 [0] residueSplitUniformBenchRoot31R051P04HintChunk164 residueSplitUniformBenchRoot31R051P04HintChunk171
private def residueSplitUniformBenchRoot31R051P04HintChunk173 : LaneHints := (.node 3302628720664 [3] (.node 3302628696070 [10] (.node 3302628671494 [7] (.node 3302628646936 [3] (.node 3302628646927 [11] .empty .empty) .empty) (.node 3302628671512 [6] (.node 3302628671503 [11] .empty .empty) .empty)) (.node 3302628720646 [10] (.node 3302628696088 [14] (.node 3302628696079 [0] .empty .empty) .empty) (.node 3302628720655 [11] .empty .empty))) (.node 3302695665679 [11] (.node 3302695641109 [9] (.node 3302695641100 [8] (.node 3302695641091 [40] .empty .empty) .empty) (.node 3302695665670 [9] .empty .empty)) (.node 3302695698444 [38] (.node 3302695698435 [14] (.node 3302695665688 [8] .empty .empty) .empty) (.node 3302695698453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk174 : LaneHints := (.node 3302695788565 [68] (.node 3302695772163 [14] (.node 3302695739398 [8] (.node 3302695714837 [8] (.node 3302695714828 [42] .empty .empty) .empty) (.node 3302695739416 [68] (.node 3302695739407 [9] .empty .empty) .empty)) (.node 3302695788547 [8] (.node 3302695772181 [0] (.node 3302695772172 [38] .empty .empty) .empty) (.node 3302695788556 [9] .empty .empty))) (.node 3302695845900 [38] (.node 3302695813144 [9] (.node 3302695813135 [8] (.node 3302695813126 [10] .empty .empty) .empty) (.node 3302695845891 [14] .empty .empty)) (.node 3302762741773 [55] (.node 3302762741764 [9] (.node 3302695845909 [0] .empty .empty) .empty) (.node 3302762741782 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk175 : LaneHints := .node 3302695714819 [9] residueSplitUniformBenchRoot31R051P04HintChunk173 residueSplitUniformBenchRoot31R051P04HintChunk174
private def residueSplitUniformBenchRoot31R051P04HintChunk176 : LaneHints := (.node 3302829875218 [45] (.node 3302829850624 [7] (.node 3302762889220 [55] (.node 3302762815510 [55] (.node 3302762815501 [9] .empty .empty) .empty) (.node 3302762889238 [9] (.node 3302762889229 [8] .empty .empty) .empty)) (.node 3302829875200 [3] (.node 3302829850642 [6] (.node 3302829850633 [42] .empty .empty) .empty) (.node 3302829875209 [58] .empty .empty))) (.node 3302829924361 [6] (.node 3302829899794 [45] (.node 3302829899785 [14] (.node 3302829899776 [0] .empty .empty) .empty) (.node 3302829924352 [3] .empty .empty)) (.node 3302829948937 [29,58] (.node 3302829948928 [3] (.node 3302829924370 [7] .empty .empty) .empty) (.node 3302829948946 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk177 : LaneHints := (.node 3302830047250 [14] (.node 3302830022656 [3] (.node 3302829998080 [6] (.node 3302829973522 [0] (.node 3302829973513 [61,88,38] .empty .empty) .empty) (.node 3302829998098 [45] (.node 3302829998089 [7] .empty .empty) .empty)) (.node 3302830047232 [3] (.node 3302830022674 [45] (.node 3302830022665 [30,58] .empty .empty) .empty) (.node 3302830047241 [0] .empty .empty))) (.node 3302896975887 [11] (.node 3302896967704 [92,102] (.node 3302896967695 [11] (.node 3302896967686 [0] .empty .empty) .empty) (.node 3302896975878 [10] .empty .empty)) (.node 3302896992271 [0] (.node 3302896992262 [10] (.node 3302896975896 [66,114] .empty .empty) .empty) (.node 3302896992280 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk178 : LaneHints := .node 3302829973504 [14] residueSplitUniformBenchRoot31R051P04HintChunk176 residueSplitUniformBenchRoot31R051P04HintChunk177
private def residueSplitUniformBenchRoot31R051P04HintChunk179 : LaneHints := .node 3302762815492 [8] residueSplitUniformBenchRoot31R051P04HintChunk175 residueSplitUniformBenchRoot31R051P04HintChunk178
private def residueSplitUniformBenchRoot31R051P04HintChunk180 : LaneHints := (.node 3302897115160 [91] (.node 3302897065990 [10] (.node 3302897049606 [10] (.node 3302897041432 [92,102] (.node 3302897041423 [11] .empty .empty) .empty) (.node 3302897049624 [67,115] (.node 3302897049615 [11] .empty .empty) .empty)) (.node 3302897115142 [0] (.node 3302897066008 [14] (.node 3302897065999 [0] .empty .empty) .empty) (.node 3302897115151 [11] .empty .empty))) (.node 3302897139727 [0] (.node 3302897123352 [92,94] (.node 3302897123343 [11] (.node 3302897123334 [10] .empty .empty) .empty) (.node 3302897139718 [10] .empty .empty)) (.node 3302964076557 [67] (.node 3302964076548 [20] (.node 3302897139736 [14] .empty .empty) .empty) (.node 3302964076566 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk181 : LaneHints := (.node 3302964158486 [14] (.node 3302964150276 [20] (.node 3302964101124 [9] (.node 3302964084758 [14] (.node 3302964084749 [0] .empty .empty) .empty) (.node 3302964101142 [8] (.node 3302964101133 [84,26] .empty .empty) .empty)) (.node 3302964158468 [79] (.node 3302964150294 [21] (.node 3302964150285 [66] .empty .empty) .empty) (.node 3302964158477 [0] .empty .empty))) (.node 3302964224013 [26] (.node 3302964174870 [21] (.node 3302964174861 [9] (.node 3302964174852 [8] .empty .empty) .empty) (.node 3302964224004 [20] .empty .empty)) (.node 3302964232205 [0] (.node 3302964232196 [79] (.node 3302964224022 [21] .empty .empty) .empty) (.node 3302964232214 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk182 : LaneHints := .node 3302964084740 [82,79] residueSplitUniformBenchRoot31R051P04HintChunk180 residueSplitUniformBenchRoot31R051P04HintChunk181
private def residueSplitUniformBenchRoot31R051P04HintChunk183 : LaneHints := (.node 3303031242773 [7] (.node 3303031218179 [3] (.node 3303031193603 [3] (.node 3302964248598 [9] (.node 3302964248589 [8] .empty .empty) .empty) (.node 3303031193621 [21] (.node 3303031193612 [30,26] .empty .empty) .empty)) (.node 3303031242755 [3] (.node 3303031218197 [26] (.node 3303031218188 [0] .empty .empty) .empty) (.node 3303031242764 [6] .empty .empty))) (.node 3303031291916 [20] (.node 3303031267349 [21] (.node 3303031267340 [26] (.node 3303031267331 [3] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty)) (.node 3303031316492 [7] (.node 3303031316483 [6] (.node 3303031291925 [26] .empty .empty) .empty) (.node 3303031316501 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk184 : LaneHints := (.node 3303098327052 [6] (.node 3303031365653 [0] (.node 3303031365635 [3] (.node 3303031341077 [21] (.node 3303031341068 [29,26] .empty .empty) .empty) (.node 3303031365644 [20] .empty .empty)) (.node 3303031390229 [6] (.node 3303031390220 [26] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303098327043 [58] .empty .empty))) (.node 3303098474499 [58] (.node 3303098400780 [6] (.node 3303098400771 [77] (.node 3303098327061 [7] .empty .empty) .empty) (.node 3303098400789 [7] .empty .empty)) (.node 3303165403137 [6] (.node 3303098474517 [7] (.node 3303098474508 [6] .empty .empty) .empty) (.node 3303165403146 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk185 : LaneHints := .node 3303031341059 [3] residueSplitUniformBenchRoot31R051P04HintChunk183 residueSplitUniformBenchRoot31R051P04HintChunk184
private def residueSplitUniformBenchRoot31R051P04HintChunk186 : LaneHints := .node 3302964248580 [20] residueSplitUniformBenchRoot31R051P04HintChunk182 residueSplitUniformBenchRoot31R051P04HintChunk185
private def residueSplitUniformBenchRoot31R051P04HintChunk187 : LaneHints := .node 3302897041414 [0] residueSplitUniformBenchRoot31R051P04HintChunk179 residueSplitUniformBenchRoot31R051P04HintChunk186
private def residueSplitUniformBenchRoot31R051P04HintChunk188 : LaneHints := .node 3302628646918 [10] residueSplitUniformBenchRoot31R051P04HintChunk172 residueSplitUniformBenchRoot31R051P04HintChunk187
private def residueSplitUniformBenchRoot31R051P04HintChunk189 : LaneHints := .node 3302225993746 [3] residueSplitUniformBenchRoot31R051P04HintChunk157 residueSplitUniformBenchRoot31R051P04HintChunk188
private def residueSplitUniformBenchRoot31R051P04HintChunk190 : LaneHints := (.node 3303165452293 [60] (.node 3303165427735 [91] (.node 3303165411347 [9] (.node 3303165411338 [8] (.node 3303165411329 [53] .empty .empty) .empty) (.node 3303165427726 [3] (.node 3303165427717 [29] .empty .empty) .empty)) (.node 3303165444118 [120] (.node 3303165444109 [50] (.node 3303165444100 [40] .empty .empty) .empty) (.node 3303165452289 [7] .empty .empty))) (.node 3303165476865 [6] (.node 3303165452307 [6] (.node 3303165452302 [3] (.node 3303165452298 [75] .empty .empty) .empty) (.node 3303165452311 [30] .empty .empty)) (.node 3303165485057 [8] (.node 3303165476883 [54] (.node 3303165476874 [7] .empty .empty) .empty) (.node 3303165485066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk191 : LaneHints := (.node 3303165526035 [6] (.node 3303165517846 [50] (.node 3303165501463 [60] (.node 3303165501454 [3] (.node 3303165501445 [29] .empty .empty) .empty) (.node 3303165517837 [40] (.node 3303165517828 [79] .empty .empty) .empty)) (.node 3303165526026 [75] (.node 3303165526021 [60] (.node 3303165526017 [7] .empty .empty) .empty) (.node 3303165526030 [3] .empty .empty))) (.node 3303165558785 [9] (.node 3303165550602 [7] (.node 3303165550593 [6] (.node 3303165526039 [30] .empty .empty) .empty) (.node 3303165550611 [54] .empty .empty)) (.node 3303165575173 [29] (.node 3303165558803 [8] (.node 3303165558794 [21] .empty .empty) .empty) (.node 3303165575182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk192 : LaneHints := .node 3303165485075 [54] residueSplitUniformBenchRoot31R051P04HintChunk190 residueSplitUniformBenchRoot31R051P04HintChunk191
private def residueSplitUniformBenchRoot31R051P04HintChunk193 : LaneHints := (.node 3303232503823 [6] (.node 3303165599754 [75] (.node 3303165591574 [40] (.node 3303165591565 [113] (.node 3303165591556 [50] .empty .empty) .empty) (.node 3303165599749 [77] (.node 3303165599745 [7] .empty .empty) .empty)) (.node 3303165599767 [30] (.node 3303165599763 [6] (.node 3303165599758 [3] .empty .empty) .empty) (.node 3303232503814 [10] .empty .empty))) (.node 3303232552966 [10] (.node 3303232528399 [11] (.node 3303232528390 [10] (.node 3303232503832 [7] .empty .empty) .empty) (.node 3303232528408 [65,97,70] .empty .empty)) (.node 3303232577542 [6] (.node 3303232552984 [0] (.node 3303232552975 [11] .empty .empty) .empty) (.node 3303232577551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk194 : LaneHints := (.node 3303232675855 [11] (.node 3303232626712 [14] (.node 3303232602136 [61,88,70] (.node 3303232602127 [11] (.node 3303232602118 [10] .empty .empty) .empty) (.node 3303232626703 [0] (.node 3303232626694 [10] .empty .empty) .empty)) (.node 3303232651288 [6] (.node 3303232651279 [11] (.node 3303232651270 [7] .empty .empty) .empty) (.node 3303232675846 [10] .empty .empty))) (.node 3303299620867 [0] (.node 3303232700431 [11] (.node 3303232700422 [0] (.node 3303232675864 [101] .empty .empty) .empty) (.node 3303232700440 [38] .empty .empty)) (.node 3303299653638 [9] (.node 3303299620885 [38] (.node 3303299620876 [14] .empty .empty) .empty) (.node 3303299653647 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk195 : LaneHints := .node 3303232577560 [70] residueSplitUniformBenchRoot31R051P04HintChunk193 residueSplitUniformBenchRoot31R051P04HintChunk194
private def residueSplitUniformBenchRoot31R051P04HintChunk196 : LaneHints := .node 3303165575191 [60] residueSplitUniformBenchRoot31R051P04HintChunk192 residueSplitUniformBenchRoot31R051P04HintChunk195
private def residueSplitUniformBenchRoot31R051P04HintChunk197 : LaneHints := (.node 3303299751948 [9] (.node 3303299694613 [38] (.node 3303299678229 [9] (.node 3303299678220 [8] (.node 3303299678211 [42] .empty .empty) .empty) (.node 3303299694604 [14] (.node 3303299694595 [0] .empty .empty) .empty)) (.node 3303299727384 [9] (.node 3303299727375 [8] (.node 3303299727366 [10] .empty .empty) .empty) (.node 3303299751939 [8] .empty .empty))) (.node 3303299801094 [8] (.node 3303299768332 [14] (.node 3303299768323 [0] (.node 3303299751957 [40] .empty .empty) .empty) (.node 3303299768341 [38] .empty .empty)) (.node 3303299825667 [9] (.node 3303299801112 [68] (.node 3303299801103 [9] .empty .empty) .empty) (.node 3303299825676 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk198 : LaneHints := (.node 3303433830409 [7] (.node 3303366795286 [8] (.node 3303366721558 [55] (.node 3303366721549 [9] (.node 3303366721540 [8] .empty .empty) .empty) (.node 3303366795277 [55] (.node 3303366795268 [9] .empty .empty) .empty)) (.node 3303366869014 [9] (.node 3303366869005 [8] (.node 3303366868996 [55] .empty .empty) .empty) (.node 3303433830400 [6] .empty .empty))) (.node 3303433879552 [56] (.node 3303433854985 [3] (.node 3303433854976 [14] (.node 3303433830418 [45] .empty .empty) .empty) (.node 3303433854994 [0] .empty .empty)) (.node 3303433904128 [56] (.node 3303433879570 [45] (.node 3303433879561 [3] .empty .empty) .empty) (.node 3303433904137 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk199 : LaneHints := .node 3303299825685 [8] residueSplitUniformBenchRoot31R051P04HintChunk197 residueSplitUniformBenchRoot31R051P04HintChunk198
private def residueSplitUniformBenchRoot31R051P04HintChunk200 : LaneHints := (.node 3303434002441 [0] (.node 3303433953298 [45] (.node 3303433928722 [45] (.node 3303433928713 [14] (.node 3303433928704 [0] .empty .empty) .empty) (.node 3303433953289 [3] (.node 3303433953280 [56] .empty .empty) .empty)) (.node 3303433977874 [6] (.node 3303433977865 [3] (.node 3303433977856 [7] .empty .empty) .empty) (.node 3303434002432 [56] .empty .empty))) (.node 3303500980230 [10] (.node 3303434027017 [3] (.node 3303434027008 [56] (.node 3303434002450 [14] .empty .empty) .empty) (.node 3303434027026 [45] .empty .empty)) (.node 3303500996614 [10] (.node 3303500980248 [0] (.node 3303500980239 [11] .empty .empty) .empty) (.node 3303500996623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk201 : LaneHints := (.node 3303501078543 [0] (.node 3303501053976 [0] (.node 3303501004824 [14] (.node 3303501004815 [0] (.node 3303501004806 [10] .empty .empty) .empty) (.node 3303501053967 [11] (.node 3303501053958 [10] .empty .empty) .empty)) (.node 3303501070360 [65,66] (.node 3303501070351 [11] (.node 3303501070342 [10] .empty .empty) .empty) (.node 3303501078534 [10] .empty .empty))) (.node 3303501144070 [10] (.node 3303501127695 [11] (.node 3303501127686 [10] (.node 3303501078552 [14] .empty .empty) .empty) (.node 3303501127704 [0] .empty .empty)) (.node 3303501152262 [10] (.node 3303501144088 [65,94] (.node 3303501144079 [11] .empty .empty) .empty) (.node 3303501152271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk202 : LaneHints := .node 3303500996632 [65,67] residueSplitUniformBenchRoot31R051P04HintChunk200 residueSplitUniformBenchRoot31R051P04HintChunk201
private def residueSplitUniformBenchRoot31R051P04HintChunk203 : LaneHints := .node 3303433904146 [7] residueSplitUniformBenchRoot31R051P04HintChunk199 residueSplitUniformBenchRoot31R051P04HintChunk202
private def residueSplitUniformBenchRoot31R051P04HintChunk204 : LaneHints := .node 3303299653656 [8] residueSplitUniformBenchRoot31R051P04HintChunk196 residueSplitUniformBenchRoot31R051P04HintChunk203
private def residueSplitUniformBenchRoot31R051P04HintChunk205 : LaneHints := (.node 3303568162829 [8] (.node 3303568105494 [0] (.node 3303568089110 [8] (.node 3303568089101 [21] (.node 3303568089092 [9] .empty .empty) .empty) (.node 3303568105485 [82] (.node 3303568105476 [14] .empty .empty) .empty)) (.node 3303568113686 [20] (.node 3303568113677 [21] (.node 3303568113668 [66] .empty .empty) .empty) (.node 3303568162820 [26] .empty .empty))) (.node 3303568187405 [21] (.node 3303568179222 [0] (.node 3303568179204 [14] (.node 3303568162838 [9] .empty .empty) .empty) (.node 3303568187396 [67] .empty .empty)) (.node 3303568236557 [9] (.node 3303568236548 [8] (.node 3303568187414 [20] .empty .empty) .empty) (.node 3303568236566 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk206 : LaneHints := (.node 3303635189781 [21] (.node 3303635165187 [6] (.node 3303568261124 [26] (.node 3303568252950 [0] (.node 3303568252941 [107] .empty .empty) .empty) (.node 3303568261142 [20] (.node 3303568261133 [21] .empty .empty) .empty)) (.node 3303635189763 [0] (.node 3303635165205 [20] (.node 3303635165196 [7] .empty .empty) .empty) (.node 3303635189772 [3] .empty .empty))) (.node 3303635238924 [6] (.node 3303635214357 [20] (.node 3303635214348 [3] (.node 3303635214339 [26] .empty .empty) .empty) (.node 3303635238915 [26] .empty .empty)) (.node 3303635263500 [0] (.node 3303635263491 [20] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635263509 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk207 : LaneHints := .node 3303568252932 [14] residueSplitUniformBenchRoot31R051P04HintChunk205 residueSplitUniformBenchRoot31R051P04HintChunk206
private def residueSplitUniformBenchRoot31R051P04HintChunk208 : LaneHints := (.node 3303635361813 [20] (.node 3303635337219 [20] (.node 3303635312643 [7] (.node 3303635288085 [20] (.node 3303635288076 [3] .empty .empty) .empty) (.node 3303635312661 [6] (.node 3303635312652 [3] .empty .empty) .empty)) (.node 3303635361795 [29,26] (.node 3303635337237 [0] (.node 3303635337228 [3] .empty .empty) .empty) (.node 3303635361804 [3] .empty .empty))) (.node 3303702372364 [75] (.node 3303702298645 [6] (.node 3303702298636 [75] (.node 3303702298627 [7] .empty .empty) .empty) (.node 3303702372355 [7] .empty .empty)) (.node 3303702446092 [77] (.node 3303702446083 [7] (.node 3303702372373 [6] .empty .empty) .empty) (.node 3303702446101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk209 : LaneHints := (.node 3303769415703 [3] (.node 3303769399300 [79] (.node 3303769391118 [29] (.node 3303769391114 [7] (.node 3303769391109 [60] .empty .empty) .empty) (.node 3303769391127 [3] (.node 3303769391123 [54] .empty .empty) .empty)) (.node 3303769415685 [29] (.node 3303769399318 [42] (.node 3303769399309 [50] .empty .empty) .empty) (.node 3303769415694 [30] .empty .empty))) (.node 3303769440266 [6] (.node 3303769432083 [54] (.node 3303769432074 [9] (.node 3303769432065 [8] .empty .empty) .empty) (.node 3303769440257 [53] .empty .empty)) (.node 3303769464837 [77] (.node 3303769464833 [6] (.node 3303769440275 [7] .empty .empty) .empty) (.node 3303769464842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk210 : LaneHints := .node 3303769391105 [6] residueSplitUniformBenchRoot31R051P04HintChunk208 residueSplitUniformBenchRoot31R051P04HintChunk209
private def residueSplitUniformBenchRoot31R051P04HintChunk211 : LaneHints := .node 3303635288067 [30,26] residueSplitUniformBenchRoot31R051P04HintChunk207 residueSplitUniformBenchRoot31R051P04HintChunk210
private def residueSplitUniformBenchRoot31R051P04HintChunk212 : LaneHints := (.node 3303769505811 [9] (.node 3303769489413 [29] (.node 3303769473028 [50] (.node 3303769464855 [3] (.node 3303769464851 [54] .empty .empty) .empty) (.node 3303769473046 [113] (.node 3303769473037 [42] .empty .empty) .empty)) (.node 3303769505793 [53] (.node 3303769489431 [3] (.node 3303769489422 [30] .empty .empty) .empty) (.node 3303769505802 [8] .empty .empty))) (.node 3303769538565 [60] (.node 3303769514003 [7] (.node 3303769513994 [6] (.node 3303769513985 [53] .empty .empty) .empty) (.node 3303769538561 [6] .empty .empty)) (.node 3303769538579 [54] (.node 3303769538574 [29] (.node 3303769538570 [7] .empty .empty) .empty) (.node 3303769538583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk213 : LaneHints := (.node 3303769587731 [7] (.node 3303769579521 [9] (.node 3303769563141 [29] (.node 3303769546774 [50] (.node 3303769546765 [119] .empty .empty) .empty) (.node 3303769563159 [3] (.node 3303769563150 [30] .empty .empty) .empty)) (.node 3303769587713 [53] (.node 3303769579539 [8] (.node 3303769579530 [20] .empty .empty) .empty) (.node 3303769587722 [6] .empty .empty))) (.node 3303836508175 [0] (.node 3303836483608 [6] (.node 3303836483599 [11] (.node 3303836483590 [7] .empty .empty) .empty) (.node 3303836508166 [10] .empty .empty)) (.node 3303836532751 [11] (.node 3303836532742 [10] (.node 3303836508184 [14] .empty .empty) .empty) (.node 3303836532760 [65,97,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk214 : LaneHints := .node 3303769546756 [42] residueSplitUniformBenchRoot31R051P04HintChunk212 residueSplitUniformBenchRoot31R051P04HintChunk213
private def residueSplitUniformBenchRoot31R051P04HintChunk215 : LaneHints := (.node 3303836631064 [7] (.node 3303836606470 [10] (.node 3303836581894 [10] (.node 3303836557336 [70] (.node 3303836557327 [7] .empty .empty) .empty) (.node 3303836581912 [0] (.node 3303836581903 [11] .empty .empty) .empty)) (.node 3303836631046 [10] (.node 3303836606488 [70] (.node 3303836606479 [11] .empty .empty) .empty) (.node 3303836631055 [6] .empty .empty))) (.node 3303836680207 [11] (.node 3303836655640 [42] (.node 3303836655631 [11] (.node 3303836655622 [0] .empty .empty) .empty) (.node 3303836680198 [10] .empty .empty)) (.node 3303903600652 [9] (.node 3303903600643 [8] (.node 3303836680216 [61,88,101] .empty .empty) .empty) (.node 3303903600661 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk216 : LaneHints := (.node 3303903698968 [8] (.node 3303903674371 [68] (.node 3303903657987 [38] (.node 3303903625240 [9] (.node 3303903625231 [8] .empty .empty) .empty) (.node 3303903658005 [14] (.node 3303903657996 [0] .empty .empty) .empty)) (.node 3303903698950 [9] (.node 3303903674389 [9] (.node 3303903674380 [8] .empty .empty) .empty) (.node 3303903698959 [11] .empty .empty))) (.node 3303903748108 [40] (.node 3303903731733 [14] (.node 3303903731724 [0] (.node 3303903731715 [38] .empty .empty) .empty) (.node 3303903748099 [9] .empty .empty)) (.node 3303903772687 [9] (.node 3303903772678 [8] (.node 3303903748117 [8] .empty .empty) .empty) (.node 3303903772696 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk217 : LaneHints := .node 3303903625222 [10] residueSplitUniformBenchRoot31R051P04HintChunk215 residueSplitUniformBenchRoot31R051P04HintChunk216
private def residueSplitUniformBenchRoot31R051P04HintChunk218 : LaneHints := .node 3303836557318 [6] residueSplitUniformBenchRoot31R051P04HintChunk214 residueSplitUniformBenchRoot31R051P04HintChunk217
private def residueSplitUniformBenchRoot31R051P04HintChunk219 : LaneHints := .node 3303769464846 [29] residueSplitUniformBenchRoot31R051P04HintChunk211 residueSplitUniformBenchRoot31R051P04HintChunk218
private def residueSplitUniformBenchRoot31R051P04HintChunk220 : LaneHints := .node 3303501152280 [14] residueSplitUniformBenchRoot31R051P04HintChunk204 residueSplitUniformBenchRoot31R051P04HintChunk219
private def residueSplitUniformBenchRoot31R051P04HintChunk221 : LaneHints := (.node 3303970848790 [55] (.node 3303970775044 [9] (.node 3303970701316 [55] (.node 3303903805461 [14] (.node 3303903805452 [0] .empty .empty) .empty) (.node 3303970701334 [9] (.node 3303970701325 [8] .empty .empty) .empty)) (.node 3303970848772 [8] (.node 3303970775062 [8] (.node 3303970775053 [55] .empty .empty) .empty) (.node 3303970848781 [9] .empty .empty))) (.node 3304037834761 [58] (.node 3304037810194 [7] (.node 3304037810185 [6] (.node 3304037810176 [40] .empty .empty) .empty) (.node 3304037834752 [56] .empty .empty)) (.node 3304037859337 [82,38,58] (.node 3304037859328 [14] (.node 3304037834770 [3] .empty .empty) .empty) (.node 3304037859346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk222 : LaneHints := (.node 3304037957650 [6] (.node 3304037933056 [56] (.node 3304037908480 [56] (.node 3304037883922 [3] (.node 3304037883913 [7] .empty .empty) .empty) (.node 3304037908498 [3] (.node 3304037908489 [29,58] .empty .empty) .empty)) (.node 3304037957632 [7] (.node 3304037933074 [14] (.node 3304037933065 [0] .empty .empty) .empty) (.node 3304037957641 [40] .empty .empty))) (.node 3304038006793 [14] (.node 3304037982226 [3] (.node 3304037982217 [30,58] (.node 3304037982208 [56] .empty .empty) .empty) (.node 3304038006784 [0] .empty .empty)) (.node 3304104927247 [11] (.node 3304104927238 [10] (.node 3304038006802 [3] .empty .empty) .empty) (.node 3304104927256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk223 : LaneHints := .node 3304037883904 [6] residueSplitUniformBenchRoot31R051P04HintChunk221 residueSplitUniformBenchRoot31R051P04HintChunk222
private def residueSplitUniformBenchRoot31R051P04HintChunk224 : LaneHints := (.node 3304105009176 [61,94] (.node 3304105000966 [10] (.node 3304104951814 [0] (.node 3304104935448 [61,67] (.node 3304104935439 [11] .empty .empty) .empty) (.node 3304104951832 [116] (.node 3304104951823 [11] .empty .empty) .empty)) (.node 3304105009158 [10] (.node 3304105000984 [0] (.node 3304105000975 [11] .empty .empty) .empty) (.node 3304105009167 [11] .empty .empty))) (.node 3304105074712 [0] (.node 3304105074694 [10] (.node 3304105025551 [11] (.node 3304105025542 [0] .empty .empty) .empty) (.node 3304105074703 [11] .empty .empty)) (.node 3304105082904 [66,61] (.node 3304105082895 [11] (.node 3304105082886 [10] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk225 : LaneHints := (.node 4400596705304 [96] (.node 4400060014641 [12] (.node 4400059793457 [12] (.node 4400059793430 [18] (.node 3304105099288 [117] .empty .empty) .empty) (.node 4400060014614 [18] (.node 4400059793484 [16] .empty .empty) .empty)) (.node 4400060235825 [12] (.node 4400060235798 [18] (.node 4400060014668 [16] .empty .empty) .empty) (.node 4400060235852 [16] .empty .empty))) (.node 4400596926542 [52] (.node 4400596926488 [96] (.node 4400596705358 [52] (.node 4400596705331 [32] .empty .empty) .empty) (.node 4400596926515 [32] .empty .empty)) (.node 4400597147726 [52] (.node 4400597147699 [32] (.node 4400597147672 [96] .empty .empty) .empty) (.node 4401267826701 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk226 : LaneHints := .node 3304105099279 [11] residueSplitUniformBenchRoot31R051P04HintChunk224 residueSplitUniformBenchRoot31R051P04HintChunk225
private def residueSplitUniformBenchRoot31R051P04HintChunk227 : LaneHints := .node 3304104935430 [10] residueSplitUniformBenchRoot31R051P04HintChunk223 residueSplitUniformBenchRoot31R051P04HintChunk226
private def residueSplitUniformBenchRoot31R051P04HintChunk228 : LaneHints := (.node 4401268269069 [12] (.node 4401268047912 [16] (.node 4401267900456 [16] (.node 4401267900429 [12] (.node 4401267826755 [18] .empty .empty) .empty) (.node 4401268047885 [12] (.node 4401267900483 [18] .empty .empty) .empty)) (.node 4401268121640 [37] (.node 4401268121613 [12] (.node 4401268047939 [18] .empty .empty) .empty) (.node 4401268121667 [52] .empty .empty))) (.node 4401268342851 [37] (.node 4401268342797 [12] (.node 4401268269123 [18] (.node 4401268269096 [16] .empty .empty) .empty) (.node 4401268342824 [16] .empty .empty)) (.node 4401804722254 [16] (.node 4401804722227 [12] (.node 4401804722200 [18] .empty .empty) .empty) (.node 4401804943384 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk229 : LaneHints := (.node 4401872363542 [16] (.node 4401871921201 [18] (.node 4401805164595 [12] (.node 4401805164568 [18] (.node 4401804943438 [16] .empty .empty) .empty) (.node 4401871921174 [16] (.node 4401805164622 [16] .empty .empty) .empty)) (.node 4401872142385 [18] (.node 4401872142358 [16] (.node 4401871921228 [12] .empty .empty) .empty) (.node 4401872142412 [12] .empty .empty))) (.node 4402408751182 [112] (.node 4402408751128 [37] (.node 4401872363596 [12] (.node 4401872363569 [18] .empty .empty) .empty) (.node 4402408751155 [32] .empty .empty)) (.node 4402408972366 [112] (.node 4402408972339 [32] (.node 4402408972312 [37] .empty .empty) .empty) (.node 4402409193496 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk230 : LaneHints := .node 4401804943411 [12] residueSplitUniformBenchRoot31R051P04HintChunk228 residueSplitUniformBenchRoot31R051P04HintChunk229
private def residueSplitUniformBenchRoot31R051P04HintChunk231 : LaneHints := (.node 4403080028173 [18] (.node 4403079807016 [12] (.node 4403079733288 [12] (.node 4403079733261 [18] (.node 4402409193550 [118] .empty .empty) .empty) (.node 4403079806989 [18] (.node 4403079733315 [16] .empty .empty) .empty)) (.node 4403079954472 [12] (.node 4403079954445 [37] (.node 4403079807043 [16] .empty .empty) .empty) (.node 4403079954499 [16] .empty .empty))) (.node 4403080175683 [37] (.node 4403080175629 [52] (.node 4403080028227 [16] (.node 4403080028200 [12] .empty .empty) .empty) (.node 4403080175656 [12] .empty .empty)) (.node 4403080249411 [16] (.node 4403080249384 [12] (.node 4403080249357 [18] .empty .empty) .empty) (.node 4403616653336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk232 : LaneHints := (.node 4403683893270 [12] (.node 4403617095731 [32] (.node 4403616874547 [32] (.node 4403616874520 [16] (.node 4403616653390 [12] .empty .empty) .empty) (.node 4403617095704 [16] (.node 4403616874574 [12] .empty .empty) .empty)) (.node 4403683672113 [16] (.node 4403683672086 [12] (.node 4403617095758 [12] .empty .empty) .empty) (.node 4403683672140 [18] .empty .empty))) (.node 4403684114508 [18] (.node 4403684114454 [12] (.node 4403683893324 [18] (.node 4403683893297 [16] .empty .empty) .empty) (.node 4403684114481 [16] .empty .empty)) (.node 4404220584014 [37] (.node 4404220583987 [32] (.node 4404220583960 [52] .empty .empty) .empty) (.node 4404220805144 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk233 : LaneHints := .node 4403616653363 [32] residueSplitUniformBenchRoot31R051P04HintChunk231 residueSplitUniformBenchRoot31R051P04HintChunk232
private def residueSplitUniformBenchRoot31R051P04HintChunk234 : LaneHints := .node 4402409193523 [32] residueSplitUniformBenchRoot31R051P04HintChunk230 residueSplitUniformBenchRoot31R051P04HintChunk233
private def residueSplitUniformBenchRoot31R051P04HintChunk235 : LaneHints := .node 4401267826728 [16] residueSplitUniformBenchRoot31R051P04HintChunk227 residueSplitUniformBenchRoot31R051P04HintChunk234
private def residueSplitUniformBenchRoot31R051P04HintChunk236 : LaneHints := (.node 4404891926541 [16] (.node 4404891705384 [18] (.node 4404221026355 [32] (.node 4404221026328 [52] (.node 4404220805198 [37] .empty .empty) .empty) (.node 4404891705357 [16] (.node 4404221026382 [37] .empty .empty) .empty)) (.node 4404891779112 [37] (.node 4404891779085 [16] (.node 4404891705411 [12] .empty .empty) .empty) (.node 4404891779139 [12] .empty .empty))) (.node 4404892000323 [12] (.node 4404892000269 [16] (.node 4404891926595 [12] (.node 4404891926568 [18] .empty .empty) .empty) (.node 4404892000296 [18] .empty .empty)) (.node 4404892147779 [12] (.node 4404892147752 [18] (.node 4404892147725 [16] .empty .empty) .empty) (.node 4404892221453 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk237 : LaneHints := (.node 4405495799830 [18] (.node 4405428822067 [32] (.node 4405428600883 [32] (.node 4405428600856 [12] (.node 4404892221507 [12] .empty .empty) .empty) (.node 4405428822040 [12] (.node 4405428600910 [18] .empty .empty) .empty)) (.node 4405429043251 [32] (.node 4405429043224 [12] (.node 4405428822094 [18] .empty .empty) .empty) (.node 4405429043278 [18] .empty .empty))) (.node 4405496021068 [16] (.node 4405496021014 [18] (.node 4405495799884 [16] (.node 4405495799857 [12] .empty .empty) .empty) (.node 4405496021041 [12] .empty .empty)) (.node 4405496242252 [16] (.node 4405496242225 [12] (.node 4405496242198 [18] .empty .empty) .empty) (.node 4406032629784 [96] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk238 : LaneHints := .node 4404892221480 [52] residueSplitUniformBenchRoot31R051P04HintChunk236 residueSplitUniformBenchRoot31R051P04HintChunk237
private def residueSplitUniformBenchRoot31R051P04HintChunk239 : LaneHints := (.node 4406703685645 [12] (.node 4406033072179 [32] (.node 4406032850995 [32] (.node 4406032850968 [96] (.node 4406032629838 [52] .empty .empty) .empty) (.node 4406033072152 [96] (.node 4406032851022 [52] .empty .empty) .empty)) (.node 4406703611944 [16] (.node 4406703611917 [12] (.node 4406033072206 [52] .empty .empty) .empty) (.node 4406703611971 [37] .empty .empty))) (.node 4406703833155 [52] (.node 4406703833101 [12] (.node 4406703685699 [18] (.node 4406703685672 [16] .empty .empty) .empty) (.node 4406703833128 [37] .empty .empty)) (.node 4406703906883 [18] (.node 4406703906856 [16] (.node 4406703906829 [12] .empty .empty) .empty) (.node 4406704054285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk240 : LaneHints := (.node 4407240974360 [18] (.node 4407240532019 [12] (.node 4406704128040 [16] (.node 4406704128013 [12] (.node 4406704054339 [18] .empty .empty) .empty) (.node 4407240531992 [18] (.node 4406704128067 [18] .empty .empty) .empty)) (.node 4407240753203 [12] (.node 4407240753176 [18] (.node 4407240532046 [16] .empty .empty) .empty) (.node 4407240753230 [16] .empty .empty))) (.node 4407307550796 [12] (.node 4407307550742 [16] (.node 4407240974414 [16] (.node 4407240974387 [12] .empty .empty) .empty) (.node 4407307550769 [18] .empty .empty)) (.node 4407307771980 [12] (.node 4407307771953 [18] (.node 4407307771926 [16] .empty .empty) .empty) (.node 4407307993110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk241 : LaneHints := .node 4406704054312 [16] residueSplitUniformBenchRoot31R051P04HintChunk239 residueSplitUniformBenchRoot31R051P04HintChunk240
private def residueSplitUniformBenchRoot31R051P04HintChunk242 : LaneHints := .node 4406032629811 [32] residueSplitUniformBenchRoot31R051P04HintChunk238 residueSplitUniformBenchRoot31R051P04HintChunk241
private def residueSplitUniformBenchRoot31R051P04HintChunk243 : LaneHints := (.node 4408515584013 [18] (.node 4407844683827 [32] (.node 4407844462643 [32] (.node 4407844462616 [37] (.node 4407307993164 [12] .empty .empty) .empty) (.node 4407844683800 [37] (.node 4407844462670 [118] .empty .empty) .empty)) (.node 4407844905011 [32] (.node 4407844904984 [37] (.node 4407844683854 [112] .empty .empty) .empty) (.node 4407844905038 [112] .empty .empty))) (.node 4408515657795 [37] (.node 4408515657741 [52] (.node 4408515584067 [16] (.node 4408515584040 [12] .empty .empty) .empty) (.node 4408515657768 [12] .empty .empty)) (.node 4408515805251 [16] (.node 4408515805224 [12] (.node 4408515805197 [18] .empty .empty) .empty) (.node 4408515878925 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk244 : LaneHints := (.node 4409052700696 [16] (.node 4408516100136 [12] (.node 4408516026408 [12] (.node 4408516026381 [18] (.node 4408515878979 [16] .empty .empty) .empty) (.node 4408516100109 [18] (.node 4408516026435 [16] .empty .empty) .empty)) (.node 4409052479539 [32] (.node 4409052479512 [16] (.node 4408516100163 [16] .empty .empty) .empty) (.node 4409052479566 [12] .empty .empty))) (.node 4409052921934 [12] (.node 4409052921880 [16] (.node 4409052700750 [12] (.node 4409052700723 [32] .empty .empty) .empty) (.node 4409052921907 [32] .empty .empty)) (.node 4409119678540 [18] (.node 4409119678513 [16] (.node 4409119678486 [12] .empty .empty) .empty) (.node 4409119899670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk245 : LaneHints := .node 4408515878952 [12] residueSplitUniformBenchRoot31R051P04HintChunk243 residueSplitUniformBenchRoot31R051P04HintChunk244
private def residueSplitUniformBenchRoot31R051P04HintChunk246 : LaneHints := (.node 4409656950808 [52] (.node 4409656508467 [32] (.node 4409120120881 [16] (.node 4409120120854 [12] (.node 4409119899724 [18] .empty .empty) .empty) (.node 4409656508440 [52] (.node 4409120120908 [18] .empty .empty) .empty)) (.node 4409656729651 [32] (.node 4409656729624 [52] (.node 4409656508494 [37] .empty .empty) .empty) (.node 4409656729678 [37] .empty .empty))) (.node 4410327490627 [12] (.node 4410327490573 [37] (.node 4409656950862 [37] (.node 4409656950835 [32] .empty .empty) .empty) (.node 4410327490600 [52] .empty .empty)) (.node 4410327564355 [12] (.node 4410327564328 [18] (.node 4410327564301 [16] .empty .empty) .empty) (.node 4410327711757 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk247 : LaneHints := (.node 4410328006723 [12] (.node 4410327932941 [16] (.node 4410327785512 [18] (.node 4410327785485 [16] (.node 4410327711811 [12] .empty .empty) .empty) (.node 4410327785539 [12] .empty .empty)) (.node 4410328006669 [16] (.node 4410327932995 [12] (.node 4410327932968 [37] .empty .empty) .empty) (.node 4410328006696 [18] .empty .empty))) (.node 4410864631859 [32] (.node 4410864410702 [18] (.node 4410864410675 [32] (.node 4410864410648 [12] .empty .empty) .empty) (.node 4410864631832 [12] .empty .empty)) (.node 4410864853043 [32] (.node 4410864853016 [12] (.node 4410864631886 [18] .empty .empty) .empty) (.node 4410864853070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R051P04HintChunk248 : LaneHints := .node 4410327711784 [18] residueSplitUniformBenchRoot31R051P04HintChunk246 residueSplitUniformBenchRoot31R051P04HintChunk247
private def residueSplitUniformBenchRoot31R051P04HintChunk249 : LaneHints := .node 4409119899697 [16] residueSplitUniformBenchRoot31R051P04HintChunk245 residueSplitUniformBenchRoot31R051P04HintChunk248
private def residueSplitUniformBenchRoot31R051P04HintChunk250 : LaneHints := .node 4407307993137 [18] residueSplitUniformBenchRoot31R051P04HintChunk242 residueSplitUniformBenchRoot31R051P04HintChunk249
private def residueSplitUniformBenchRoot31R051P04HintChunk251 : LaneHints := .node 4404220805171 [32] residueSplitUniformBenchRoot31R051P04HintChunk235 residueSplitUniformBenchRoot31R051P04HintChunk250
private def residueSplitUniformBenchRoot31R051P04HintChunk252 : LaneHints := .node 3303903805443 [38] residueSplitUniformBenchRoot31R051P04HintChunk220 residueSplitUniformBenchRoot31R051P04HintChunk251
private def residueSplitUniformBenchRoot31R051P04HintChunk253 : LaneHints := .node 3303165403155 [54] residueSplitUniformBenchRoot31R051P04HintChunk189 residueSplitUniformBenchRoot31R051P04HintChunk252
private def residueSplitUniformBenchRoot31R051P04HintChunk254 : LaneHints := .node 3301353586698 [9] residueSplitUniformBenchRoot31R051P04HintChunk126 residueSplitUniformBenchRoot31R051P04HintChunk253
def residueSplitUniformBenchRoot31R051P04Hints : LaneHints := residueSplitUniformBenchRoot31R051P04HintChunk254
theorem residueSplitUniformBenchRoot31R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P04Atoms residueSplitUniformBenchRoot31R051P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R051P04Atoms residueSplitUniformBenchRoot31R051P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P01Boxes : List Rect := [⟨63488,64512,137216,138240⟩]
theorem residueSplitUniformBenchRoot31R051P01Packet : PacketClaim residueSplitUniformBenchRoot31R051P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R051P01Shots residueSplitUniformBenchRoot31R051P01Atoms residueSplitUniformBenchRoot31R051P01Same residueSplitUniformBenchRoot31R051P01Hints 3
    residueSplitUniformBenchRoot31R051P01Even residueSplitUniformBenchRoot31R051P01Odd residueSplitUniformBenchRoot31R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P02Boxes : List Rect := [⟨64512,65536,137216,138240⟩]
theorem residueSplitUniformBenchRoot31R051P02Packet : PacketClaim residueSplitUniformBenchRoot31R051P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R051P02Shots residueSplitUniformBenchRoot31R051P02Atoms residueSplitUniformBenchRoot31R051P02Same residueSplitUniformBenchRoot31R051P02Hints 3
    residueSplitUniformBenchRoot31R051P02Even residueSplitUniformBenchRoot31R051P02Odd residueSplitUniformBenchRoot31R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P03Boxes : List Rect := [⟨64512,65536,138240,139264⟩]
theorem residueSplitUniformBenchRoot31R051P03Packet : PacketClaim residueSplitUniformBenchRoot31R051P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R051P03Shots residueSplitUniformBenchRoot31R051P03Atoms residueSplitUniformBenchRoot31R051P03Same residueSplitUniformBenchRoot31R051P03Hints 4
    residueSplitUniformBenchRoot31R051P03Even residueSplitUniformBenchRoot31R051P03Odd residueSplitUniformBenchRoot31R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R051P04Boxes : List Rect := [⟨63488,64512,138240,139264⟩]
theorem residueSplitUniformBenchRoot31R051P04Packet : PacketClaim residueSplitUniformBenchRoot31R051P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R051P04Shots residueSplitUniformBenchRoot31R051P04Atoms residueSplitUniformBenchRoot31R051P04Same residueSplitUniformBenchRoot31R051P04Hints 4
    residueSplitUniformBenchRoot31R051P04Even residueSplitUniformBenchRoot31R051P04Odd residueSplitUniformBenchRoot31R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,137216,138240⟩)
  | 1 => decide (r = ⟨64512,65536,137216,138240⟩)
  | 2 => decide (r = ⟨64512,65536,138240,139264⟩)
  | 3 => decide (r = ⟨63488,64512,138240,139264⟩)
  | _ => false
private theorem rootShard31R051leaf (p : Nat) (box : Rect) (h : rootShard31R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R051restrict _ _ residueSplitUniformBenchRoot31R051P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R051restrict _ _ residueSplitUniformBenchRoot31R051P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R051restrict _ _ residueSplitUniformBenchRoot31R051P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R051restrict _ _ residueSplitUniformBenchRoot31R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R051Sound (i j : Nat) (h : (gridSquare 63488 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R051leaf p box h) a b hin)
    rootShard31R051tree (by decide +kernel) h
#print axioms rootShard31R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary05R051 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(1191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(302)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R051P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R051P01Shot0,residueSplitUniformBenchRoot05R051P01Shot1,residueSplitUniformBenchRoot05R051P01Shot9,residueSplitUniformBenchRoot05R051P01Shot10,residueSplitUniformBenchRoot05R051P01Shot11,residueSplitUniformBenchRoot05R051P01Shot12,residueSplitUniformBenchRoot05R051P01Shot13,residueSplitUniformBenchRoot05R051P01Shot17,residueSplitUniformBenchRoot05R051P01Shot14,residueSplitUniformBenchRoot05R051P01Shot15,residueSplitUniformBenchRoot05R051P01Shot16,residueSplitUniformBenchRoot05R051P01Shot2,residueSplitUniformBenchRoot05R051P01Shot3,residueSplitUniformBenchRoot05R051P01Shot4,residueSplitUniformBenchRoot05R051P01Shot5,residueSplitUniformBenchRoot05R051P01Shot6,residueSplitUniformBenchRoot05R051P01Shot7,residueSplitUniformBenchRoot05R051P01Shot8]
def residueSplitUniformBenchRoot05R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot05R051P01Same : residueSplitUniformBenchRoot05R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R051P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17] (.node 2013265920 [11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [7] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R051P01HintChunk0 residueSplitUniformBenchRoot05R051P01HintChunk1
private def residueSplitUniformBenchRoot05R051P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [7] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot05R051P01HintChunk3 residueSplitUniformBenchRoot05R051P01HintChunk4
private def residueSplitUniformBenchRoot05R051P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot05R051P01HintChunk2 residueSplitUniformBenchRoot05R051P01HintChunk5
private def residueSplitUniformBenchRoot05R051P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [5] (.node 2201103646728 [6] (.node 2201103646725 [5] .empty .empty) (.node 2201103671298 [9] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [10] (.node 2201103695880 [10] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk8 : LaneHints := (.node 2201506324482 [6] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [9] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot05R051P01HintChunk7 residueSplitUniformBenchRoot05R051P01HintChunk8
private def residueSplitUniformBenchRoot05R051P01HintChunk10 : LaneHints := (.node 2201707667461 [5] (.node 2201707642885 [5] (.node 2201707618312 [10] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [9] (.node 2201908953090 [4] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk11 : LaneHints := (.node 2202110296066 [6] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [10] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R051P01HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot05R051P01HintChunk10 residueSplitUniformBenchRoot05R051P01HintChunk11
private def residueSplitUniformBenchRoot05R051P01HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot05R051P01HintChunk9 residueSplitUniformBenchRoot05R051P01HintChunk12
private def residueSplitUniformBenchRoot05R051P01HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot05R051P01HintChunk6 residueSplitUniformBenchRoot05R051P01HintChunk13
def residueSplitUniformBenchRoot05R051P01Hints : LaneHints := residueSplitUniformBenchRoot05R051P01HintChunk14
theorem residueSplitUniformBenchRoot05R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P01Atoms residueSplitUniformBenchRoot05R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P01Atoms residueSplitUniformBenchRoot05R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R051P02Shot2,residueSplitUniformBenchRoot05R051P02Shot30,residueSplitUniformBenchRoot05R051P02Shot4,residueSplitUniformBenchRoot05R051P02Shot16,residueSplitUniformBenchRoot05R051P02Shot17,residueSplitUniformBenchRoot05R051P02Shot45,residueSplitUniformBenchRoot05R051P02Shot11,residueSplitUniformBenchRoot05R051P02Shot20,residueSplitUniformBenchRoot05R051P01Shot0,residueSplitUniformBenchRoot05R051P01Shot1,residueSplitUniformBenchRoot05R051P02Shot26,residueSplitUniformBenchRoot05R051P02Shot31,residueSplitUniformBenchRoot05R051P02Shot35,residueSplitUniformBenchRoot05R051P02Shot36,residueSplitUniformBenchRoot05R051P02Shot37,residueSplitUniformBenchRoot05R051P02Shot47,residueSplitUniformBenchRoot05R051P02Shot48,residueSplitUniformBenchRoot05R051P02Shot18,residueSplitUniformBenchRoot05R051P02Shot12,residueSplitUniformBenchRoot05R051P01Shot9,residueSplitUniformBenchRoot05R051P01Shot10,residueSplitUniformBenchRoot05R051P01Shot11,residueSplitUniformBenchRoot05R051P02Shot21,residueSplitUniformBenchRoot05R051P02Shot29,residueSplitUniformBenchRoot05R051P02Shot55,residueSplitUniformBenchRoot05R051P02Shot33,residueSplitUniformBenchRoot05R051P01Shot12,residueSplitUniformBenchRoot05R051P02Shot34,residueSplitUniformBenchRoot05R051P02Shot24,residueSplitUniformBenchRoot05R051P01Shot15,residueSplitUniformBenchRoot05R051P02Shot39,residueSplitUniformBenchRoot05R051P02Shot43,residueSplitUniformBenchRoot05R051P02Shot53,residueSplitUniformBenchRoot05R051P01Shot17,residueSplitUniformBenchRoot05R051P02Shot23,residueSplitUniformBenchRoot05R051P01Shot14,residueSplitUniformBenchRoot05R051P02Shot32,residueSplitUniformBenchRoot05R051P02Shot38,residueSplitUniformBenchRoot05R051P01Shot16,residueSplitUniformBenchRoot05R051P01Shot2,residueSplitUniformBenchRoot05R051P01Shot3,residueSplitUniformBenchRoot05R051P01Shot4,residueSplitUniformBenchRoot05R051P01Shot5,residueSplitUniformBenchRoot05R051P01Shot6,residueSplitUniformBenchRoot05R051P01Shot7,residueSplitUniformBenchRoot05R051P01Shot8,residueSplitUniformBenchRoot05R051P02Shot22,residueSplitUniformBenchRoot05R051P02Shot28,residueSplitUniformBenchRoot05R051P02Shot44,residueSplitUniformBenchRoot05R051P02Shot50,residueSplitUniformBenchRoot05R051P02Shot54,residueSplitUniformBenchRoot05R051P02Shot60,residueSplitUniformBenchRoot05R051P02Shot62]
def residueSplitUniformBenchRoot05R051P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R051P02Same : residueSplitUniformBenchRoot05R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R051P02HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893698 [33] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [9] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [19] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [19] (.node 1101659111426 [35] (.node 1101659111425 [9] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228481 [35] (.node 1101726220290 [33] (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk2 : LaneHints := .node 1101592018945 [19] residueSplitUniformBenchRoot05R051P02HintChunk0 residueSplitUniformBenchRoot05R051P02HintChunk1
private def residueSplitUniformBenchRoot05R051P02HintChunk3 : LaneHints := (.node 1101860438016 [20] (.node 1101793337345 [19] (.node 1101793329154 [9] (.node 1101793329153 [19] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [33] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [9] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [19] (.node 1101860438018 [35] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk4 : LaneHints := (.node 2201304965125 [21] (.node 2201103695874 [29] (.node 2201103671301 [26] (.node 2201103671298 [29] (.node 2201103646725 [26] .empty .empty) .empty) (.node 2201103671304 [8] .empty .empty)) (.node 2201103695880 [38] (.node 2201103695877 [8] .empty .empty) (.node 2201304965122 [38] .empty .empty))) (.node 2201305014274 [21] (.node 2201304989701 [26] (.node 2201304989698 [8] (.node 2201304965128 [8] .empty .empty) .empty) (.node 2201304989704 [21] .empty .empty)) (.node 2201305014280 [29] (.node 2201305014277 [8] .empty .empty) (.node 2201506299906 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk5 : LaneHints := .node 2201103646722 [8] residueSplitUniformBenchRoot05R051P02HintChunk3 residueSplitUniformBenchRoot05R051P02HintChunk4
private def residueSplitUniformBenchRoot05R051P02HintChunk6 : LaneHints := .node 1101726236674 [33] residueSplitUniformBenchRoot05R051P02HintChunk2 residueSplitUniformBenchRoot05R051P02HintChunk5
private def residueSplitUniformBenchRoot05R051P02HintChunk7 : LaneHints := (.node 2201707642885 [26] (.node 2201506349061 [21] (.node 2201506324488 [21] (.node 2201506324485 [8] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201707618312 [38] (.node 2201707618309 [8] (.node 2201707618306 [29] .empty .empty) .empty) (.node 2201707642882 [29] .empty .empty))) (.node 2201908953093 [8] (.node 2201707667461 [26] (.node 2201707667458 [8] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201908953090 [21] .empty .empty)) (.node 2201908977666 [8] (.node 2201908953096 [29] .empty .empty) (.node 2201908977669 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk8 : LaneHints := (.node 2202110320645 [26] (.node 2202110271493 [21] (.node 2201909002248 [8] (.node 2201909002245 [21] (.node 2201909002242 [38] .empty .empty) .empty) (.node 2202110271490 [8] .empty .empty)) (.node 2202110296072 [21] (.node 2202110296069 [8] .empty .empty) (.node 2202110320642 [21] .empty .empty))) (.node 3300615348232 [2] (.node 3300615274513 [23] (.node 3300615274504 [2] (.node 2202110320648 [8] .empty .empty) .empty) (.node 3300615274522 [7] .empty .empty)) (.node 3300615348250 [25] (.node 3300615348241 [7] .empty .empty) (.node 3300615421960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk9 : LaneHints := .node 2201908977672 [21] residueSplitUniformBenchRoot05R051P02HintChunk7 residueSplitUniformBenchRoot05R051P02HintChunk8
private def residueSplitUniformBenchRoot05R051P02HintChunk10 : LaneHints := (.node 3301018026004 [2] (.node 3301017976849 [3] (.node 3301017952276 [2] (.node 3301017952267 [4] (.node 3301017952258 [47] .empty .empty) .empty) (.node 3301017976840 [4] .empty .empty)) (.node 3301018025986 [4] (.node 3301017976858 [36] .empty .empty) (.node 3301018025995 [3] .empty .empty))) (.node 3301018099723 [34] (.node 3301018050586 [4] (.node 3301018050577 [25] (.node 3301018050568 [3] .empty .empty) .empty) (.node 3301018099714 [3] .empty .empty)) (.node 3301018124296 [25] (.node 3301018099732 [2] .empty .empty) (.node 3301018124305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk11 : LaneHints := (.node 3301219442714 [2] (.node 3301219368977 [49] (.node 3301219295258 [2] (.node 3301219295249 [7] (.node 3301219295240 [23] .empty .empty) .empty) (.node 3301219368968 [23] .empty .empty)) (.node 3301219442696 [7] (.node 3301219368986 [2] .empty .empty) (.node 3301219442705 [25] .empty .empty))) (.node 3301621923851 [2] (.node 3301621899290 [3] (.node 3301621899281 [4] (.node 3301621899272 [7] .empty .empty) .empty) (.node 3301621923842 [3] .empty .empty)) (.node 3301621973000 [3] (.node 3301621923860 [4] .empty .empty) (.node 3301621973009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk12 : LaneHints := .node 3301018124314 [3] residueSplitUniformBenchRoot05R051P02HintChunk10 residueSplitUniformBenchRoot05R051P02HintChunk11
private def residueSplitUniformBenchRoot05R051P02HintChunk13 : LaneHints := .node 3300615421969 [23] residueSplitUniformBenchRoot05R051P02HintChunk9 residueSplitUniformBenchRoot05R051P02HintChunk12
private def residueSplitUniformBenchRoot05R051P02HintChunk14 : LaneHints := .node 2201506299909 [26] residueSplitUniformBenchRoot05R051P02HintChunk6 residueSplitUniformBenchRoot05R051P02HintChunk13
private def residueSplitUniformBenchRoot05R051P02HintChunk15 : LaneHints := (.node 3301823234065 [2] (.node 3301622046737 [3] (.node 3301621997588 [7] (.node 3301621997579 [2] (.node 3301621997570 [4] .empty .empty) .empty) (.node 3301622046728 [4] .empty .empty)) (.node 3301622071307 [2] (.node 3301622071298 [7] (.node 3301622046746 [7] .empty .empty) .empty) (.node 3301622071316 [3] .empty .empty))) (.node 3301823381512 [25] (.node 3301823307793 [2] (.node 3301823307784 [7] (.node 3301823234074 [23] .empty .empty) .empty) (.node 3301823307802 [23] .empty .empty)) (.node 3301823381530 [7] (.node 3301823381521 [2] .empty .empty) (.node 3302225911810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk16 : LaneHints := (.node 3302226010138 [4] (.node 3302225985538 [2] (.node 3302225936401 [3] (.node 3302225936392 [4] (.node 3302225911828 [3] .empty .empty) .empty) (.node 3302225936410 [52] .empty .empty)) (.node 3302225985556 [46] (.node 3302225985547 [3] .empty .empty) (.node 3302226010120 [3] .empty .empty))) (.node 3302226083857 [4] (.node 3302226059284 [4] (.node 3302226059275 [34] (.node 3302226059266 [2] .empty .empty) .empty) (.node 3302226083848 [36] .empty .empty)) (.node 3302427254792 [2] (.node 3302226083866 [3] .empty .empty) (.node 3302427254801 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk17 : LaneHints := .node 3302225911819 [4] residueSplitUniformBenchRoot05R051P02HintChunk15 residueSplitUniformBenchRoot05R051P02HintChunk16
private def residueSplitUniformBenchRoot05R051P02HintChunk18 : LaneHints := (.node 3302829883394 [3] (.node 3302427402266 [7] (.node 3302427402248 [2] (.node 3302427328538 [25] (.node 3302427328529 [7] .empty .empty) .empty) (.node 3302427402257 [23] .empty .empty)) (.node 3302829858833 [4] (.node 3302829858824 [25] .empty .empty) (.node 3302829858842 [3] .empty .empty))) (.node 3302829932570 [4] (.node 3302829932552 [3] (.node 3302829883412 [2] (.node 3302829883403 [34] .empty .empty) .empty) (.node 3302829932561 [25] .empty .empty)) (.node 3302829957131 [3] (.node 3302829957122 [4] .empty .empty) (.node 3302829957140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk19 : LaneHints := (.node 3303031267336 [23] (.node 3302830030868 [2] (.node 3302830030850 [47] (.node 3302830006298 [36] (.node 3302830006289 [3] .empty .empty) .empty) (.node 3302830030859 [4] .empty .empty)) (.node 3303031193617 [25] (.node 3303031193608 [7] .empty .empty) (.node 3303031193626 [2] .empty .empty))) (.node 3303031341082 [2] (.node 3303031341064 [23] (.node 3303031267354 [2] (.node 3303031267345 [49] .empty .empty) .empty) (.node 3303031341073 [7] .empty .empty)) (.node 3303433871371 [2] (.node 3303433871362 [7] .empty .empty) (.node 3303433871380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk20 : LaneHints := .node 3302830006280 [4] residueSplitUniformBenchRoot05R051P02HintChunk18 residueSplitUniformBenchRoot05R051P02HintChunk19
private def residueSplitUniformBenchRoot05R051P02HintChunk21 : LaneHints := .node 3302427328520 [2] residueSplitUniformBenchRoot05R051P02HintChunk17 residueSplitUniformBenchRoot05R051P02HintChunk20
private def residueSplitUniformBenchRoot05R051P02HintChunk22 : LaneHints := (.node 3303434018818 [3] (.node 3303433945108 [7] (.node 3303433945090 [4] (.node 3303433895962 [7] (.node 3303433895953 [3] .empty .empty) .empty) (.node 3303433945099 [2] .empty .empty)) (.node 3303433969681 [7] (.node 3303433969672 [3] .empty .empty) (.node 3303433969690 [4] .empty .empty))) (.node 3303434043418 [3] (.node 3303434043400 [7] (.node 3303434018836 [4] (.node 3303434018827 [2] .empty .empty) .empty) (.node 3303434043409 [4] .empty .empty)) (.node 3303635214353 [2] (.node 3303635214344 [25] .empty .empty) (.node 3303635214362 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk23 : LaneHints := (.node 3304037842955 [34] (.node 3304037818376 [36] (.node 3303635361809 [2] (.node 3303635288090 [23] (.node 3303635288081 [2] .empty .empty) .empty) (.node 3303635361818 [23] .empty .empty)) (.node 3304037818394 [3] (.node 3304037818385 [4] .empty .empty) (.node 3304037842946 [2] .empty .empty))) (.node 3304037916683 [3] (.node 3304037892122 [4] (.node 3304037892104 [3] (.node 3304037842964 [4] .empty .empty) .empty) (.node 3304037916674 [2] .empty .empty)) (.node 3304037965832 [4] (.node 3304037916692 [46] .empty .empty) (.node 3304037965841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk24 : LaneHints := .node 3303635288072 [7] residueSplitUniformBenchRoot05R051P02HintChunk22 residueSplitUniformBenchRoot05R051P02HintChunk23
private def residueSplitUniformBenchRoot05R051P02HintChunk25 : LaneHints := (.node 4400127270992 [10] (.node 4400127049781 [5,24] (.node 3304037990420 [3] (.node 3304037990411 [4] (.node 3304037990402 [2] .empty .empty) .empty) (.node 4400127049754 [1] .empty .empty)) (.node 4400127270938 [31,5] (.node 4400127049808 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))) (.node 4400730996780 [1] (.node 4400127492176 [10] (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty)) (.node 4400731217937 [30] (.node 4400730996807 [22] .empty .empty) (.node 4400731217964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk26 : LaneHints := (.node 4401335083070 [1] (.node 4401334861859 [6] (.node 4400731439175 [0] (.node 4400731439148 [5] (.node 4400731439121 [1] .empty .empty) .empty) (.node 4401334861832 [1] .empty .empty)) (.node 4401335083016 [5,24] (.node 4401334861886 [0] .empty .empty) (.node 4401335083043 [0] .empty .empty))) (.node 4401737564213 [1] (.node 4401335304254 [27,5,24] (.node 4401335304227 [6] (.node 4401335304200 [0] .empty .empty) .empty) (.node 4401737564186 [0] .empty .empty)) (.node 4401737637905 [17] (.node 4401737564240 [6] .empty .empty) (.node 4401737637932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk27 : LaneHints := .node 4400731217991 [22] residueSplitUniformBenchRoot05R051P02HintChunk25 residueSplitUniformBenchRoot05R051P02HintChunk26
private def residueSplitUniformBenchRoot05R051P02HintChunk28 : LaneHints := .node 3304037965850 [52] residueSplitUniformBenchRoot05R051P02HintChunk24 residueSplitUniformBenchRoot05R051P02HintChunk27
private def residueSplitUniformBenchRoot05R051P02HintChunk29 : LaneHints := .node 3303433895944 [4] residueSplitUniformBenchRoot05R051P02HintChunk21 residueSplitUniformBenchRoot05R051P02HintChunk28
private def residueSplitUniformBenchRoot05R051P02HintChunk30 : LaneHints := .node 3301621973018 [4] residueSplitUniformBenchRoot05R051P02HintChunk14 residueSplitUniformBenchRoot05R051P02HintChunk29
private def residueSplitUniformBenchRoot05R051P02HintChunk31 : LaneHints := (.node 4401738080273 [10] (.node 4401737859116 [18] (.node 4401737785424 [0] (.node 4401737785397 [17] (.node 4401737785370 [1] .empty .empty) .empty) (.node 4401737859089 [0] .empty .empty)) (.node 4401738006581 [0] (.node 4401738006554 [17] (.node 4401737859143 [17] .empty .empty) .empty) (.node 4401738006608 [6] .empty .empty))) (.node 4401938882640 [10] (.node 4401938882586 [31,5] (.node 4401738080327 [0] (.node 4401738080300 [18] .empty .empty) .empty) (.node 4401938882613 [0] .empty .empty)) (.node 4401939103797 [5,32] (.node 4401939103770 [1] .empty .empty) (.node 4401939103824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk32 : LaneHints := (.node 4402543337489 [30] (.node 4402542895175 [22] (.node 4402542895121 [0] (.node 4401939325008 [10] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4402542895148 [1] .empty .empty)) (.node 4402543116332 [5] (.node 4402543116305 [1] .empty .empty) (.node 4402543116359 [0] .empty .empty))) (.node 4403146989630 [1] (.node 4403146989576 [5,32] (.node 4402543337543 [22] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4403146989603 [0] .empty .empty)) (.node 4403147210787 [6] (.node 4403147210760 [1] .empty .empty) (.node 4403147210814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk33 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot05R051P02HintChunk31 residueSplitUniformBenchRoot05R051P02HintChunk32
private def residueSplitUniformBenchRoot05R051P02HintChunk34 : LaneHints := (.node 4403549741073 [18] (.node 4403549519943 [37] (.node 4403549519889 [0] (.node 4403147431998 [27,5,24] (.node 4403147431971 [6] .empty .empty) .empty) (.node 4403549519916 [17] .empty .empty)) (.node 4403549593653 [28] (.node 4403549593626 [17] .empty .empty) (.node 4403549593680 [0] .empty .empty))) (.node 4403549814864 [6] (.node 4403549814810 [0] (.node 4403549741127 [17] (.node 4403549741100 [0] .empty .empty) .empty) (.node 4403549814837 [17] .empty .empty)) (.node 4403549962311 [0] (.node 4403549962257 [18] .empty .empty) (.node 4403550035994 [27,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk35 : LaneHints := (.node 4403751370805 [5,24] (.node 4403751149594 [0] (.node 4403750928437 [0] (.node 4403750928410 [31,5] (.node 4403550036048 [6] .empty .empty) .empty) (.node 4403750928464 [10] .empty .empty)) (.node 4403751149648 [10] (.node 4403751149621 [1] .empty .empty) (.node 4403751370778 [1] .empty .empty))) (.node 4404355096593 [0] (.node 4404354875436 [5] (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty) (.node 4404354875463 [0] .empty .empty)) (.node 4404355096647 [22] (.node 4404355096620 [1] .empty .empty) (.node 4404355317777 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk36 : LaneHints := .node 4403550036021 [0] residueSplitUniformBenchRoot05R051P02HintChunk34 residueSplitUniformBenchRoot05R051P02HintChunk35
private def residueSplitUniformBenchRoot05R051P02HintChunk37 : LaneHints := .node 4403147431944 [0] residueSplitUniformBenchRoot05R051P02HintChunk33 residueSplitUniformBenchRoot05R051P02HintChunk36
private def residueSplitUniformBenchRoot05R051P02HintChunk38 : LaneHints := (.node 4404959182883 [6] (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404958740488 [5,24] (.node 4404355317831 [22] .empty .empty) .empty) (.node 4404958740542 [1] .empty .empty)) (.node 4404958961726 [27,5,32] (.node 4404958961699 [6] .empty .empty) (.node 4404959182856 [1] .empty .empty))) (.node 4405361516561 [0] (.node 4405361442869 [50,51] (.node 4405361442842 [28] (.node 4404959182910 [0] .empty .empty) .empty) (.node 4405361442896 [0] .empty .empty)) (.node 4405361516615 [18] (.node 4405361516588 [1] .empty .empty) (.node 4405361664026 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk39 : LaneHints := (.node 4405361958956 [0] (.node 4405361885210 [0] (.node 4405361737772 [37] (.node 4405361737745 [10] (.node 4405361664080 [6] .empty .empty) .empty) (.node 4405361737799 [0] .empty .empty)) (.node 4405361885264 [6] (.node 4405361885237 [1] .empty .empty) (.node 4405361958929 [10] .empty .empty))) (.node 4405562982426 [31,5] (.node 4405562761269 [1] (.node 4405562761242 [0] (.node 4405361958983 [18] .empty .empty) .empty) (.node 4405562761296 [10] .empty .empty)) (.node 4405562982480 [10] (.node 4405562982453 [0] .empty .empty) (.node 4405563203610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk40 : LaneHints := .node 4405361664053 [0] residueSplitUniformBenchRoot05R051P02HintChunk38 residueSplitUniformBenchRoot05R051P02HintChunk39
private def residueSplitUniformBenchRoot05R051P02HintChunk41 : LaneHints := (.node 4406167216172 [1] (.node 4406166994961 [30] (.node 4406166773804 [5] (.node 4406166773777 [1] (.node 4405563203664 [0] .empty .empty) .empty) (.node 4406166773831 [0] .empty .empty)) (.node 4406166995015 [22] (.node 4406166994988 [0] .empty .empty) (.node 4406167216145 [0] .empty .empty))) (.node 4406771089416 [5,24] (.node 4406770868259 [6] (.node 4406770868232 [0] (.node 4406167216199 [22] .empty .empty) .empty) (.node 4406770868286 [27,5,24] .empty .empty)) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk42 : LaneHints := (.node 4407173619756 [18] (.node 4407173472282 [17] (.node 4407173398572 [18] (.node 4407173398545 [10] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407173398599 [0] .empty .empty)) (.node 4407173472336 [6] (.node 4407173472309 [0] .empty .empty) (.node 4407173619729 [0] .empty .empty))) (.node 4407173840913 [17] (.node 4407173693493 [17] (.node 4407173693466 [1] (.node 4407173619783 [17] .empty .empty) .empty) (.node 4407173693520 [0] .empty .empty)) (.node 4407173840967 [1] (.node 4407173840940 [0] .empty .empty) (.node 4407173914650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk43 : LaneHints := .node 4406771310627 [6] residueSplitUniformBenchRoot05R051P02HintChunk41 residueSplitUniformBenchRoot05R051P02HintChunk42
private def residueSplitUniformBenchRoot05R051P02HintChunk44 : LaneHints := .node 4405563203637 [5,24] residueSplitUniformBenchRoot05R051P02HintChunk40 residueSplitUniformBenchRoot05R051P02HintChunk43
private def residueSplitUniformBenchRoot05R051P02HintChunk45 : LaneHints := .node 4404355317804 [0] residueSplitUniformBenchRoot05R051P02HintChunk37 residueSplitUniformBenchRoot05R051P02HintChunk44
private def residueSplitUniformBenchRoot05R051P02HintChunk46 : LaneHints := (.node 4407375249488 [10] (.node 4407375028250 [1] (.node 4407374807093 [1] (.node 4407374807066 [0] (.node 4407173914704 [6] .empty .empty) .empty) (.node 4407374807120 [10] .empty .empty)) (.node 4407375249434 [31,5] (.node 4407375028304 [0] (.node 4407375028277 [5,32] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))) (.node 4407978975276 [5] (.node 4407978754119 [22] (.node 4407978754092 [0] (.node 4407978754065 [30] .empty .empty) .empty) (.node 4407978975249 [1] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk47 : LaneHints := (.node 4408583061566 [1] (.node 4408582840355 [6] (.node 4408582619198 [27,5,24] (.node 4408582619171 [6] (.node 4408582619144 [0] .empty .empty) .empty) (.node 4408582840328 [1] .empty .empty)) (.node 4408583061512 [5,32] (.node 4408582840382 [0] .empty .empty) (.node 4408583061539 [0] .empty .empty))) (.node 4408985395271 [0] (.node 4408985321552 [6] (.node 4408985321525 [0] (.node 4408985321498 [27,48] .empty .empty) .empty) (.node 4408985395217 [18] .empty .empty)) (.node 4408985542709 [17] (.node 4408985542682 [0] .empty .empty) (.node 4408985542736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk48 : LaneHints := .node 4407979196487 [22] residueSplitUniformBenchRoot05R051P02HintChunk46 residueSplitUniformBenchRoot05R051P02HintChunk47
private def residueSplitUniformBenchRoot05R051P02HintChunk49 : LaneHints := (.node 4409186639898 [1] (.node 4408985763920 [0] (.node 4408985763866 [17] (.node 4408985616455 [17] (.node 4408985616428 [0] .empty .empty) .empty) (.node 4408985763893 [28] .empty .empty)) (.node 4408985837612 [17] (.node 4408985837585 [0] .empty .empty) (.node 4408985837639 [37] .empty .empty))) (.node 4409186861136 [10] (.node 4409186861082 [0] (.node 4409186639952 [0] (.node 4409186639925 [5,24] .empty .empty) .empty) (.node 4409186861109 [1] .empty .empty)) (.node 4409187082293 [0] (.node 4409187082266 [31,5] .empty .empty) (.node 4409187082320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk50 : LaneHints := (.node 4410394746888 [1] (.node 4409790873671 [22] (.node 4409790873617 [0] (.node 4409790652487 [22] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790873644 [1] .empty .empty)) (.node 4409791094828 [5] (.node 4409791094801 [1] .empty .empty) (.node 4409791094855 [0] .empty .empty))) (.node 4410394968126 [27,5,32] (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746915 [6] .empty .empty) .empty) (.node 4410394968099 [6] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [5,24] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk51 : LaneHints := .node 4409790652433 [30] residueSplitUniformBenchRoot05R051P02HintChunk49 residueSplitUniformBenchRoot05R051P02HintChunk50
private def residueSplitUniformBenchRoot05R051P02HintChunk52 : LaneHints := .node 4408985616401 [18] residueSplitUniformBenchRoot05R051P02HintChunk48 residueSplitUniformBenchRoot05R051P02HintChunk51
private def residueSplitUniformBenchRoot05R051P02HintChunk53 : LaneHints := (.node 4410797572122 [28] (.node 4410797350992 [6] (.node 4410797350938 [0] (.node 4410797277255 [18] (.node 4410797277228 [0] .empty .empty) .empty) (.node 4410797350965 [1] .empty .empty)) (.node 4410797498412 [37] (.node 4410797498385 [10] .empty .empty) (.node 4410797498439 [0] .empty .empty))) (.node 4410797719623 [18] (.node 4410797719569 [0] (.node 4410797572176 [6] (.node 4410797572149 [0] .empty .empty) .empty) (.node 4410797719596 [1] .empty .empty)) (.node 4410797793333 [50,51] (.node 4410797793306 [28] .empty .empty) (.node 4410797793360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk54 : LaneHints := (.node 5508497023020 [11,12] (.node 5503062253774 [13,15] (.node 5503062253612 [11,12] (.node 5503061590222 [13,15] (.node 5503061590141 [14,16] .empty .empty) .empty) (.node 5503062253693 [14,16] .empty .empty)) (.node 5503062917245 [14,16] (.node 5503062917164 [11,12] .empty .empty) (.node 5503062917326 [13,15] .empty .empty))) (.node 5508497686734 [13,15] (.node 5508497686572 [11,12] (.node 5508497023182 [13,15] (.node 5508497023101 [14,16] .empty .empty) .empty) (.node 5508497686653 [14,16] .empty .empty)) (.node 5508498350205 [14,16] (.node 5508498350124 [11,12] .empty .empty) (.node 5508498350286 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk55 : LaneHints := .node 5503061590060 [11,12] residueSplitUniformBenchRoot05R051P02HintChunk53 residueSplitUniformBenchRoot05R051P02HintChunk54
private def residueSplitUniformBenchRoot05R051P02HintChunk56 : LaneHints := (.node 5519368658988 [11,12] (.node 5513933889742 [13,15] (.node 5513933889580 [11,12] (.node 5513933226190 [13,15] (.node 5513933226109 [14,16] .empty .empty) .empty) (.node 5513933889661 [14,16] .empty .empty)) (.node 5513934553213 [14,16] (.node 5513934553132 [11,12] .empty .empty) (.node 5513934553294 [13,15] .empty .empty))) (.node 5519369322702 [13,15] (.node 5519369322540 [11,12] (.node 5519368659150 [13,15] (.node 5519368659069 [14,16] .empty .empty) .empty) (.node 5519369322621 [14,16] .empty .empty)) (.node 5519369986173 [14,16] (.node 5519369986092 [11,12] .empty .empty) (.node 5519369986254 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk57 : LaneHints := (.node 5530240294956 [11,12] (.node 5524805525710 [13,15] (.node 5524805525548 [11,12] (.node 5524804862158 [13,15] (.node 5524804862077 [14,16] .empty .empty) .empty) (.node 5524805525629 [14,16] .empty .empty)) (.node 5524806189181 [14,16] (.node 5524806189100 [11,12] .empty .empty) (.node 5524806189262 [13,15] .empty .empty))) (.node 5530240958670 [13,15] (.node 5530240958508 [11,12] (.node 5530240295118 [13,15] (.node 5530240295037 [14,16] .empty .empty) .empty) (.node 5530240958589 [14,16] .empty .empty)) (.node 5530241622141 [14,16] (.node 5530241622060 [11,12] .empty .empty) (.node 5530241622222 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P02HintChunk58 : LaneHints := .node 5524804861996 [11,12] residueSplitUniformBenchRoot05R051P02HintChunk56 residueSplitUniformBenchRoot05R051P02HintChunk57
private def residueSplitUniformBenchRoot05R051P02HintChunk59 : LaneHints := .node 5513933226028 [11,12] residueSplitUniformBenchRoot05R051P02HintChunk55 residueSplitUniformBenchRoot05R051P02HintChunk58
private def residueSplitUniformBenchRoot05R051P02HintChunk60 : LaneHints := .node 4410797277201 [10] residueSplitUniformBenchRoot05R051P02HintChunk52 residueSplitUniformBenchRoot05R051P02HintChunk59
private def residueSplitUniformBenchRoot05R051P02HintChunk61 : LaneHints := .node 4407173914677 [1] residueSplitUniformBenchRoot05R051P02HintChunk45 residueSplitUniformBenchRoot05R051P02HintChunk60
private def residueSplitUniformBenchRoot05R051P02HintChunk62 : LaneHints := .node 4401737637959 [1] residueSplitUniformBenchRoot05R051P02HintChunk30 residueSplitUniformBenchRoot05R051P02HintChunk61
def residueSplitUniformBenchRoot05R051P02Hints : LaneHints := residueSplitUniformBenchRoot05R051P02HintChunk62
theorem residueSplitUniformBenchRoot05R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P02Atoms residueSplitUniformBenchRoot05R051P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P02Atoms residueSplitUniformBenchRoot05R051P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R051P02Shot2,residueSplitUniformBenchRoot05R051P03Shot49,residueSplitUniformBenchRoot05R051P03Shot21,residueSplitUniformBenchRoot05R051P02Shot30,residueSplitUniformBenchRoot05R051P03Shot3,residueSplitUniformBenchRoot05R051P02Shot4,residueSplitUniformBenchRoot05R051P03Shot13,residueSplitUniformBenchRoot05R051P03Shot14,residueSplitUniformBenchRoot05R051P03Shot27,residueSplitUniformBenchRoot05R051P03Shot28,residueSplitUniformBenchRoot05R051P03Shot35,residueSplitUniformBenchRoot05R051P02Shot35,residueSplitUniformBenchRoot05R051P02Shot36,residueSplitUniformBenchRoot05R051P03Shot47,residueSplitUniformBenchRoot05R051P02Shot16,residueSplitUniformBenchRoot05R051P02Shot17,residueSplitUniformBenchRoot05R051P03Shot56,residueSplitUniformBenchRoot05R051P02Shot20,residueSplitUniformBenchRoot05R051P02Shot11,residueSplitUniformBenchRoot05R051P02Shot18,residueSplitUniformBenchRoot05R051P02Shot47,residueSplitUniformBenchRoot05R051P02Shot48,residueSplitUniformBenchRoot05R051P03Shot63,residueSplitUniformBenchRoot05R051P01Shot0,residueSplitUniformBenchRoot05R051P01Shot1,residueSplitUniformBenchRoot05R051P03Shot44,residueSplitUniformBenchRoot05R051P02Shot37,residueSplitUniformBenchRoot05R051P02Shot26,residueSplitUniformBenchRoot05R051P03Shot64,residueSplitUniformBenchRoot05R051P03Shot66,residueSplitUniformBenchRoot05R051P03Shot67,residueSplitUniformBenchRoot05R051P03Shot69,residueSplitUniformBenchRoot05R051P01Shot9,residueSplitUniformBenchRoot05R051P01Shot10,residueSplitUniformBenchRoot05R051P01Shot11,residueSplitUniformBenchRoot05R051P02Shot29,residueSplitUniformBenchRoot05R051P03Shot71,residueSplitUniformBenchRoot05R051P02Shot33,residueSplitUniformBenchRoot05R051P01Shot12,residueSplitUniformBenchRoot05R051P02Shot21,residueSplitUniformBenchRoot05R051P01Shot15,residueSplitUniformBenchRoot05R051P03Shot36,residueSplitUniformBenchRoot05R051P03Shot37,residueSplitUniformBenchRoot05R051P01Shot17,residueSplitUniformBenchRoot05R051P02Shot23,residueSplitUniformBenchRoot05R051P01Shot14,residueSplitUniformBenchRoot05R051P02Shot32,residueSplitUniformBenchRoot05R051P02Shot34,residueSplitUniformBenchRoot05R051P02Shot38,residueSplitUniformBenchRoot05R051P02Shot39,residueSplitUniformBenchRoot05R051P03Shot53,residueSplitUniformBenchRoot05R051P03Shot54,residueSplitUniformBenchRoot05R051P03Shot55,residueSplitUniformBenchRoot05R051P03Shot70,residueSplitUniformBenchRoot05R051P02Shot53,residueSplitUniformBenchRoot05R051P01Shot16,residueSplitUniformBenchRoot05R051P03Shot80,residueSplitUniformBenchRoot05R051P02Shot60,residueSplitUniformBenchRoot05R051P01Shot2,residueSplitUniformBenchRoot05R051P01Shot3,residueSplitUniformBenchRoot05R051P01Shot4,residueSplitUniformBenchRoot05R051P01Shot5,residueSplitUniformBenchRoot05R051P01Shot6,residueSplitUniformBenchRoot05R051P01Shot7,residueSplitUniformBenchRoot05R051P01Shot8,residueSplitUniformBenchRoot05R051P02Shot22,residueSplitUniformBenchRoot05R051P02Shot28,residueSplitUniformBenchRoot05R051P03Shot51,residueSplitUniformBenchRoot05R051P03Shot52,residueSplitUniformBenchRoot05R051P03Shot57,residueSplitUniformBenchRoot05R051P02Shot43,residueSplitUniformBenchRoot05R051P02Shot44,residueSplitUniformBenchRoot05R051P02Shot50,residueSplitUniformBenchRoot05R051P02Shot54]
def residueSplitUniformBenchRoot05R051P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,3,1024,27,(1191),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(302),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R051P03Same : residueSplitUniformBenchRoot05R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R051P03HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [43] (.node 1101524893696 [24] (.node 2080374784 [58,59,60,61,62,63,64] (.node 2013265920 [58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [43] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [33] (.node 1101524910082 [33] (.node 1101524910081 [45] .empty .empty) .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010753 [43] (.node 1101592010752 [32] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk1 : LaneHints := (.node 1101659127809 [24] (.node 1101659119616 [33] (.node 1101659111425 [24] (.node 1101659111424 [33] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111426 [45] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [32] .empty .empty))) (.node 1101726220290 [43] (.node 1101726220288 [24] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [45] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot05R051P03HintChunk0 residueSplitUniformBenchRoot05R051P03HintChunk1
private def residueSplitUniformBenchRoot05R051P03HintChunk3 : LaneHints := (.node 1101793345537 [43] (.node 1101793329154 [24] (.node 1101793329152 [33] (.node 1101726236674 [43] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [32] .empty .empty)) (.node 1101793337345 [32] (.node 1101793337344 [24] .empty .empty) (.node 1101793345536 [32] .empty .empty))) (.node 1101860446208 [32] (.node 1101860438017 [24] (.node 1101860438016 [33] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk4 : LaneHints := (.node 2201103695880 [41,42,55] (.node 2201103671301 [38] (.node 2201103646725 [38] (.node 2201103646722 [23] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201103671298 [40] .empty .empty)) (.node 2201103695874 [40] (.node 2201103671304 [23] .empty .empty) (.node 2201103695877 [23] .empty .empty))) (.node 2201304989698 [23] (.node 2201304965125 [34] (.node 2201304965122 [55] .empty .empty) (.node 2201304965128 [23] .empty .empty)) (.node 2201304989704 [34] (.node 2201304989701 [38] .empty .empty) (.node 2201305014274 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk5 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot05R051P03HintChunk3 residueSplitUniformBenchRoot05R051P03HintChunk4
private def residueSplitUniformBenchRoot05R051P03HintChunk6 : LaneHints := .node 1101726236672 [33] residueSplitUniformBenchRoot05R051P03HintChunk2 residueSplitUniformBenchRoot05R051P03HintChunk5
private def residueSplitUniformBenchRoot05R051P03HintChunk7 : LaneHints := (.node 2201506349061 [34] (.node 2201506324482 [41,42] (.node 2201506299909 [38] (.node 2201506299906 [34] (.node 2201305014280 [40] .empty .empty) .empty) (.node 2201506299912 [23] .empty .empty)) (.node 2201506324488 [34] (.node 2201506324485 [23] .empty .empty) (.node 2201506349058 [23] .empty .empty))) (.node 2201707642882 [40] (.node 2201707618309 [23] (.node 2201707618306 [40] (.node 2201506349064 [41,42] .empty .empty) .empty) (.node 2201707618312 [41,42,55] .empty .empty)) (.node 2201707642888 [23] (.node 2201707642885 [38] .empty .empty) (.node 2201707667458 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk8 : LaneHints := (.node 2201909002248 [23] (.node 2201908977669 [38] (.node 2201908953096 [40] (.node 2201908953093 [23] (.node 2201908953090 [34] .empty .empty) .empty) (.node 2201908977666 [23] .empty .empty)) (.node 2201909002242 [55] (.node 2201908977672 [34] .empty .empty) (.node 2201909002245 [34] .empty .empty))) (.node 2202110296066 [41,42] (.node 2202110271493 [34] (.node 2202110271490 [23] .empty .empty) (.node 2202110271496 [41,42] .empty .empty)) (.node 2202110296072 [34] (.node 2202110296069 [23] .empty .empty) (.node 2202110320642 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk9 : LaneHints := .node 2201707667461 [38] residueSplitUniformBenchRoot05R051P03HintChunk7 residueSplitUniformBenchRoot05R051P03HintChunk8
private def residueSplitUniformBenchRoot05R051P03HintChunk10 : LaneHints := (.node 3300615421969 [35] (.node 3300615348232 [5] (.node 3300615274513 [35] (.node 3300615274504 [5] (.node 2202110320648 [23] .empty .empty) .empty) (.node 3300615274522 [17] .empty .empty)) (.node 3300615348250 [37] (.node 3300615348241 [17] .empty .empty) (.node 3300615421960 [5] .empty .empty))) (.node 3301017976849 [14] (.node 3301017952276 [5] (.node 3301017952267 [15] (.node 3301017952258 [66] .empty .empty) .empty) (.node 3301017976840 [15] .empty .empty)) (.node 3301018025986 [15] (.node 3301017976858 [46] .empty .empty) (.node 3301018025995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk11 : LaneHints := (.node 3301018124314 [14] (.node 3301018099723 [44] (.node 3301018050586 [15] (.node 3301018050577 [37] (.node 3301018050568 [14] .empty .empty) .empty) (.node 3301018099714 [14] .empty .empty)) (.node 3301018124296 [37] (.node 3301018099732 [5] .empty .empty) (.node 3301018124305 [15] .empty .empty))) (.node 3301219368968 [35] (.node 3301219295249 [17] (.node 3301219295240 [35] .empty .empty) (.node 3301219295258 [5] .empty .empty)) (.node 3301219368986 [5] (.node 3301219368977 [72] .empty .empty) (.node 3301219442696 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk12 : LaneHints := .node 3301018026004 [5] residueSplitUniformBenchRoot05R051P03HintChunk10 residueSplitUniformBenchRoot05R051P03HintChunk11
private def residueSplitUniformBenchRoot05R051P03HintChunk13 : LaneHints := .node 2202110320645 [38] residueSplitUniformBenchRoot05R051P03HintChunk9 residueSplitUniformBenchRoot05R051P03HintChunk12
private def residueSplitUniformBenchRoot05R051P03HintChunk14 : LaneHints := .node 2201305014277 [23] residueSplitUniformBenchRoot05R051P03HintChunk6 residueSplitUniformBenchRoot05R051P03HintChunk13
private def residueSplitUniformBenchRoot05R051P03HintChunk15 : LaneHints := (.node 3301621973009 [17] (.node 3301621923842 [14] (.node 3301621899281 [15] (.node 3301621899272 [17] (.node 3301219442714 [5] .empty .empty) .empty) (.node 3301621899290 [14] .empty .empty)) (.node 3301621923860 [15] (.node 3301621923851 [5] .empty .empty) (.node 3301621973000 [14] .empty .empty))) (.node 3301622046728 [15] (.node 3301621997579 [5] (.node 3301621997570 [15] (.node 3301621973018 [15] .empty .empty) .empty) (.node 3301621997588 [17] .empty .empty)) (.node 3301622046746 [17] (.node 3301622046737 [14] .empty .empty) (.node 3301622071298 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk16 : LaneHints := (.node 3301823381530 [17] (.node 3301823307793 [5] (.node 3301823234074 [35] (.node 3301823234065 [5] (.node 3301622071316 [14] .empty .empty) .empty) (.node 3301823307784 [17] .empty .empty)) (.node 3301823381512 [37] (.node 3301823307802 [35] .empty .empty) (.node 3301823381521 [5] .empty .empty))) (.node 3302225936392 [15] (.node 3302225911819 [15] (.node 3302225911810 [5] .empty .empty) (.node 3302225911828 [14] .empty .empty)) (.node 3302225985538 [5] (.node 3302225936401 [14] .empty .empty) (.node 3302225985547 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk17 : LaneHints := .node 3301622071307 [5] residueSplitUniformBenchRoot05R051P03HintChunk15 residueSplitUniformBenchRoot05R051P03HintChunk16
private def residueSplitUniformBenchRoot05R051P03HintChunk18 : LaneHints := (.node 3302427254792 [5] (.node 3302226059284 [15] (.node 3302226059266 [5] (.node 3302226010138 [15] (.node 3302226010120 [14] .empty .empty) .empty) (.node 3302226059275 [44] .empty .empty)) (.node 3302226083857 [15] (.node 3302226083848 [46] .empty .empty) (.node 3302226083866 [14] .empty .empty))) (.node 3302427402248 [5] (.node 3302427328529 [17] (.node 3302427328520 [5] (.node 3302427254801 [35] .empty .empty) .empty) (.node 3302427328538 [37] .empty .empty)) (.node 3302427402266 [17] (.node 3302427402257 [35] .empty .empty) (.node 3302829858824 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk19 : LaneHints := (.node 3302829957131 [14] (.node 3302829932552 [14] (.node 3302829883403 [44] (.node 3302829883394 [14] (.node 3302829858842 [14] .empty .empty) .empty) (.node 3302829883412 [5] .empty .empty)) (.node 3302829932570 [15] (.node 3302829932561 [37] .empty .empty) (.node 3302829957122 [15] .empty .empty))) (.node 3302830006298 [46] (.node 3302830006280 [15] (.node 3302829957140 [5] .empty .empty) (.node 3302830006289 [14] .empty .empty)) (.node 3302830030859 [15] (.node 3302830030850 [66] .empty .empty) (.node 3302830030868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk20 : LaneHints := .node 3302829858833 [15] residueSplitUniformBenchRoot05R051P03HintChunk18 residueSplitUniformBenchRoot05R051P03HintChunk19
private def residueSplitUniformBenchRoot05R051P03HintChunk21 : LaneHints := .node 3302225985556 [65] residueSplitUniformBenchRoot05R051P03HintChunk17 residueSplitUniformBenchRoot05R051P03HintChunk20
private def residueSplitUniformBenchRoot05R051P03HintChunk22 : LaneHints := (.node 3303433871362 [17] (.node 3303031267354 [5] (.node 3303031267336 [35] (.node 3303031193626 [5] (.node 3303031193617 [37] .empty .empty) .empty) (.node 3303031267345 [72] .empty .empty)) (.node 3303031341073 [17] (.node 3303031341064 [35] .empty .empty) (.node 3303031341082 [5] .empty .empty))) (.node 3303433895962 [17] (.node 3303433895944 [15] (.node 3303433871380 [14] (.node 3303433871371 [5] .empty .empty) .empty) (.node 3303433895953 [14] .empty .empty)) (.node 3303433945099 [5] (.node 3303433945090 [15] .empty .empty) (.node 3303433945108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk23 : LaneHints := (.node 3303635214344 [37] (.node 3303434018836 [15] (.node 3303434018818 [14] (.node 3303433969690 [15] (.node 3303433969681 [17] .empty .empty) .empty) (.node 3303434018827 [5] .empty .empty)) (.node 3303434043409 [15] (.node 3303434043400 [17] .empty .empty) (.node 3303434043418 [14] .empty .empty))) (.node 3303635288081 [5] (.node 3303635214362 [17] (.node 3303635214353 [5] .empty .empty) (.node 3303635288072 [17] .empty .empty)) (.node 3303635361809 [5] (.node 3303635288090 [35] .empty .empty) (.node 3303635361818 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk24 : LaneHints := .node 3303433969672 [14] residueSplitUniformBenchRoot05R051P03HintChunk22 residueSplitUniformBenchRoot05R051P03HintChunk23
private def residueSplitUniformBenchRoot05R051P03HintChunk25 : LaneHints := (.node 3304037916683 [14] (.node 3304037842964 [15] (.node 3304037842946 [5] (.node 3304037818394 [14] (.node 3304037818385 [15] .empty .empty) .empty) (.node 3304037842955 [44] .empty .empty)) (.node 3304037892122 [15] (.node 3304037892104 [14] .empty .empty) (.node 3304037916674 [5] .empty .empty))) (.node 3304037990411 [15] (.node 3304037965841 [14] (.node 3304037965832 [15] (.node 3304037916692 [65] .empty .empty) .empty) (.node 3304037990402 [5] .empty .empty)) (.node 4400127049754 [3] (.node 3304037990420 [14] .empty .empty) (.node 4400127049781 [50,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk26 : LaneHints := (.node 4400730996807 [4] (.node 4400127492149 [3] (.node 4400127270992 [4] (.node 4400127270965 [0] (.node 4400127270938 [70,56] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400730996753 [0] (.node 4400127492176 [4] .empty .empty) (.node 4400730996780 [3] .empty .empty))) (.node 4400731439121 [3] (.node 4400731217964 [0] (.node 4400731217937 [49] .empty .empty) (.node 4400731217991 [4] .empty .empty)) (.node 4401334861832 [3] (.node 4400731439175 [0] .empty .empty) (.node 4401334861859 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk27 : LaneHints := .node 4400127049808 [0] residueSplitUniformBenchRoot05R051P03HintChunk25 residueSplitUniformBenchRoot05R051P03HintChunk26
private def residueSplitUniformBenchRoot05R051P03HintChunk28 : LaneHints := .node 3304037818376 [46] residueSplitUniformBenchRoot05R051P03HintChunk24 residueSplitUniformBenchRoot05R051P03HintChunk27
private def residueSplitUniformBenchRoot05R051P03HintChunk29 : LaneHints := .node 3303031193608 [17] residueSplitUniformBenchRoot05R051P03HintChunk21 residueSplitUniformBenchRoot05R051P03HintChunk28
private def residueSplitUniformBenchRoot05R051P03HintChunk30 : LaneHints := .node 3301219442705 [37] residueSplitUniformBenchRoot05R051P03HintChunk14 residueSplitUniformBenchRoot05R051P03HintChunk29
private def residueSplitUniformBenchRoot05R051P03HintChunk31 : LaneHints := (.node 4401737564240 [18] (.node 4401335304227 [18] (.node 4401335083070 [4] (.node 4401335083043 [0] (.node 4401335083016 [51] .empty .empty) .empty) (.node 4401335304200 [0] .empty .empty)) (.node 4401737564186 [0] (.node 4401335304254 [4] .empty .empty) (.node 4401737564213 [3] .empty .empty))) (.node 4401737785397 [19] (.node 4401737637959 [3] (.node 4401737637932 [0] (.node 4401737637905 [19] .empty .empty) .empty) (.node 4401737785370 [3] .empty .empty)) (.node 4401737859089 [0] (.node 4401737785424 [0] .empty .empty) (.node 4401737859116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk32 : LaneHints := (.node 4401938882640 [27] (.node 4401738080300 [19] (.node 4401738006608 [18] (.node 4401738006581 [0] (.node 4401738006554 [19] .empty .empty) .empty) (.node 4401738080273 [27] .empty .empty)) (.node 4401938882586 [50,56] (.node 4401738080327 [0] .empty .empty) (.node 4401938882613 [0] .empty .empty))) (.node 4401939324954 [0] (.node 4401939103797 [4] (.node 4401939103770 [3] .empty .empty) (.node 4401939103824 [0] .empty .empty)) (.node 4401939325008 [27] (.node 4401939324981 [4] .empty .empty) (.node 4402542895121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk33 : LaneHints := .node 4401737859143 [19] residueSplitUniformBenchRoot05R051P03HintChunk31 residueSplitUniformBenchRoot05R051P03HintChunk32
private def residueSplitUniformBenchRoot05R051P03HintChunk34 : LaneHints := (.node 4403146989603 [0] (.node 4402543337489 [49] (.node 4402543116332 [4] (.node 4402543116305 [3] (.node 4402542895175 [39] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543337543 [39] (.node 4402543337516 [0] .empty .empty) (.node 4403146989576 [54] .empty .empty))) (.node 4403147431944 [0] (.node 4403147210787 [4] (.node 4403147210760 [3] (.node 4403146989630 [3] .empty .empty) .empty) (.node 4403147210814 [0] .empty .empty)) (.node 4403147431998 [47,51] (.node 4403147431971 [4] .empty .empty) (.node 4403549519889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk35 : LaneHints := (.node 4403549814837 [19] (.node 4403549741073 [27] (.node 4403549593653 [67] (.node 4403549593626 [19] (.node 4403549519943 [48] .empty .empty) .empty) (.node 4403549593680 [0] .empty .empty)) (.node 4403549741127 [19] (.node 4403549741100 [0] .empty .empty) (.node 4403549814810 [0] .empty .empty))) (.node 4403550035994 [71] (.node 4403549962257 [19] (.node 4403549814864 [18] .empty .empty) (.node 4403549962311 [0] .empty .empty)) (.node 4403550036048 [18] (.node 4403550036021 [0] .empty .empty) (.node 4403750928410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk36 : LaneHints := .node 4403549519916 [19] residueSplitUniformBenchRoot05R051P03HintChunk34 residueSplitUniformBenchRoot05R051P03HintChunk35
private def residueSplitUniformBenchRoot05R051P03HintChunk37 : LaneHints := .node 4402542895148 [4] residueSplitUniformBenchRoot05R051P03HintChunk33 residueSplitUniformBenchRoot05R051P03HintChunk36
private def residueSplitUniformBenchRoot05R051P03HintChunk38 : LaneHints := (.node 4404354875463 [0] (.node 4403751370778 [4] (.node 4403751149621 [3] (.node 4403751149594 [0] (.node 4403750928464 [27] .empty .empty) .empty) (.node 4403751149648 [27] .empty .empty)) (.node 4403751370832 [0] (.node 4403751370805 [57] .empty .empty) (.node 4404354875409 [4] .empty .empty))) (.node 4404355317804 [0] (.node 4404355096647 [39] (.node 4404355096620 [3] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355317777 [4] .empty .empty)) (.node 4404958740488 [4] (.node 4404355317831 [39] .empty .empty) (.node 4404958740515 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk39 : LaneHints := (.node 4405361442896 [0] (.node 4404959182883 [18] (.node 4404958961726 [47,54] (.node 4404958961699 [18] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959182856 [4] .empty .empty)) (.node 4405361442842 [3] (.node 4404959182910 [0] .empty .empty) (.node 4405361442869 [73] .empty .empty))) (.node 4405361664026 [68] (.node 4405361516588 [3] (.node 4405361516561 [0] .empty .empty) (.node 4405361516615 [69] .empty .empty)) (.node 4405361664080 [18] (.node 4405361664053 [0] .empty .empty) (.node 4405361737745 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk40 : LaneHints := .node 4404958740542 [3] residueSplitUniformBenchRoot05R051P03HintChunk38 residueSplitUniformBenchRoot05R051P03HintChunk39
private def residueSplitUniformBenchRoot05R051P03HintChunk41 : LaneHints := (.node 4405562761269 [3] (.node 4405361958929 [27] (.node 4405361885237 [3] (.node 4405361885210 [0] (.node 4405361737799 [0] .empty .empty) .empty) (.node 4405361885264 [18] .empty .empty)) (.node 4405361958983 [3] (.node 4405361958956 [0] .empty .empty) (.node 4405562761242 [0] .empty .empty))) (.node 4405563203610 [3] (.node 4405562982453 [0] (.node 4405562982426 [70,56] (.node 4405562761296 [4] .empty .empty) .empty) (.node 4405562982480 [4] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [50,57] .empty .empty) (.node 4406166773777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk42 : LaneHints := (.node 4406770868286 [4] (.node 4406167216172 [3] (.node 4406166995015 [4] (.node 4406166994988 [0] (.node 4406166994961 [49] .empty .empty) .empty) (.node 4406167216145 [0] .empty .empty)) (.node 4406770868232 [0] (.node 4406167216199 [4] .empty .empty) (.node 4406770868259 [18] .empty .empty))) (.node 4406771310600 [3] (.node 4406771089443 [0] (.node 4406771089416 [51] .empty .empty) (.node 4406771089470 [4] .empty .empty)) (.node 4406771310654 [0] (.node 4406771310627 [18] .empty .empty) (.node 4407173398545 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk43 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot05R051P03HintChunk41 residueSplitUniformBenchRoot05R051P03HintChunk42
private def residueSplitUniformBenchRoot05R051P03HintChunk44 : LaneHints := .node 4405361737772 [48] residueSplitUniformBenchRoot05R051P03HintChunk40 residueSplitUniformBenchRoot05R051P03HintChunk43
private def residueSplitUniformBenchRoot05R051P03HintChunk45 : LaneHints := .node 4403750928437 [0] residueSplitUniformBenchRoot05R051P03HintChunk37 residueSplitUniformBenchRoot05R051P03HintChunk44
private def residueSplitUniformBenchRoot05R051P03HintChunk46 : LaneHints := (.node 4407173693493 [19] (.node 4407173619729 [0] (.node 4407173472309 [0] (.node 4407173472282 [19] (.node 4407173398599 [0] .empty .empty) .empty) (.node 4407173472336 [18] .empty .empty)) (.node 4407173619783 [19] (.node 4407173619756 [3] .empty .empty) (.node 4407173693466 [3] .empty .empty))) (.node 4407173914650 [0] (.node 4407173840940 [0] (.node 4407173840913 [19] (.node 4407173693520 [0] .empty .empty) .empty) (.node 4407173840967 [3] .empty .empty)) (.node 4407173914704 [18] (.node 4407173914677 [3] .empty .empty) (.node 4407374807066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk47 : LaneHints := (.node 4407978754092 [0] (.node 4407375249434 [50,56] (.node 4407375028277 [4] (.node 4407375028250 [3] (.node 4407374807120 [27] .empty .empty) .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [27] (.node 4407375249461 [0] .empty .empty) (.node 4407978754065 [49] .empty .empty))) (.node 4407978975303 [0] (.node 4407978975249 [3] (.node 4407978754119 [39] .empty .empty) (.node 4407978975276 [4] .empty .empty)) (.node 4407979196460 [4] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk48 : LaneHints := .node 4407374807093 [4] residueSplitUniformBenchRoot05R051P03HintChunk46 residueSplitUniformBenchRoot05R051P03HintChunk47
private def residueSplitUniformBenchRoot05R051P03HintChunk49 : LaneHints := (.node 4408985321498 [71] (.node 4408582840382 [0] (.node 4408582840328 [3] (.node 4408582619198 [47,51] (.node 4408582619171 [4] .empty .empty) .empty) (.node 4408582840355 [4] .empty .empty)) (.node 4408583061539 [0] (.node 4408583061512 [54] .empty .empty) (.node 4408583061566 [3] .empty .empty))) (.node 4408985542682 [0] (.node 4408985395217 [19] (.node 4408985321552 [18] (.node 4408985321525 [0] .empty .empty) .empty) (.node 4408985395271 [0] .empty .empty)) (.node 4408985542736 [18] (.node 4408985542709 [19] .empty .empty) (.node 4408985616401 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk50 : LaneHints := (.node 4409186639925 [57] (.node 4408985837585 [0] (.node 4408985763893 [67] (.node 4408985763866 [19] (.node 4408985616455 [19] .empty .empty) .empty) (.node 4408985763920 [0] .empty .empty)) (.node 4408985837639 [48] (.node 4408985837612 [19] .empty .empty) (.node 4409186639898 [4] .empty .empty))) (.node 4409186861136 [27] (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [3] .empty .empty)) (.node 4409187082293 [0] (.node 4409187082266 [4] .empty .empty) (.node 4409187082320 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk51 : LaneHints := .node 4408985616428 [0] residueSplitUniformBenchRoot05R051P03HintChunk49 residueSplitUniformBenchRoot05R051P03HintChunk50
private def residueSplitUniformBenchRoot05R051P03HintChunk52 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot05R051P03HintChunk48 residueSplitUniformBenchRoot05R051P03HintChunk51
private def residueSplitUniformBenchRoot05R051P03HintChunk53 : LaneHints := (.node 4410394746915 [18] (.node 4409790873671 [39] (.node 4409790873617 [0] (.node 4409790652487 [39] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790873644 [3] .empty .empty)) (.node 4409791094855 [0] (.node 4409791094801 [4] .empty .empty) (.node 4410394746888 [4] .empty .empty))) (.node 4410395189256 [4] (.node 4410394968099 [18] (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty) (.node 4410394968126 [47,54] .empty .empty)) (.node 4410395189310 [3] (.node 4410395189283 [0] .empty .empty) (.node 4410797277201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk54 : LaneHints := (.node 4410797572149 [0] (.node 4410797498385 [27] (.node 4410797350965 [3] (.node 4410797350938 [0] (.node 4410797277255 [3] .empty .empty) .empty) (.node 4410797350992 [18] .empty .empty)) (.node 4410797498439 [0] (.node 4410797498412 [48] .empty .empty) (.node 4410797572122 [68] .empty .empty))) (.node 4410797719623 [69] (.node 4410797719569 [0] (.node 4410797572176 [18] .empty .empty) (.node 4410797719596 [3] .empty .empty)) (.node 4410797793333 [73] (.node 4410797793306 [3] .empty .empty) (.node 4410797793360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk55 : LaneHints := .node 4410797277228 [0] residueSplitUniformBenchRoot05R051P03HintChunk53 residueSplitUniformBenchRoot05R051P03HintChunk54
private def residueSplitUniformBenchRoot05R051P03HintChunk56 : LaneHints := (.node 5499639562266 [31] (.node 5499638898876 [11] (.node 5499638898714 [1] (.node 5499638677719 [53] (.node 5499638677638 [20] .empty .empty) .empty) (.node 5499638898795 [2] .empty .empty)) (.node 5499639341190 [20] (.node 5499639341109 [21] .empty .empty) (.node 5499639341271 [1] .empty .empty))) (.node 5499640004823 [53] (.node 5499640004661 [21] (.node 5499639562428 [11] (.node 5499639562347 [2] .empty .empty) .empty) (.node 5499640004742 [1] .empty .empty)) (.node 5499640225899 [2] (.node 5499640225818 [31] .empty .empty) (.node 5499640225980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk57 : LaneHints := (.node 5500846710792 [10] (.node 5500243730638 [8] (.node 5500243730476 [9] (.node 5500243067086 [8] (.node 5500243067005 [13] .empty .empty) .empty) (.node 5500243730557 [13] .empty .empty)) (.node 5500244394109 [13] (.node 5500244394028 [9] .empty .empty) (.node 5500244394190 [8] .empty .empty))) (.node 5500847374425 [1] (.node 5500846710954 [1] (.node 5500846710873 [30] .empty .empty) (.node 5500847374344 [10] .empty .empty)) (.node 5500848037896 [10] (.node 5500847374506 [16] .empty .empty) (.node 5500848037977 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk58 : LaneHints := .node 5500243066924 [9] residueSplitUniformBenchRoot05R051P03HintChunk56 residueSplitUniformBenchRoot05R051P03HintChunk57
private def residueSplitUniformBenchRoot05R051P03HintChunk59 : LaneHints := .node 5499638677557 [1] residueSplitUniformBenchRoot05R051P03HintChunk55 residueSplitUniformBenchRoot05R051P03HintChunk58
private def residueSplitUniformBenchRoot05R051P03HintChunk60 : LaneHints := .node 4409790652433 [4] residueSplitUniformBenchRoot05R051P03HintChunk52 residueSplitUniformBenchRoot05R051P03HintChunk59
private def residueSplitUniformBenchRoot05R051P03HintChunk61 : LaneHints := .node 4407173398572 [19] residueSplitUniformBenchRoot05R051P03HintChunk45 residueSplitUniformBenchRoot05R051P03HintChunk60
private def residueSplitUniformBenchRoot05R051P03HintChunk62 : LaneHints := .node 4401334861886 [0] residueSplitUniformBenchRoot05R051P03HintChunk30 residueSplitUniformBenchRoot05R051P03HintChunk61
private def residueSplitUniformBenchRoot05R051P03HintChunk63 : LaneHints := (.node 5501451837628 [2] (.node 5501451173995 [1] (.node 5501450510524 [2] (.node 5501450510443 [28] (.node 5501450510362 [11] .empty .empty) .empty) (.node 5501451173914 [11] .empty .empty)) (.node 5501451837466 [11] (.node 5501451174076 [2] .empty .empty) (.node 5501451837547 [28] .empty .empty))) (.node 5502659059855 [16] (.node 5502658617514 [1] (.node 5502658617433 [10] (.node 5502658617352 [29] .empty .empty) .empty) (.node 5502659059774 [6] .empty .empty)) (.node 5502659280904 [1] (.node 5502659059936 [7] .empty .empty) (.node 5502659280985 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk64 : LaneHints := (.node 5502660387040 [7] (.node 5502659944537 [10] (.node 5502659723488 [7] (.node 5502659723407 [16] (.node 5502659723326 [6] .empty .empty) .empty) (.node 5502659944456 [29] .empty .empty)) (.node 5502660386878 [6] (.node 5502659944618 [30] .empty .empty) (.node 5502660386959 [1] .empty .empty))) (.node 5503062253612 [2] (.node 5503061590141 [26] (.node 5503061590060 [2] .empty .empty) (.node 5503061590222 [12] .empty .empty)) (.node 5503062253774 [12] (.node 5503062253693 [26] .empty .empty) (.node 5503062917164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk65 : LaneHints := .node 5502659281066 [30] residueSplitUniformBenchRoot05R051P03HintChunk63 residueSplitUniformBenchRoot05R051P03HintChunk64
private def residueSplitUniformBenchRoot05R051P03HintChunk66 : LaneHints := (.node 5503264325766 [52,16] (.node 5503263662133 [12,1] (.node 5503262998662 [1] (.node 5503262998581 [12,20] (.node 5503062917326 [12] .empty .empty) .empty) (.node 5503262998743 [25,21] .empty .empty)) (.node 5503263662295 [25,21] (.node 5503263662214 [52,16] .empty .empty) (.node 5503264325685 [12,20] .empty .empty))) (.node 5503867166764 [13] (.node 5503866503293 [8] (.node 5503866503212 [13] (.node 5503264325847 [25,1] .empty .empty) .empty) (.node 5503866503374 [9] .empty .empty)) (.node 5503867166926 [9] (.node 5503867166845 [8] .empty .empty) (.node 5503867830316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk67 : LaneHints := (.node 5504471916687 [6] (.node 5504471253054 [7] (.node 5504470589583 [6] (.node 5504470589502 [7] (.node 5503867830478 [9] .empty .empty) .empty) (.node 5504470589664 [22] .empty .empty)) (.node 5504471253216 [1] (.node 5504471253135 [6] .empty .empty) (.node 5504471916606 [7] .empty .empty))) (.node 5505074610364 [11] (.node 5505074610202 [31] (.node 5504471916768 [22] .empty .empty) (.node 5505074610283 [2] .empty .empty)) (.node 5505074831494 [20] (.node 5505074831413 [21] .empty .empty) (.node 5505074831575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk68 : LaneHints := .node 5503867830397 [8] residueSplitUniformBenchRoot05R051P03HintChunk66 residueSplitUniformBenchRoot05R051P03HintChunk67
private def residueSplitUniformBenchRoot05R051P03HintChunk69 : LaneHints := .node 5503062917245 [26] residueSplitUniformBenchRoot05R051P03HintChunk65 residueSplitUniformBenchRoot05R051P03HintChunk68
private def residueSplitUniformBenchRoot05R051P03HintChunk70 : LaneHints := (.node 5505076158517 [21] (.node 5505075495127 [36] (.node 5505075494965 [1] (.node 5505075273916 [11] (.node 5505075273835 [2] .empty .empty) .empty) (.node 5505075495046 [20] .empty .empty)) (.node 5505075937387 [2] (.node 5505075937306 [31] .empty .empty) (.node 5505075937468 [11] .empty .empty))) (.node 5505678401742 [8] (.node 5505678401580 [9] (.node 5505076158679 [36] (.node 5505076158598 [1] .empty .empty) .empty) (.node 5505678401661 [13] .empty .empty)) (.node 5505679065213 [13] (.node 5505679065132 [9] .empty .empty) (.node 5505679065294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk71 : LaneHints := (.node 5506284044296 [10] (.node 5506282717354 [29] (.node 5506282717192 [10] (.node 5505679728846 [8] (.node 5505679728765 [13] .empty .empty) .empty) (.node 5506282717273 [1] .empty .empty)) (.node 5506283380825 [16] (.node 5506283380744 [10] .empty .empty) (.node 5506283380906 [1] .empty .empty))) (.node 5506886877291 [31] (.node 5506284044458 [29] (.node 5506284044377 [16] .empty .empty) (.node 5506886877210 [11] .empty .empty)) (.node 5506887540762 [11] (.node 5506886877372 [2] .empty .empty) (.node 5506887540843 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk72 : LaneHints := .node 5505679728684 [9] residueSplitUniformBenchRoot05R051P03HintChunk70 residueSplitUniformBenchRoot05R051P03HintChunk71
private def residueSplitUniformBenchRoot05R051P03HintChunk73 : LaneHints := (.node 5508094689450 [1] (.node 5508094247055 [22] (.node 5506888204476 [2] (.node 5506888204395 [1] (.node 5506888204314 [11] .empty .empty) .empty) (.node 5508094246974 [6] .empty .empty)) (.node 5508094689288 [28] (.node 5508094247136 [7] .empty .empty) (.node 5508094689369 [10] .empty .empty))) (.node 5508095352921 [10] (.node 5508094910688 [7] (.node 5508094910607 [1] (.node 5508094910526 [6] .empty .empty) .empty) (.node 5508095352840 [28] .empty .empty)) (.node 5508095574078 [6] (.node 5508095353002 [30] .empty .empty) (.node 5508095574159 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk74 : LaneHints := (.node 5508497686734 [12] (.node 5508497023101 [26] (.node 5508096016554 [30] (.node 5508096016473 [10] (.node 5508096016392 [1] .empty .empty) .empty) (.node 5508497023020 [2] .empty .empty)) (.node 5508497686572 [2] (.node 5508497023182 [12] .empty .empty) (.node 5508497686653 [26] .empty .empty))) (.node 5508698267701 [12,1] (.node 5508498350205 [26] (.node 5508498350124 [2] .empty .empty) (.node 5508498350286 [12] .empty .empty)) (.node 5508698267863 [25,21] (.node 5508698267782 [36] .empty .empty) (.node 5508698931253 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk75 : LaneHints := .node 5508095574240 [7] residueSplitUniformBenchRoot05R051P03HintChunk73 residueSplitUniformBenchRoot05R051P03HintChunk74
private def residueSplitUniformBenchRoot05R051P03HintChunk76 : LaneHints := .node 5506887540924 [2] residueSplitUniformBenchRoot05R051P03HintChunk72 residueSplitUniformBenchRoot05R051P03HintChunk75
private def residueSplitUniformBenchRoot05R051P03HintChunk77 : LaneHints := .node 5505075273754 [1] residueSplitUniformBenchRoot05R051P03HintChunk69 residueSplitUniformBenchRoot05R051P03HintChunk76
private def residueSplitUniformBenchRoot05R051P03HintChunk78 : LaneHints := (.node 5509303386237 [8] (.node 5509302722604 [13] (.node 5508699594886 [36] (.node 5508699594805 [12,16] (.node 5508698931415 [25,21] .empty .empty) .empty) (.node 5508699594967 [25,1] .empty .empty)) (.node 5509302722766 [9] (.node 5509302722685 [8] .empty .empty) (.node 5509303386156 [13] .empty .empty))) (.node 5509906595902 [7] (.node 5509304049789 [8] (.node 5509304049708 [13] (.node 5509303386318 [9] .empty .empty) .empty) (.node 5509304049870 [9] .empty .empty)) (.node 5509906596064 [1] (.node 5509906595983 [6] .empty .empty) (.node 5509907259454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk79 : LaneHints := (.node 5510510534763 [2] (.node 5510510313525 [21] (.node 5509907923087 [6] (.node 5509907923006 [7] (.node 5509907259616 [22] .empty .empty) .empty) (.node 5509907923168 [22] .empty .empty)) (.node 5510510313687 [1] (.node 5510510313606 [20] .empty .empty) (.node 5510510534682 [16] .empty .empty))) (.node 5510510977239 [28] (.node 5510510977077 [21] (.node 5510510534844 [11] .empty .empty) (.node 5510510977158 [1] .empty .empty)) (.node 5510511198315 [2] (.node 5510511198234 [16] .empty .empty) (.node 5510511198396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk80 : LaneHints := .node 5509907259535 [6] residueSplitUniformBenchRoot05R051P03HintChunk78 residueSplitUniformBenchRoot05R051P03HintChunk79
private def residueSplitUniformBenchRoot05R051P03HintChunk81 : LaneHints := (.node 5511115366444 [9] (.node 5510511861948 [11] (.node 5510511861786 [1] (.node 5510511640791 [28] (.node 5510511640710 [20] .empty .empty) .empty) (.node 5510511861867 [2] .empty .empty)) (.node 5511114702973 [13] (.node 5511114702892 [9] .empty .empty) (.node 5511114703054 [8] .empty .empty))) (.node 5511116030158 [8] (.node 5511116029996 [9] (.node 5511115366606 [8] (.node 5511115366525 [13] .empty .empty) .empty) (.node 5511116030077 [13] .empty .empty)) (.node 5511718346841 [1] (.node 5511718346760 [10] .empty .empty) (.node 5511718346922 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk82 : LaneHints := (.node 5512322809882 [11] (.node 5511719674026 [1] (.node 5511719673864 [10] (.node 5511719010474 [29] (.node 5511719010393 [30] .empty .empty) .empty) (.node 5511719673945 [30] .empty .empty)) (.node 5512322146411 [31] (.node 5512322146330 [11] .empty .empty) (.node 5512322146492 [2] .empty .empty))) (.node 5512323473515 [1] (.node 5512322810044 [2] (.node 5512322809963 [31] .empty .empty) (.node 5512323473434 [11] .empty .empty)) (.node 5513530253320 [29] (.node 5512323473596 [2] .empty .empty) (.node 5513530253401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk83 : LaneHints := .node 5511719010312 [10] residueSplitUniformBenchRoot05R051P03HintChunk81 residueSplitUniformBenchRoot05R051P03HintChunk82
private def residueSplitUniformBenchRoot05R051P03HintChunk84 : LaneHints := .node 5510511640629 [1] residueSplitUniformBenchRoot05R051P03HintChunk80 residueSplitUniformBenchRoot05R051P03HintChunk83
private def residueSplitUniformBenchRoot05R051P03HintChunk85 : LaneHints := (.node 5513531359456 [7] (.node 5513530916953 [10] (.node 5513530695904 [7] (.node 5513530695823 [1] (.node 5513530695742 [6] .empty .empty) .empty) (.node 5513530916872 [29] .empty .empty)) (.node 5513531359294 [6] (.node 5513530917034 [1] .empty .empty) (.node 5513531359375 [22] .empty .empty))) (.node 5513532022927 [22] (.node 5513531580586 [28] (.node 5513531580505 [10] (.node 5513531580424 [1] .empty .empty) .empty) (.node 5513532022846 [6] .empty .empty)) (.node 5513933226028 [2] (.node 5513532023008 [7] .empty .empty) (.node 5513933226109 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk86 : LaneHints := (.node 5514134634711 [25,16] (.node 5513934553213 [26] (.node 5513933889742 [12] (.node 5513933889661 [26] (.node 5513933889580 [2] .empty .empty) .empty) (.node 5513934553132 [2] .empty .empty)) (.node 5514134634549 [12,1] (.node 5513934553294 [12] .empty .empty) (.node 5514134634630 [36] .empty .empty))) (.node 5514135961653 [12,20] (.node 5514135298182 [36] (.node 5514135298101 [12,20] .empty .empty) (.node 5514135298263 [25,1] .empty .empty)) (.node 5514135961815 [25,16] (.node 5514135961734 [1] .empty .empty) (.node 5514738139180 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk87 : LaneHints := .node 5513933226190 [12] residueSplitUniformBenchRoot05R051P03HintChunk85 residueSplitUniformBenchRoot05R051P03HintChunk86
private def residueSplitUniformBenchRoot05R051P03HintChunk88 : LaneHints := (.node 5515342225551 [6] (.node 5514739466284 [13] (.node 5514738802813 [8] (.node 5514738802732 [13] (.node 5514738139342 [9] .empty .empty) .empty) (.node 5514738802894 [9] .empty .empty)) (.node 5514739466446 [9] (.node 5514739466365 [8] .empty .empty) (.node 5515342225470 [7] .empty .empty))) (.node 5515343552574 [7] (.node 5515342889103 [6] (.node 5515342889022 [7] (.node 5515342225632 [1] .empty .empty) .empty) (.node 5515342889184 [22] .empty .empty)) (.node 5515343552736 [22] (.node 5515343552655 [6] .empty .empty) (.node 5515946246170 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk89 : LaneHints := (.node 5515947131014 [20] (.node 5515946909722 [31] (.node 5515946467462 [1] (.node 5515946467381 [21] (.node 5515946246332 [11] .empty .empty) .empty) (.node 5515946467543 [53] .empty .empty)) (.node 5515946909884 [11] (.node 5515946909803 [2] .empty .empty) (.node 5515947130933 [21] .empty .empty))) (.node 5515947573436 [11] (.node 5515947573274 [1] (.node 5515947131095 [1] .empty .empty) (.node 5515947573355 [2] .empty .empty)) (.node 5515947794566 [20] (.node 5515947794485 [1] .empty .empty) (.node 5515947794647 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk90 : LaneHints := .node 5515946246251 [2] residueSplitUniformBenchRoot05R051P03HintChunk88 residueSplitUniformBenchRoot05R051P03HintChunk89
private def residueSplitUniformBenchRoot05R051P03HintChunk91 : LaneHints := .node 5514738139261 [8] residueSplitUniformBenchRoot05R051P03HintChunk87 residueSplitUniformBenchRoot05R051P03HintChunk90
private def residueSplitUniformBenchRoot05R051P03HintChunk92 : LaneHints := .node 5513530253482 [28] residueSplitUniformBenchRoot05R051P03HintChunk84 residueSplitUniformBenchRoot05R051P03HintChunk91
private def residueSplitUniformBenchRoot05R051P03HintChunk93 : LaneHints := .node 5508698931334 [1] residueSplitUniformBenchRoot05R051P03HintChunk77 residueSplitUniformBenchRoot05R051P03HintChunk92
private def residueSplitUniformBenchRoot05R051P03HintChunk94 : LaneHints := (.node 5517154353160 [10] (.node 5516550701262 [8] (.node 5516550701100 [9] (.node 5516550037710 [8] (.node 5516550037629 [13] .empty .empty) .empty) (.node 5516550701181 [13] .empty .empty)) (.node 5516551364733 [13] (.node 5516551364652 [9] .empty .empty) (.node 5516551364814 [8] .empty .empty))) (.node 5517155016874 [16] (.node 5517155016712 [10] (.node 5517154353322 [16] (.node 5517154353241 [30] .empty .empty) .empty) (.node 5517155016793 [1] .empty .empty)) (.node 5517155680345 [30] (.node 5517155680264 [10] .empty .empty) (.node 5517155680426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk95 : LaneHints := (.node 5518965882942 [6] (.node 5517759176892 [2] (.node 5517759176730 [11] (.node 5517758513340 [2] (.node 5517758513259 [28] .empty .empty) .empty) (.node 5517759176811 [1] .empty .empty)) (.node 5517759840363 [28] (.node 5517759840282 [11] .empty .empty) (.node 5517759840444 [2] .empty .empty))) (.node 5518966325337 [10] (.node 5518965883104 [7] (.node 5518965883023 [1] .empty .empty) (.node 5518966325256 [29] .empty .empty)) (.node 5518966546494 [6] (.node 5518966325418 [30] .empty .empty) (.node 5518966546575 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk96 : LaneHints := .node 5517758513178 [11] residueSplitUniformBenchRoot05R051P03HintChunk94 residueSplitUniformBenchRoot05R051P03HintChunk95
private def residueSplitUniformBenchRoot05R051P03HintChunk97 : LaneHints := (.node 5518967652522 [1] (.node 5518967210127 [16] (.node 5518966988970 [30] (.node 5518966988889 [10] (.node 5518966988808 [1] .empty .empty) .empty) (.node 5518967210046 [6] .empty .empty)) (.node 5518967652360 [29] (.node 5518967210208 [7] .empty .empty) (.node 5518967652441 [10] .empty .empty))) (.node 5519369322621 [26] (.node 5519368659150 [12] (.node 5519368659069 [26] (.node 5519368658988 [2] .empty .empty) .empty) (.node 5519369322540 [2] .empty .empty)) (.node 5519369986092 [2] (.node 5519369322702 [12] .empty .empty) (.node 5519369986173 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk98 : LaneHints := (.node 5519571230935 [25,21] (.node 5519570567302 [52,16] (.node 5519569903831 [25,1] (.node 5519569903750 [52,16] (.node 5519569903669 [12,20] .empty .empty) .empty) (.node 5519570567221 [12,1] .empty .empty)) (.node 5519571230773 [12,20] (.node 5519570567383 [25,21] .empty .empty) (.node 5519571230854 [1] .empty .empty))) (.node 5520175022124 [13] (.node 5520174358653 [8] (.node 5520174358572 [13] .empty .empty) (.node 5520174358734 [9] .empty .empty)) (.node 5520175022286 [9] (.node 5520175022205 [8] .empty .empty) (.node 5520175685676 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk99 : LaneHints := .node 5519369986254 [12] residueSplitUniformBenchRoot05R051P03HintChunk97 residueSplitUniformBenchRoot05R051P03HintChunk98
private def residueSplitUniformBenchRoot05R051P03HintChunk100 : LaneHints := .node 5518966546656 [7] residueSplitUniformBenchRoot05R051P03HintChunk96 residueSplitUniformBenchRoot05R051P03HintChunk99
private def residueSplitUniformBenchRoot05R051P03HintChunk101 : LaneHints := (.node 5520779559055 [6] (.node 5520778895422 [7] (.node 5520778231951 [6] (.node 5520778231870 [7] (.node 5520175685838 [9] .empty .empty) .empty) (.node 5520778232032 [22] .empty .empty)) (.node 5520778895584 [1] (.node 5520778895503 [6] .empty .empty) (.node 5520779558974 [7] .empty .empty))) (.node 5521382170650 [31] (.node 5521381949574 [1] (.node 5521381949493 [21] (.node 5520779559136 [22] .empty .empty) .empty) (.node 5521381949655 [36] .empty .empty)) (.node 5521382170812 [11] (.node 5521382170731 [2] .empty .empty) (.node 5521382613045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk102 : LaneHints := (.node 5521383497835 [2] (.node 5521383276597 [21] (.node 5521382834283 [2] (.node 5521382834202 [1] (.node 5521382613207 [36] .empty .empty) .empty) (.node 5521382834364 [11] .empty .empty)) (.node 5521383276759 [1] (.node 5521383276678 [20] .empty .empty) (.node 5521383497754 [31] .empty .empty))) (.node 5521986339022 [8] (.node 5521986338860 [9] (.node 5521383497916 [11] .empty .empty) (.node 5521986338941 [13] .empty .empty)) (.node 5521987002493 [13] (.node 5521987002412 [9] .empty .empty) (.node 5521987002574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk103 : LaneHints := .node 5521382613126 [20] residueSplitUniformBenchRoot05R051P03HintChunk101 residueSplitUniformBenchRoot05R051P03HintChunk102
private def residueSplitUniformBenchRoot05R051P03HintChunk104 : LaneHints := (.node 5522591309832 [10] (.node 5522589982890 [29] (.node 5522589982728 [10] (.node 5521987666126 [8] (.node 5521987666045 [13] .empty .empty) .empty) (.node 5522589982809 [16] .empty .empty)) (.node 5522590646361 [16] (.node 5522590646280 [10] .empty .empty) (.node 5522590646442 [1] .empty .empty))) (.node 5523193782460 [2] (.node 5523193782298 [11] (.node 5522591309994 [29] (.node 5522591309913 [1] .empty .empty) .empty) (.node 5523193782379 [1] .empty .empty)) (.node 5523194445931 [31] (.node 5523194445850 [11] .empty .empty) (.node 5523194446012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk105 : LaneHints := (.node 5524402552840 [28] (.node 5524401889450 [30] (.node 5524401889288 [1] (.node 5523195109564 [2] (.node 5523195109483 [31] .empty .empty) .empty) (.node 5524401889369 [10] .empty .empty)) (.node 5524402331791 [22] (.node 5524402331710 [6] .empty .empty) (.node 5524402331872 [7] .empty .empty))) (.node 5524402995343 [1] (.node 5524402553002 [30] (.node 5524402552921 [10] .empty .empty) (.node 5524402995262 [6] .empty .empty)) (.node 5524403216392 [28] (.node 5524402995424 [7] .empty .empty) (.node 5524403216473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk106 : LaneHints := .node 5523195109402 [11] residueSplitUniformBenchRoot05R051P03HintChunk104 residueSplitUniformBenchRoot05R051P03HintChunk105
private def residueSplitUniformBenchRoot05R051P03HintChunk107 : LaneHints := .node 5521987665964 [9] residueSplitUniformBenchRoot05R051P03HintChunk103 residueSplitUniformBenchRoot05R051P03HintChunk106
private def residueSplitUniformBenchRoot05R051P03HintChunk108 : LaneHints := .node 5520175685757 [8] residueSplitUniformBenchRoot05R051P03HintChunk100 residueSplitUniformBenchRoot05R051P03HintChunk107
private def residueSplitUniformBenchRoot05R051P03HintChunk109 : LaneHints := (.node 5524805525710 [12] (.node 5524804862077 [26] (.node 5524403658976 [7] (.node 5524403658895 [22] (.node 5524403658814 [6] .empty .empty) .empty) (.node 5524804861996 [2] .empty .empty)) (.node 5524805525548 [2] (.node 5524804862158 [12] .empty .empty) (.node 5524805525629 [26] .empty .empty))) (.node 5525006270598 [36] (.node 5524806189262 [12] (.node 5524806189181 [26] (.node 5524806189100 [2] .empty .empty) .empty) (.node 5525006270517 [12,16] .empty .empty)) (.node 5525006934069 [12,16] (.node 5525006270679 [25,1] .empty .empty) (.node 5525006934150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk110 : LaneHints := (.node 5525610438862 [9] (.node 5525609775229 [8] (.node 5525007597783 [25,21] (.node 5525007597702 [36] (.node 5525007597621 [12,1] .empty .empty) .empty) (.node 5525609775148 [13] .empty .empty)) (.node 5525610438700 [13] (.node 5525609775310 [9] .empty .empty) (.node 5525610438781 [8] .empty .empty))) (.node 5526213861438 [7] (.node 5525611102333 [8] (.node 5525611102252 [13] .empty .empty) (.node 5525611102414 [9] .empty .empty)) (.node 5526213861600 [22] (.node 5526213861519 [6] .empty .empty) (.node 5526214524990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk111 : LaneHints := .node 5525006934231 [25,21] residueSplitUniformBenchRoot05R051P03HintChunk109 residueSplitUniformBenchRoot05R051P03HintChunk110
private def residueSplitUniformBenchRoot05R051P03HintChunk112 : LaneHints := (.node 5526818103430 [20] (.node 5526817882138 [1] (.node 5526215188623 [6] (.node 5526215188542 [7] (.node 5526214525152 [22] .empty .empty) .empty) (.node 5526215188704 [1] .empty .empty)) (.node 5526817882300 [11] (.node 5526817882219 [2] .empty .empty) (.node 5526818103349 [1] .empty .empty))) (.node 5526818766901 [21] (.node 5526818545771 [2] (.node 5526818545690 [16] (.node 5526818103511 [28] .empty .empty) .empty) (.node 5526818545852 [11] .empty .empty)) (.node 5526818767063 [28] (.node 5526818766982 [1] .empty .empty) (.node 5526819209242 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk113 : LaneHints := (.node 5527422337149 [13] (.node 5527421673516 [9] (.node 5526819430534 [20] (.node 5526819430453 [21] (.node 5526819209404 [11] .empty .empty) .empty) (.node 5526819430615 [1] .empty .empty)) (.node 5527421673678 [8] (.node 5527421673597 [13] .empty .empty) (.node 5527422337068 [9] .empty .empty))) (.node 5527423000782 [8] (.node 5527423000620 [9] (.node 5527422337230 [8] .empty .empty) (.node 5527423000701 [13] .empty .empty)) (.node 5528025989209 [30] (.node 5528025989128 [10] .empty .empty) (.node 5528025989290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk114 : LaneHints := .node 5526819209323 [2] residueSplitUniformBenchRoot05R051P03HintChunk112 residueSplitUniformBenchRoot05R051P03HintChunk113
private def residueSplitUniformBenchRoot05R051P03HintChunk115 : LaneHints := .node 5526214525071 [6] residueSplitUniformBenchRoot05R051P03HintChunk111 residueSplitUniformBenchRoot05R051P03HintChunk114
private def residueSplitUniformBenchRoot05R051P03HintChunk116 : LaneHints := (.node 5528630812698 [11] (.node 5528027316394 [29] (.node 5528027316232 [10] (.node 5528026652842 [29] (.node 5528026652761 [30] .empty .empty) .empty) (.node 5528027316313 [1] .empty .empty)) (.node 5528630149227 [1] (.node 5528630149146 [11] .empty .empty) (.node 5528630149308 [2] .empty .empty))) (.node 5528631476412 [2] (.node 5528631476250 [11] (.node 5528630812860 [2] (.node 5528630812779 [31] .empty .empty) .empty) (.node 5528631476331 [31] .empty .empty)) (.node 5529837518991 [22] (.node 5529837518910 [6] .empty .empty) (.node 5529837519072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk117 : LaneHints := (.node 5529838846014 [6] (.node 5529838182624 [7] (.node 5529838182462 [6] (.node 5529837961386 [28] (.node 5529837961305 [10] .empty .empty) .empty) (.node 5529838182543 [22] .empty .empty)) (.node 5529838624857 [10] (.node 5529838624776 [29] .empty .empty) (.node 5529838624938 [1] .empty .empty))) (.node 5529839288409 [10] (.node 5529838846176 [7] (.node 5529838846095 [1] .empty .empty) (.node 5529839288328 [29] .empty .empty)) (.node 5530240294956 [2] (.node 5529839288490 [28] .empty .empty) (.node 5530240295037 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk118 : LaneHints := .node 5529837961224 [1] residueSplitUniformBenchRoot05R051P03HintChunk116 residueSplitUniformBenchRoot05R051P03HintChunk117
private def residueSplitUniformBenchRoot05R051P03HintChunk119 : LaneHints := (.node 5530441539799 [25,16] (.node 5530241622141 [26] (.node 5530240958670 [12] (.node 5530240958589 [26] (.node 5530240958508 [2] .empty .empty) .empty) (.node 5530241622060 [2] .empty .empty)) (.node 5530441539637 [12,20] (.node 5530241622222 [12] .empty .empty) (.node 5530441539718 [1] .empty .empty))) (.node 5530442866741 [12,1] (.node 5530442203270 [36] (.node 5530442203189 [12,20] .empty .empty) (.node 5530442203351 [25,1] .empty .empty)) (.node 5530442866903 [25,16] (.node 5530442866822 [36] .empty .empty) (.node 5531045994540 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk120 : LaneHints := (.node 5531649867919 [6] (.node 5531047321644 [13] (.node 5531046658173 [8] (.node 5531046658092 [13] (.node 5531045994702 [9] .empty .empty) .empty) (.node 5531046658254 [9] .empty .empty)) (.node 5531047321806 [9] (.node 5531047321725 [8] .empty .empty) (.node 5531649867838 [7] .empty .empty))) (.node 5531650531552 [22] (.node 5531650531390 [7] (.node 5531649868000 [22] .empty .empty) (.node 5531650531471 [6] .empty .empty)) (.node 5531651195023 [6] (.node 5531651194942 [7] .empty .empty) (.node 5531651195104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R051P03HintChunk121 : LaneHints := .node 5531045994621 [8] residueSplitUniformBenchRoot05R051P03HintChunk119 residueSplitUniformBenchRoot05R051P03HintChunk120
private def residueSplitUniformBenchRoot05R051P03HintChunk122 : LaneHints := .node 5530240295118 [12] residueSplitUniformBenchRoot05R051P03HintChunk118 residueSplitUniformBenchRoot05R051P03HintChunk121
private def residueSplitUniformBenchRoot05R051P03HintChunk123 : LaneHints := .node 5528026652680 [10] residueSplitUniformBenchRoot05R051P03HintChunk115 residueSplitUniformBenchRoot05R051P03HintChunk122
private def residueSplitUniformBenchRoot05R051P03HintChunk124 : LaneHints := .node 5524403216554 [1] residueSplitUniformBenchRoot05R051P03HintChunk108 residueSplitUniformBenchRoot05R051P03HintChunk123
private def residueSplitUniformBenchRoot05R051P03HintChunk125 : LaneHints := .node 5516550037548 [9] residueSplitUniformBenchRoot05R051P03HintChunk93 residueSplitUniformBenchRoot05R051P03HintChunk124
private def residueSplitUniformBenchRoot05R051P03HintChunk126 : LaneHints := .node 5500848038058 [16] residueSplitUniformBenchRoot05R051P03HintChunk62 residueSplitUniformBenchRoot05R051P03HintChunk125
def residueSplitUniformBenchRoot05R051P03Hints : LaneHints := residueSplitUniformBenchRoot05R051P03HintChunk126
theorem residueSplitUniformBenchRoot05R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P03Atoms residueSplitUniformBenchRoot05R051P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R051P03Atoms residueSplitUniformBenchRoot05R051P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P01Boxes : List Rect := [⟨10240,11264,137216,138240⟩,⟨11264,12288,137216,138240⟩]
theorem residueSplitUniformBenchRoot05R051P01Packet : PacketClaim residueSplitUniformBenchRoot05R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R051P01Shots residueSplitUniformBenchRoot05R051P01Atoms residueSplitUniformBenchRoot05R051P01Same residueSplitUniformBenchRoot05R051P01Hints 2
    residueSplitUniformBenchRoot05R051P01Even residueSplitUniformBenchRoot05R051P01Odd residueSplitUniformBenchRoot05R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P02Boxes : List Rect := [⟨11264,12288,138240,139264⟩]
theorem residueSplitUniformBenchRoot05R051P02Packet : PacketClaim residueSplitUniformBenchRoot05R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R051P02Shots residueSplitUniformBenchRoot05R051P02Atoms residueSplitUniformBenchRoot05R051P02Same residueSplitUniformBenchRoot05R051P02Hints 5
    residueSplitUniformBenchRoot05R051P02Even residueSplitUniformBenchRoot05R051P02Odd residueSplitUniformBenchRoot05R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R051P03Boxes : List Rect := [⟨10240,11264,138240,139264⟩]
theorem residueSplitUniformBenchRoot05R051P03Packet : PacketClaim residueSplitUniformBenchRoot05R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R051P03Shots residueSplitUniformBenchRoot05R051P03Atoms residueSplitUniformBenchRoot05R051P03Same residueSplitUniformBenchRoot05R051P03Hints 5
    residueSplitUniformBenchRoot05R051P03Even residueSplitUniformBenchRoot05R051P03Odd residueSplitUniformBenchRoot05R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R051P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,137216,138240⟩)
  | 1 => decide (r = ⟨11264,12288,137216,138240⟩)
  | 2 => decide (r = ⟨11264,12288,138240,139264⟩)
  | 3 => decide (r = ⟨10240,11264,138240,139264⟩)
  | _ => false
private theorem rootShard05R051leaf (p : Nat) (box : Rect) (h : rootShard05R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R051restrict _ _ residueSplitUniformBenchRoot05R051P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R051restrict _ _ residueSplitUniformBenchRoot05R051P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R051restrict _ _ residueSplitUniformBenchRoot05R051P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R051restrict _ _ residueSplitUniformBenchRoot05R051P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard05R051Sound (i j : Nat) (h : (gridSquare 10240 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R051leaf p box h) a b hin)
    rootShard05R051tree (by decide +kernel) h
#print axioms rootShard05R051Sound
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
def rootProdBlock466Boxes : List Rect := [⟨63488,64512,137216,138240⟩,⟨64512,65536,137216,138240⟩,⟨64512,65536,138240,139264⟩,⟨63488,64512,138240,139264⟩,⟨10240,11264,137216,138240⟩,⟨11264,12288,137216,138240⟩,⟨11264,12288,138240,139264⟩,⟨10240,11264,138240,139264⟩]
theorem rootProdBlock466Packet : PacketClaim rootProdBlock466Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock466Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R051P03Packet (by decide +kernel)
theorem rootProdBlock466Count : (coverageCells rootProdBlock466Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock466Boxes, rectApart]
#print axioms rootProdBlock466Packet
#print axioms rootProdBlock466Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock466Boxes = [⟨63488,64512,137216,138240⟩,⟨64512,65536,137216,138240⟩,⟨64512,65536,138240,139264⟩,⟨63488,64512,138240,139264⟩,⟨10240,11264,137216,138240⟩,⟨11264,12288,137216,138240⟩,⟨11264,12288,138240,139264⟩,⟨10240,11264,138240,139264⟩] := rfl
example : PacketClaim rootProdBlock466Boxes := rootProdBlock466Packet
example : (coverageCells rootProdBlock466Boxes).card = 8388608 := rootProdBlock466Count
end Tetrahedral.Stage3
