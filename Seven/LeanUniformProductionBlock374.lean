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
private theorem uniformPeriodProductionBinary31R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R053P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R053 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R053 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary31R053 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R053 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R053P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R053P01Shot10,residueSplitUniformBenchRoot31R053P01Shot12,residueSplitUniformBenchRoot31R053P01Shot14,residueSplitUniformBenchRoot31R053P01Shot2,residueSplitUniformBenchRoot31R053P01Shot4,residueSplitUniformBenchRoot31R053P01Shot5,residueSplitUniformBenchRoot31R053P01Shot6,residueSplitUniformBenchRoot31R053P01Shot9,residueSplitUniformBenchRoot31R053P01Shot19,residueSplitUniformBenchRoot31R053P01Shot8,residueSplitUniformBenchRoot31R053P01Shot11,residueSplitUniformBenchRoot31R053P01Shot13,residueSplitUniformBenchRoot31R053P01Shot20,residueSplitUniformBenchRoot31R053P01Shot0,residueSplitUniformBenchRoot31R053P01Shot1,residueSplitUniformBenchRoot31R053P01Shot7,residueSplitUniformBenchRoot31R053P01Shot17,residueSplitUniformBenchRoot31R053P01Shot24,residueSplitUniformBenchRoot31R053P01Shot27,residueSplitUniformBenchRoot31R053P01Shot82,residueSplitUniformBenchRoot31R053P01Shot15,residueSplitUniformBenchRoot31R053P01Shot16,residueSplitUniformBenchRoot31R053P01Shot18,residueSplitUniformBenchRoot31R053P01Shot25,residueSplitUniformBenchRoot31R053P01Shot43,residueSplitUniformBenchRoot31R053P01Shot44,residueSplitUniformBenchRoot31R053P01Shot56,residueSplitUniformBenchRoot31R053P01Shot35,residueSplitUniformBenchRoot31R053P01Shot49,residueSplitUniformBenchRoot31R053P01Shot3,residueSplitUniformBenchRoot31R053P01Shot21,residueSplitUniformBenchRoot31R053P01Shot22,residueSplitUniformBenchRoot31R053P01Shot23,residueSplitUniformBenchRoot31R053P01Shot28,residueSplitUniformBenchRoot31R053P01Shot55,residueSplitUniformBenchRoot31R053P01Shot66,residueSplitUniformBenchRoot31R053P01Shot26,residueSplitUniformBenchRoot31R053P01Shot36,residueSplitUniformBenchRoot31R053P01Shot38,residueSplitUniformBenchRoot31R053P01Shot42,residueSplitUniformBenchRoot31R053P01Shot59,residueSplitUniformBenchRoot31R053P01Shot69,residueSplitUniformBenchRoot31R053P01Shot29,residueSplitUniformBenchRoot31R053P01Shot31,residueSplitUniformBenchRoot31R053P01Shot32,residueSplitUniformBenchRoot31R053P01Shot37,residueSplitUniformBenchRoot31R053P01Shot53,residueSplitUniformBenchRoot31R053P01Shot65,residueSplitUniformBenchRoot31R053P01Shot30,residueSplitUniformBenchRoot31R053P01Shot34,residueSplitUniformBenchRoot31R053P01Shot40,residueSplitUniformBenchRoot31R053P01Shot41,residueSplitUniformBenchRoot31R053P01Shot61,residueSplitUniformBenchRoot31R053P01Shot75,residueSplitUniformBenchRoot31R053P01Shot87,residueSplitUniformBenchRoot31R053P01Shot39,residueSplitUniformBenchRoot31R053P01Shot45,residueSplitUniformBenchRoot31R053P01Shot48,residueSplitUniformBenchRoot31R053P01Shot51,residueSplitUniformBenchRoot31R053P01Shot58,residueSplitUniformBenchRoot31R053P01Shot60,residueSplitUniformBenchRoot31R053P01Shot62,residueSplitUniformBenchRoot31R053P01Shot67,residueSplitUniformBenchRoot31R053P01Shot68,residueSplitUniformBenchRoot31R053P01Shot70,residueSplitUniformBenchRoot31R053P01Shot74,residueSplitUniformBenchRoot31R053P01Shot76,residueSplitUniformBenchRoot31R053P01Shot77,residueSplitUniformBenchRoot31R053P01Shot83,residueSplitUniformBenchRoot31R053P01Shot46,residueSplitUniformBenchRoot31R053P01Shot47,residueSplitUniformBenchRoot31R053P01Shot50,residueSplitUniformBenchRoot31R053P01Shot52,residueSplitUniformBenchRoot31R053P01Shot54,residueSplitUniformBenchRoot31R053P01Shot57,residueSplitUniformBenchRoot31R053P01Shot64,residueSplitUniformBenchRoot31R053P01Shot85,residueSplitUniformBenchRoot31R053P01Shot86,residueSplitUniformBenchRoot31R053P01Shot90]
def residueSplitUniformBenchRoot31R053P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R053P01Same : residueSplitUniformBenchRoot31R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R053P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [36,34] (.node 1101524893696 [13,14,15] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [29,19] .empty .empty)) (.node 1101524901889 [29,19] (.node 1101524901888 [13,14,15] .empty .empty) (.node 1101524901890 [36,34] .empty .empty))) (.node 1101592002561 [13,14,15] (.node 1101524910082 [13,14,49,35] (.node 1101524910081 [29,34,19] .empty .empty) (.node 1101592002560 [66] .empty .empty)) (.node 1101592010752 [13,14,49,34] (.node 1101592002562 [35,53,19] .empty .empty) (.node 1101592010753 [29,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk1 : LaneHints := (.node 1101659119618 [13,14,15] (.node 1101659111425 [29,35] (.node 1101592018946 [35,19] (.node 1101592018945 [13,14,15] (.node 1101592018944 [65,53] .empty .empty) .empty) (.node 1101659111424 [36,34,19] .empty .empty)) (.node 1101659119616 [36,34,19] (.node 1101659111426 [13,14,15] .empty .empty) (.node 1101659119617 [29,35] .empty .empty))) (.node 1101726220288 [13,14,15] (.node 1101659127809 [13,14,49,66] (.node 1101659127808 [36,35,19] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [36,34] (.node 1101726220289 [29,19] .empty .empty) (.node 1101726228480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk2 : LaneHints := .node 1101592010754 [65,53,19] residueSplitUniformBenchRoot31R053P01HintChunk0 residueSplitUniformBenchRoot31R053P01HintChunk1
private def residueSplitUniformBenchRoot31R053P01HintChunk3 : LaneHints := (.node 1101793337345 [13,14,15] (.node 1101793329152 [66] (.node 1101726236673 [29,19] (.node 1101726236672 [13,14,15] (.node 1101726228482 [13,14,49,35] .empty .empty) .empty) (.node 1101726236674 [36,34] .empty .empty)) (.node 1101793329154 [35,53,19] (.node 1101793329153 [13,14,15] .empty .empty) (.node 1101793337344 [65,53] .empty .empty))) (.node 1101793345538 [65,53,19] (.node 1101793345536 [13,14,49,34] (.node 1101793337346 [35,19] .empty .empty) (.node 1101793345537 [29,15] .empty .empty)) (.node 1101860438017 [29,35] (.node 1101860438016 [36,34,19] .empty .empty) (.node 1101860438018 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk4 : LaneHints := (.node 2201036529666 [38] (.node 1101860454402 [13,14,15] (.node 1101860454400 [36,34,19] (.node 1101860446210 [15] (.node 1101860446209 [13,14,49,66] .empty .empty) .empty) (.node 1101860454401 [29,35] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537861 [1] (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) (.node 2201036537858 [27] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk5 : LaneHints := .node 1101860446208 [36,35,19] residueSplitUniformBenchRoot31R053P01HintChunk3 residueSplitUniformBenchRoot31R053P01HintChunk4
private def residueSplitUniformBenchRoot31R053P01HintChunk6 : LaneHints := .node 1101726228481 [29,34,19] residueSplitUniformBenchRoot31R053P01HintChunk2 residueSplitUniformBenchRoot31R053P01HintChunk5
private def residueSplitUniformBenchRoot31R053P01HintChunk7 : LaneHints := (.node 2201036570632 [0] (.node 2201036562437 [1] (.node 2201036554248 [3] (.node 2201036554245 [1] (.node 2201036554242 [38] .empty .empty) .empty) (.node 2201036562434 [27] .empty .empty)) (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587010 [27] (.node 2201036578821 [1] (.node 2201036578818 [37] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk8 : LaneHints := (.node 2201103654915 [67] (.node 2201103646720 [0] (.node 2201103638531 [63] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [27,45] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [63] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk9 : LaneHints := .node 2201103630339 [24,26,67] residueSplitUniformBenchRoot31R053P01HintChunk7 residueSplitUniformBenchRoot31R053P01HintChunk8
private def residueSplitUniformBenchRoot31R053P01HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [0] (.node 2201103687683 [26] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [24] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747399 [26] (.node 2201170747393 [1] (.node 2201170739207 [30] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk11 : LaneHints := (.node 2201170780167 [38,52] (.node 2201170771972 [0] (.node 2201170763783 [24,47] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780161 [1] (.node 2201170771975 [24,26] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [16] .empty .empty)) (.node 2201170796551 [26] (.node 2201170796548 [0] .empty .empty) (.node 2201170804737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk12 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot31R053P01HintChunk10 residueSplitUniformBenchRoot31R053P01HintChunk11
private def residueSplitUniformBenchRoot31R053P01HintChunk13 : LaneHints := .node 2201103679491 [48,27,45,41] residueSplitUniformBenchRoot31R053P01HintChunk9 residueSplitUniformBenchRoot31R053P01HintChunk12
private def residueSplitUniformBenchRoot31R053P01HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot31R053P01HintChunk6 residueSplitUniformBenchRoot31R053P01HintChunk13
private def residueSplitUniformBenchRoot31R053P01HintChunk15 : LaneHints := (.node 2201237864453 [18] (.node 2201237856258 [0] (.node 2201237848069 [18] (.node 2201237848066 [3] (.node 2201170804743 [52] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [18] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [18] .empty .empty)) (.node 2201237880837 [18] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk16 : LaneHints := (.node 2201237913602 [0] (.node 2201237897224 [1] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897221 [18] .empty .empty)) (.node 2201237905413 [18] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [3] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913608 [3] (.node 2201237913605 [18] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [27,45,41] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk17 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot31R053P01HintChunk15 residueSplitUniformBenchRoot31R053P01HintChunk16
private def residueSplitUniformBenchRoot31R053P01HintChunk18 : LaneHints := (.node 2201304989702 [30] (.node 2201304981507 [0] (.node 2201304973318 [37] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [78] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [37] .empty .empty)) (.node 2201305006086 [48,26] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk19 : LaneHints := (.node 2201372073985 [16] (.node 2201305022470 [37] (.node 2201305022464 [1] (.node 2201305014278 [30] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [16] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) (.node 2201372082177 [51,41] .empty .empty)) (.node 2201372090369 [40] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk20 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot31R053P01HintChunk18 residueSplitUniformBenchRoot31R053P01HintChunk19
private def residueSplitUniformBenchRoot31R053P01HintChunk21 : LaneHints := .node 2201304965126 [30] residueSplitUniformBenchRoot31R053P01HintChunk17 residueSplitUniformBenchRoot31R053P01HintChunk20
private def residueSplitUniformBenchRoot31R053P01HintChunk22 : LaneHints := (.node 2201372114951 [0] (.node 2201372106756 [1] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098561 [55,77] .empty .empty) .empty) (.node 2201372106753 [51,24,41] .empty .empty)) (.node 2201372114945 [30] (.node 2201372106759 [0] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372131329 [51,40] (.node 2201372123140 [1] (.node 2201372123137 [55,47] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk23 : LaneHints := (.node 2201439199237 [0] (.node 2201439191042 [1] (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [52] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439207432 [3] (.node 2201439207426 [1] (.node 2201439199240 [37] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk24 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot31R053P01HintChunk22 residueSplitUniformBenchRoot31R053P01HintChunk23
private def residueSplitUniformBenchRoot31R053P01HintChunk25 : LaneHints := (.node 2201506283520 [48,24,47] (.node 2201439232008 [3] (.node 2201439232002 [1] (.node 2201439223816 [24,47] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [3] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [26] .empty .empty)) (.node 2201506299904 [16] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk26 : LaneHints := (.node 2201506324483 [1] (.node 2201506316288 [40] (.node 2201506308099 [1] (.node 2201506308096 [27,45,41] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [16] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332672 [26,76] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [40] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk27 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot31R053P01HintChunk25 residueSplitUniformBenchRoot31R053P01HintChunk26
private def residueSplitUniformBenchRoot31R053P01HintChunk28 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot31R053P01HintChunk24 residueSplitUniformBenchRoot31R053P01HintChunk27
private def residueSplitUniformBenchRoot31R053P01HintChunk29 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot31R053P01HintChunk21 residueSplitUniformBenchRoot31R053P01HintChunk28
private def residueSplitUniformBenchRoot31R053P01HintChunk30 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot31R053P01HintChunk14 residueSplitUniformBenchRoot31R053P01HintChunk29
private def residueSplitUniformBenchRoot31R053P01HintChunk31 : LaneHints := (.node 2201573408769 [0] (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [38] .empty .empty)) (.node 2201573400580 [68] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573416964 [16] (.node 2201573408775 [1] (.node 2201573408772 [38,64] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [24,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk32 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [30] (.node 2201573433351 [1] (.node 2201573433348 [16] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [75,68] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457924 [64] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk33 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot31R053P01HintChunk31 residueSplitUniformBenchRoot31R053P01HintChunk32
private def residueSplitUniformBenchRoot31R053P01HintChunk34 : LaneHints := (.node 2201640534021 [1] (.node 2201640525826 [3] (.node 2201640517637 [1] (.node 2201640517634 [37] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [27] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [38] (.node 2201640534024 [3] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk35 : LaneHints := (.node 2201707610118 [1] (.node 2201640566789 [1] (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) (.node 2201640566786 [38] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610115 [24,26,67] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [24] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [26] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk36 : LaneHints := .node 2201640558594 [27] residueSplitUniformBenchRoot31R053P01HintChunk34 residueSplitUniformBenchRoot31R053P01HintChunk35
private def residueSplitUniformBenchRoot31R053P01HintChunk37 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot31R053P01HintChunk33 residueSplitUniformBenchRoot31R053P01HintChunk36
private def residueSplitUniformBenchRoot31R053P01HintChunk38 : LaneHints := (.node 2201707659270 [1] (.node 2201707651075 [63] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [67] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [27,45] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [63] .empty .empty) (.node 2201774718977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk39 : LaneHints := (.node 2201774743556 [0] (.node 2201774735361 [1] (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774718983 [30] .empty .empty) .empty) (.node 2201774727175 [52] .empty .empty)) (.node 2201774735367 [26] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [1] .empty .empty))) (.node 2201774751751 [38,52] (.node 2201774751745 [1] (.node 2201774743559 [16] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk40 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot31R053P01HintChunk38 residueSplitUniformBenchRoot31R053P01HintChunk39
private def residueSplitUniformBenchRoot31R053P01HintChunk41 : LaneHints := (.node 2201841827842 [3] (.node 2201774776327 [16] (.node 2201774776321 [1] (.node 2201774768135 [24,47] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [26] .empty .empty))) (.node 2201841836037 [18] (.node 2201841827848 [1] (.node 2201841827845 [18] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201841836040 [3] .empty .empty) (.node 2201841844229 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk42 : LaneHints := (.node 2201841868805 [18] (.node 2201841860610 [0] (.node 2201841852421 [18] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [18] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [18] .empty .empty)) (.node 2201841885189 [18] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk43 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot31R053P01HintChunk41 residueSplitUniformBenchRoot31R053P01HintChunk42
private def residueSplitUniformBenchRoot31R053P01HintChunk44 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot31R053P01HintChunk40 residueSplitUniformBenchRoot31R053P01HintChunk43
private def residueSplitUniformBenchRoot31R053P01HintChunk45 : LaneHints := .node 2201707634691 [48,27,45,41] residueSplitUniformBenchRoot31R053P01HintChunk37 residueSplitUniformBenchRoot31R053P01HintChunk44
private def residueSplitUniformBenchRoot31R053P01HintChunk46 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [27,45,41] (.node 2201908936704 [1] (.node 2201841893384 [3] (.node 2201841893381 [18] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [37] .empty .empty))) (.node 2201908961283 [0] (.node 2201908953094 [30] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [48,26] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk47 : LaneHints := (.node 2201908994054 [37] (.node 2201908985859 [0] (.node 2201908977670 [30] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [78] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976045569 [16] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [30] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [51,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk48 : LaneHints := .node 2201908969478 [37] residueSplitUniformBenchRoot31R053P01HintChunk46 residueSplitUniformBenchRoot31R053P01HintChunk47
private def residueSplitUniformBenchRoot31R053P01HintChunk49 : LaneHints := (.node 2201976078340 [1] (.node 2201976070145 [30] (.node 2201976061956 [1] (.node 2201976061953 [55,47] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [51,24,41] .empty .empty))) (.node 2201976086535 [0] (.node 2201976086529 [55,77] (.node 2201976078343 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [40] .empty .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk50 : LaneHints := (.node 2202043154440 [52] (.node 2201976111108 [1] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [16] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk51 : LaneHints := .node 2201976102913 [51,41] residueSplitUniformBenchRoot31R053P01HintChunk49 residueSplitUniformBenchRoot31R053P01HintChunk50
private def residueSplitUniformBenchRoot31R053P01HintChunk52 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot31R053P01HintChunk48 residueSplitUniformBenchRoot31R053P01HintChunk51
private def residueSplitUniformBenchRoot31R053P01HintChunk53 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [1] (.node 2202043187205 [0] (.node 2202043187202 [1] (.node 2202043179016 [24,47] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211784 [3] (.node 2202043211778 [1] (.node 2202043203592 [37] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk54 : LaneHints := (.node 2202110287872 [26,76] (.node 2202110271494 [0] (.node 2202110271488 [16] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [40] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [16] .empty .empty)) (.node 2202110304256 [40] (.node 2202110296070 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk55 : LaneHints := .node 2202110263296 [48,24,47] residueSplitUniformBenchRoot31R053P01HintChunk53 residueSplitUniformBenchRoot31R053P01HintChunk54
private def residueSplitUniformBenchRoot31R053P01HintChunk56 : LaneHints := (.node 2202110328838 [0] (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [27,45,41] .empty .empty) .empty) (.node 2202110320640 [16] .empty .empty)) (.node 2202110328832 [26] (.node 2202110320646 [0] .empty .empty) (.node 2202110328835 [1] .empty .empty))) (.node 2202177380353 [0] (.node 2202177372164 [38] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [64] .empty .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk57 : LaneHints := (.node 2202177413121 [0] (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [30] .empty .empty)) (.node 2202177404932 [16] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [1] .empty .empty))) (.node 2202177421316 [16] (.node 2202177413127 [1] (.node 2202177413124 [24,40] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [38,64] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk58 : LaneHints := .node 2202177388548 [75,68] residueSplitUniformBenchRoot31R053P01HintChunk56 residueSplitUniformBenchRoot31R053P01HintChunk57
private def residueSplitUniformBenchRoot31R053P01HintChunk59 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot31R053P01HintChunk55 residueSplitUniformBenchRoot31R053P01HintChunk58
private def residueSplitUniformBenchRoot31R053P01HintChunk60 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot31R053P01HintChunk52 residueSplitUniformBenchRoot31R053P01HintChunk59
private def residueSplitUniformBenchRoot31R053P01HintChunk61 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot31R053P01HintChunk45 residueSplitUniformBenchRoot31R053P01HintChunk60
private def residueSplitUniformBenchRoot31R053P01HintChunk62 : LaneHints := .node 2201506349056 [16] residueSplitUniformBenchRoot31R053P01HintChunk30 residueSplitUniformBenchRoot31R053P01HintChunk61
private def residueSplitUniformBenchRoot31R053P01HintChunk63 : LaneHints := (.node 3300615323669 [2] (.node 3300615299084 [33] (.node 2202177437703 [1] (.node 2202177437700 [68] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615299075 [9] .empty .empty)) (.node 3300615323651 [4] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [5] .empty .empty))) (.node 3300615397388 [31] (.node 3300615372821 [9] (.node 3300615372812 [33] .empty .empty) (.node 3300615397379 [5] .empty .empty)) (.node 3300615446540 [9] (.node 3300615397397 [4] .empty .empty) (.node 3300615446549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk64 : LaneHints := (.node 3300816683014 [6] (.node 3300816609304 [2] (.node 3300816609286 [6] (.node 3300615471125 [5] (.node 3300615471116 [4] .empty .empty) .empty) (.node 3300816609295 [42,44,28,60] .empty .empty)) (.node 3300816633871 [50] (.node 3300816633862 [6] .empty .empty) (.node 3300816633880 [9] .empty .empty))) (.node 3300816707599 [9] (.node 3300816683032 [2] (.node 3300816683023 [57,28,61,62] .empty .empty) (.node 3300816707590 [6] .empty .empty)) (.node 3300816756742 [6] (.node 3300816707608 [2] .empty .empty) (.node 3300816756751 [43,28,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk65 : LaneHints := .node 3300615471107 [33] residueSplitUniformBenchRoot31R053P01HintChunk63 residueSplitUniformBenchRoot31R053P01HintChunk64
private def residueSplitUniformBenchRoot31R053P01HintChunk66 : LaneHints := (.node 3301017960466 [23] (.node 3301017911305 [50] (.node 3300816781336 [2] (.node 3300816781327 [39] (.node 3300816781318 [6] .empty .empty) .empty) (.node 3301017911296 [5] .empty .empty)) (.node 3301017960448 [2] (.node 3301017911314 [4] .empty .empty) (.node 3301017960457 [46] .empty .empty))) (.node 3301018034176 [2] (.node 3301017985033 [5] (.node 3301017985024 [4] .empty .empty) (.node 3301017985042 [23] .empty .empty)) (.node 3301018034194 [23] (.node 3301018034185 [46] .empty .empty) (.node 3301018058752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk67 : LaneHints := (.node 3301219270659 [2] (.node 3301018107922 [23] (.node 3301018107904 [2] (.node 3301018058770 [5] .empty .empty) (.node 3301018107913 [46] .empty .empty)) (.node 3301219246092 [39,56] (.node 3301219246083 [5] .empty .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219319820 [5] (.node 3301219270677 [9] (.node 3301219270668 [31] .empty .empty) (.node 3301219319811 [4] .empty .empty)) (.node 3301219344387 [9] (.node 3301219319829 [33] .empty .empty) (.node 3301219344396 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk68 : LaneHints := .node 3301018058761 [4] residueSplitUniformBenchRoot31R053P01HintChunk66 residueSplitUniformBenchRoot31R053P01HintChunk67
private def residueSplitUniformBenchRoot31R053P01HintChunk69 : LaneHints := .node 3300816756760 [2] residueSplitUniformBenchRoot31R053P01HintChunk65 residueSplitUniformBenchRoot31R053P01HintChunk68
private def residueSplitUniformBenchRoot31R053P01HintChunk70 : LaneHints := (.node 3301420613647 [42,44,60] (.node 3301420589062 [6] (.node 3301219418115 [2] (.node 3301219393557 [5] (.node 3301219393548 [4] .empty .empty) .empty) (.node 3301219418124 [9] .empty .empty)) (.node 3301420589080 [39] (.node 3301420589071 [9] .empty .empty) (.node 3301420613638 [6] .empty .empty))) (.node 3301420662808 [9] (.node 3301420662790 [6] (.node 3301420613656 [25] .empty .empty) (.node 3301420662799 [54] .empty .empty)) (.node 3301420687375 [43,58,59,54] (.node 3301420687366 [6] .empty .empty) (.node 3301420687384 [42,44,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk71 : LaneHints := (.node 3301621915648 [22] (.node 3301420761112 [43,25] (.node 3301420761094 [6] (.node 3301420736536 [25] (.node 3301420736527 [39] .empty .empty) .empty) (.node 3301420761103 [57,61,62,54] .empty .empty)) (.node 3301621891081 [5] (.node 3301621891072 [4] .empty .empty) (.node 3301621891090 [23] .empty .empty))) (.node 3301621964809 [2] (.node 3301621915666 [23] (.node 3301621915657 [2] .empty .empty) (.node 3301621964800 [5] .empty .empty)) (.node 3301621989376 [22] (.node 3301621964818 [4] .empty .empty) (.node 3301621989385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk72 : LaneHints := .node 3301420736518 [6] residueSplitUniformBenchRoot31R053P01HintChunk70 residueSplitUniformBenchRoot31R053P01HintChunk71
private def residueSplitUniformBenchRoot31R053P01HintChunk73 : LaneHints := (.node 3301823258645 [9] (.node 3301622063113 [2] (.node 3301622038546 [5] (.node 3301622038537 [4] (.node 3301622038528 [22] .empty .empty) .empty) (.node 3301622063104 [22] .empty .empty)) (.node 3301823258627 [31] (.node 3301622063122 [23] .empty .empty) (.node 3301823258636 [2] .empty .empty))) (.node 3301823332355 [31] (.node 3301823283212 [2] (.node 3301823283203 [5] .empty .empty) (.node 3301823283221 [4] .empty .empty)) (.node 3301823332373 [33] (.node 3301823332364 [9] .empty .empty) (.node 3301823356931 [39,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk74 : LaneHints := (.node 3302024568838 [6] (.node 3301823406101 [33] (.node 3301823406083 [9] (.node 3301823356949 [5] .empty .empty) (.node 3301823406092 [2] .empty .empty)) (.node 3301823430668 [5] (.node 3301823430659 [4] .empty .empty) (.node 3301823430677 [31] .empty .empty))) (.node 3302024593423 [9] (.node 3302024568856 [42,44,25] (.node 3302024568847 [2] .empty .empty) (.node 3302024593414 [6] .empty .empty)) (.node 3302024642566 [6] (.node 3302024593432 [50] .empty .empty) (.node 3302024642575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk75 : LaneHints := .node 3301823356940 [4] residueSplitUniformBenchRoot31R053P01HintChunk73 residueSplitUniformBenchRoot31R053P01HintChunk74
private def residueSplitUniformBenchRoot31R053P01HintChunk76 : LaneHints := .node 3301621989394 [23] residueSplitUniformBenchRoot31R053P01HintChunk72 residueSplitUniformBenchRoot31R053P01HintChunk75
private def residueSplitUniformBenchRoot31R053P01HintChunk77 : LaneHints := .node 3301219393539 [2] residueSplitUniformBenchRoot31R053P01HintChunk69 residueSplitUniformBenchRoot31R053P01HintChunk76
private def residueSplitUniformBenchRoot31R053P01HintChunk78 : LaneHints := (.node 3302024740888 [9] (.node 3302024716303 [2] (.node 3302024667160 [25] (.node 3302024667151 [2] (.node 3302024667142 [6] .empty .empty) .empty) (.node 3302024716294 [6] .empty .empty)) (.node 3302024740870 [6] (.node 3302024716312 [43,25] .empty .empty) (.node 3302024740879 [2] .empty .empty))) (.node 3302225920000 [22] (.node 3302225870857 [4] (.node 3302225870848 [22] .empty .empty) (.node 3302225870866 [5] .empty .empty)) (.node 3302225920018 [2] (.node 3302225920009 [28] .empty .empty) (.node 3302225944576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk79 : LaneHints := (.node 3302226067465 [28] (.node 3302226018304 [4] (.node 3302225993737 [28] (.node 3302225993728 [22] (.node 3302225944594 [4] .empty .empty) .empty) (.node 3302225993746 [2] .empty .empty)) (.node 3302226018322 [2] (.node 3302226018313 [5] .empty .empty) (.node 3302226067456 [22] .empty .empty))) (.node 3302427205653 [5] (.node 3302427205635 [33] (.node 3302226067474 [2] .empty .empty) (.node 3302427205644 [4] .empty .empty)) (.node 3302427230229 [2] (.node 3302427230220 [9] .empty .empty) (.node 3302427279363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk80 : LaneHints := .node 3302225944585 [28,46] residueSplitUniformBenchRoot31R053P01HintChunk78 residueSplitUniformBenchRoot31R053P01HintChunk79
private def residueSplitUniformBenchRoot31R053P01HintChunk81 : LaneHints := (.node 3302427377685 [2] (.node 3302427353100 [5] (.node 3302427303957 [9] (.node 3302427303948 [33] (.node 3302427279381 [4] .empty .empty) .empty) (.node 3302427353091 [4] .empty .empty)) (.node 3302427377667 [9] (.node 3302427353109 [2] .empty .empty) (.node 3302427377676 [33] .empty .empty))) (.node 3302628573190 [6] (.node 3302628548623 [39] (.node 3302628548614 [6] .empty .empty) (.node 3302628548632 [2] .empty .empty)) (.node 3302628573208 [2] (.node 3302628573199 [43,28,58,59] .empty .empty) (.node 3302628622342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk82 : LaneHints := (.node 3302628720646 [6] (.node 3302628646936 [2] (.node 3302628646918 [6] (.node 3302628622360 [2] .empty .empty) (.node 3302628646927 [57,28,61,62] .empty .empty)) (.node 3302628696079 [50] (.node 3302628696070 [6] .empty .empty) (.node 3302628696088 [9] .empty .empty))) (.node 3302829850633 [50] (.node 3302628720664 [2] (.node 3302628720655 [42,44,28,60] .empty .empty) (.node 3302829850624 [5] .empty .empty)) (.node 3302829875200 [2] (.node 3302829850642 [4] .empty .empty) (.node 3302829875209 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk83 : LaneHints := .node 3302628622351 [9] residueSplitUniformBenchRoot31R053P01HintChunk81 residueSplitUniformBenchRoot31R053P01HintChunk82
private def residueSplitUniformBenchRoot31R053P01HintChunk84 : LaneHints := .node 3302427279372 [31] residueSplitUniformBenchRoot31R053P01HintChunk80 residueSplitUniformBenchRoot31R053P01HintChunk83
private def residueSplitUniformBenchRoot31R053P01HintChunk85 : LaneHints := (.node 3302829998098 [23] (.node 3302829948937 [46] (.node 3302829924370 [5] (.node 3302829924361 [4] (.node 3302829924352 [2] .empty .empty) .empty) (.node 3302829948928 [2] .empty .empty)) (.node 3302829998080 [4] (.node 3302829948946 [23] .empty .empty) (.node 3302829998089 [5] .empty .empty))) (.node 3303031218179 [2] (.node 3302830022665 [46] (.node 3302830022656 [2] .empty .empty) (.node 3302830022674 [23] .empty .empty)) (.node 3303031242755 [2] (.node 3303031218188 [9] .empty .empty) (.node 3303031242764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk86 : LaneHints := (.node 3303031390211 [5] (.node 3303031316501 [33] (.node 3303031316483 [4] (.node 3303031291916 [31] (.node 3303031291907 [9] .empty .empty) .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031365644 [31] (.node 3303031365635 [2] .empty .empty) (.node 3303031365653 [9] .empty .empty))) (.node 3303232528399 [57,61,62,54] (.node 3303031390229 [4] (.node 3303031390220 [39,56] .empty .empty) (.node 3303232528390 [6] .empty .empty)) (.node 3303232552966 [6] (.node 3303232528408 [43,25] .empty .empty) (.node 3303232552975 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk87 : LaneHints := .node 3303031242773 [5] residueSplitUniformBenchRoot31R053P01HintChunk85 residueSplitUniformBenchRoot31R053P01HintChunk86
private def residueSplitUniformBenchRoot31R053P01HintChunk88 : LaneHints := (.node 3303232675864 [25] (.node 3303232626703 [54] (.node 3303232602136 [42,44,25] (.node 3303232602127 [43,58,59,54] (.node 3303232602118 [6] .empty .empty) .empty) (.node 3303232626694 [6] .empty .empty)) (.node 3303232675846 [6] (.node 3303232626712 [9] .empty .empty) (.node 3303232675855 [42,44,60] .empty .empty))) (.node 3303433830400 [4] (.node 3303232700431 [9] (.node 3303232700422 [6] .empty .empty) (.node 3303232700440 [39] .empty .empty)) (.node 3303433830418 [23] (.node 3303433830409 [5] .empty .empty) (.node 3303433879552 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk89 : LaneHints := (.node 3303433977856 [5] (.node 3303433904146 [5] (.node 3303433904128 [22] (.node 3303433879570 [23] .empty .empty) (.node 3303433904137 [4] .empty .empty)) (.node 3303433953289 [2] (.node 3303433953280 [22] .empty .empty) (.node 3303433953298 [23] .empty .empty))) (.node 3303434027017 [2] (.node 3303433977874 [4] (.node 3303433977865 [2] .empty .empty) (.node 3303434027008 [22] .empty .empty)) (.node 3303635165187 [4] (.node 3303434027026 [23] .empty .empty) (.node 3303635165196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk90 : LaneHints := .node 3303433879561 [2] residueSplitUniformBenchRoot31R053P01HintChunk88 residueSplitUniformBenchRoot31R053P01HintChunk89
private def residueSplitUniformBenchRoot31R053P01HintChunk91 : LaneHints := .node 3303232552984 [25] residueSplitUniformBenchRoot31R053P01HintChunk87 residueSplitUniformBenchRoot31R053P01HintChunk90
private def residueSplitUniformBenchRoot31R053P01HintChunk92 : LaneHints := .node 3302829875218 [23] residueSplitUniformBenchRoot31R053P01HintChunk84 residueSplitUniformBenchRoot31R053P01HintChunk91
private def residueSplitUniformBenchRoot31R053P01HintChunk93 : LaneHints := .node 3302024642584 [25] residueSplitUniformBenchRoot31R053P01HintChunk77 residueSplitUniformBenchRoot31R053P01HintChunk92
private def residueSplitUniformBenchRoot31R053P01HintChunk94 : LaneHints := (.node 3303635263509 [33] (.node 3303635238924 [4] (.node 3303635189781 [33] (.node 3303635189772 [2] (.node 3303635189763 [9] .empty .empty) .empty) (.node 3303635238915 [39,56] .empty .empty)) (.node 3303635263491 [31] (.node 3303635238933 [5] .empty .empty) (.node 3303635263500 [9] .empty .empty))) (.node 3303635337219 [31] (.node 3303635312652 [2] (.node 3303635312643 [5] .empty .empty) (.node 3303635312661 [4] .empty .empty)) (.node 3303635337237 [9] (.node 3303635337228 [2] .empty .empty) (.node 3303836508166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk95 : LaneHints := (.node 3303836606479 [2] (.node 3303836581894 [6] (.node 3303836532751 [2] (.node 3303836532742 [6] (.node 3303836508184 [9] .empty .empty) .empty) (.node 3303836532760 [43,25] .empty .empty)) (.node 3303836581912 [25] (.node 3303836581903 [2] .empty .empty) (.node 3303836606470 [6] .empty .empty))) (.node 3303836655640 [50] (.node 3303836655622 [6] (.node 3303836606488 [25] .empty .empty) (.node 3303836655631 [9] .empty .empty)) (.node 3303836680207 [2] (.node 3303836680198 [6] .empty .empty) (.node 3303836680216 [42,44,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk96 : LaneHints := .node 3303836508175 [2] residueSplitUniformBenchRoot31R053P01HintChunk94 residueSplitUniformBenchRoot31R053P01HintChunk95
private def residueSplitUniformBenchRoot31R053P01HintChunk97 : LaneHints := (.node 3304037908480 [22] (.node 3304037834770 [2] (.node 3304037834752 [22] (.node 3304037810194 [5] (.node 3304037810185 [4] .empty .empty) .empty) (.node 3304037834761 [28] .empty .empty)) (.node 3304037883913 [5] (.node 3304037883904 [4] .empty .empty) (.node 3304037883922 [2] .empty .empty))) (.node 3304037957641 [28,46] (.node 3304037908498 [2] (.node 3304037908489 [28] .empty .empty) (.node 3304037957632 [5] .empty .empty)) (.node 3304037982208 [22] (.node 3304037957650 [4] .empty .empty) (.node 3304037982217 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk98 : LaneHints := (.node 4400127221790 [12] (.node 4400127074307 [12] (.node 4400127000606 [11] (.node 4400127000579 [10] .empty .empty) (.node 4400127000633 [8] .empty .empty)) (.node 4400127074361 [17] (.node 4400127074334 [8] .empty .empty) (.node 4400127221763 [11] .empty .empty))) (.node 4400127295545 [17] (.node 4400127295491 [12] (.node 4400127221817 [10] .empty .empty) (.node 4400127295518 [8] .empty .empty)) (.node 4400127442974 [10] (.node 4400127442947 [32] .empty .empty) (.node 4400127443001 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk99 : LaneHints := .node 3304037982226 [2] residueSplitUniformBenchRoot31R053P01HintChunk97 residueSplitUniformBenchRoot31R053P01HintChunk98
private def residueSplitUniformBenchRoot31R053P01HintChunk100 : LaneHints := .node 3304037810176 [22] residueSplitUniformBenchRoot31R053P01HintChunk96 residueSplitUniformBenchRoot31R053P01HintChunk99
private def residueSplitUniformBenchRoot31R053P01HintChunk101 : LaneHints := (.node 4400731193365 [20] (.node 4400730972235 [7] (.node 4400730972181 [20] (.node 4400127516729 [17] (.node 4400127516702 [8] .empty .empty) .empty) (.node 4400730972208 [8] .empty .empty)) (.node 4400731045936 [10] (.node 4400731045909 [20] .empty .empty) (.node 4400731045963 [7] .empty .empty))) (.node 4400731267120 [12] (.node 4400731193419 [7] (.node 4400731193392 [8] .empty .empty) (.node 4400731267093 [11] .empty .empty)) (.node 4400731414549 [20] (.node 4400731267147 [7] .empty .empty) (.node 4400731414576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk102 : LaneHints := (.node 4401938931769 [10] (.node 4401938858014 [17] (.node 4400731488331 [7] (.node 4400731488304 [11] (.node 4400731488277 [10] .empty .empty) .empty) (.node 4401938857987 [8] .empty .empty)) (.node 4401938931715 [11] (.node 4401938858041 [12] .empty .empty) (.node 4401938931742 [8] .empty .empty))) (.node 4401939152899 [10] (.node 4401939079198 [17] (.node 4401939079171 [8] .empty .empty) (.node 4401939079225 [12] .empty .empty)) (.node 4401939152953 [32] (.node 4401939152926 [11] .empty .empty) (.node 4401939300355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk103 : LaneHints := .node 4400731414603 [7] residueSplitUniformBenchRoot31R053P01HintChunk101 residueSplitUniformBenchRoot31R053P01HintChunk102
private def residueSplitUniformBenchRoot31R053P01HintChunk104 : LaneHints := (.node 4402542919728 [20] (.node 4402542845973 [21] (.node 4401939374110 [10] (.node 4401939374083 [12] (.node 4401939300409 [12] .empty .empty) .empty) (.node 4401939374137 [11] .empty .empty)) (.node 4402542846027 [7] (.node 4402542846000 [10] .empty .empty) (.node 4402542919701 [21] .empty .empty))) (.node 4402543067211 [7] (.node 4402543067157 [10] (.node 4402542919755 [7] .empty .empty) (.node 4402543067184 [11] .empty .empty)) (.node 4402543140912 [20] (.node 4402543140885 [21] .empty .empty) (.node 4402543140939 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk105 : LaneHints := (.node 4403750879289 [10] (.node 4402543362096 [20] (.node 4402543288395 [7] (.node 4402543288368 [20] .empty .empty) (.node 4402543362069 [21] .empty .empty)) (.node 4403750879235 [11] (.node 4402543362123 [7] .empty .empty) (.node 4403750879262 [32] .empty .empty))) (.node 4403751100419 [8] (.node 4403750952990 [12] (.node 4403750952963 [17] .empty .empty) (.node 4403750953017 [8] .empty .empty)) (.node 4403751100473 [11] (.node 4403751100446 [10] .empty .empty) (.node 4403751174147 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk106 : LaneHints := .node 4402543288341 [11] residueSplitUniformBenchRoot31R053P01HintChunk104 residueSplitUniformBenchRoot31R053P01HintChunk105
private def residueSplitUniformBenchRoot31R053P01HintChunk107 : LaneHints := .node 4401939300382 [17] residueSplitUniformBenchRoot31R053P01HintChunk103 residueSplitUniformBenchRoot31R053P01HintChunk106
private def residueSplitUniformBenchRoot31R053P01HintChunk108 : LaneHints := .node 4400127516675 [12] residueSplitUniformBenchRoot31R053P01HintChunk100 residueSplitUniformBenchRoot31R053P01HintChunk107
private def residueSplitUniformBenchRoot31R053P01HintChunk109 : LaneHints := (.node 4404354850864 [21] (.node 4403751395331 [17] (.node 4403751321630 [11] (.node 4403751321603 [10] (.node 4403751174201 [8] .empty .empty) .empty) (.node 4403751321657 [12] .empty .empty)) (.node 4403751395385 [8] (.node 4403751395358 [12] .empty .empty) (.node 4404354850837 [32] .empty .empty))) (.node 4404354924619 [7] (.node 4404354924565 [10] (.node 4404354850891 [7] .empty .empty) (.node 4404354924592 [11] .empty .empty)) (.node 4404355072048 [21] (.node 4404355072021 [32] .empty .empty) (.node 4404355072075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk110 : LaneHints := (.node 4405562736643 [12] (.node 4404355293259 [7] (.node 4404355293205 [32] (.node 4404355145803 [7] (.node 4404355145776 [10] .empty .empty) .empty) (.node 4404355293232 [21] .empty .empty)) (.node 4404355366960 [21] (.node 4404355366933 [11] .empty .empty) (.node 4404355366987 [7] .empty .empty))) (.node 4405562810398 [10] (.node 4405562736697 [17] (.node 4405562736670 [8] .empty .empty) (.node 4405562810371 [32] .empty .empty)) (.node 4405562957827 [12] (.node 4405562810425 [11] .empty .empty) (.node 4405562957854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk111 : LaneHints := .node 4404355145749 [8] residueSplitUniformBenchRoot31R053P01HintChunk109 residueSplitUniformBenchRoot31R053P01HintChunk110
private def residueSplitUniformBenchRoot31R053P01HintChunk112 : LaneHints := (.node 4405563252793 [8] (.node 4405563179038 [8] (.node 4405563031609 [10] (.node 4405563031582 [12] (.node 4405563031555 [11] .empty .empty) .empty) (.node 4405563179011 [12] .empty .empty)) (.node 4405563252739 [10] (.node 4405563179065 [17] .empty .empty) (.node 4405563252766 [11] .empty .empty))) (.node 4406166798357 [20] (.node 4406166724656 [11] (.node 4406166724629 [10] .empty .empty) (.node 4406166724683 [7] .empty .empty)) (.node 4406166798411 [7] (.node 4406166798384 [8] .empty .empty) (.node 4406166945813 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk113 : LaneHints := (.node 4406167240725 [20] (.node 4406167019595 [7] (.node 4406167019541 [20] (.node 4406166945867 [7] .empty .empty) (.node 4406167019568 [8] .empty .empty)) (.node 4406167167024 [10] (.node 4406167166997 [20] .empty .empty) (.node 4406167167051 [7] .empty .empty))) (.node 4407374757918 [10] (.node 4406167240779 [7] (.node 4406167240752 [8] .empty .empty) (.node 4407374757891 [12] .empty .empty)) (.node 4407374831619 [8] (.node 4407374757945 [11] .empty .empty) (.node 4407374831646 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk114 : LaneHints := .node 4406166945840 [12] residueSplitUniformBenchRoot31R053P01HintChunk112 residueSplitUniformBenchRoot31R053P01HintChunk113
private def residueSplitUniformBenchRoot31R053P01HintChunk115 : LaneHints := .node 4405562957881 [17] residueSplitUniformBenchRoot31R053P01HintChunk111 residueSplitUniformBenchRoot31R053P01HintChunk114
private def residueSplitUniformBenchRoot31R053P01HintChunk116 : LaneHints := (.node 4407375200313 [10] (.node 4407375052830 [17] (.node 4407374979129 [32] (.node 4407374979102 [11] (.node 4407374979075 [10] .empty .empty) .empty) (.node 4407375052803 [8] .empty .empty)) (.node 4407375200259 [11] (.node 4407375052857 [12] .empty .empty) (.node 4407375200286 [8] .empty .empty))) (.node 4407978729493 [21] (.node 4407375274014 [17] (.node 4407375273987 [8] .empty .empty) (.node 4407375274041 [12] .empty .empty)) (.node 4407978729547 [7] (.node 4407978729520 [20] .empty .empty) (.node 4407978803221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk117 : LaneHints := (.node 4407979171888 [20] (.node 4407979024405 [10] (.node 4407978950704 [20] (.node 4407978950677 [21] (.node 4407978803275 [7] .empty .empty) .empty) (.node 4407978950731 [7] .empty .empty)) (.node 4407979024459 [7] (.node 4407979024432 [11] .empty .empty) (.node 4407979171861 [21] .empty .empty))) (.node 4407979245643 [7] (.node 4407979245589 [21] (.node 4407979171915 [7] .empty .empty) (.node 4407979245616 [10] .empty .empty)) (.node 4409186615326 [12] (.node 4409186615299 [17] .empty .empty) (.node 4409186615353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk118 : LaneHints := .node 4407978803248 [20] residueSplitUniformBenchRoot31R053P01HintChunk116 residueSplitUniformBenchRoot31R053P01HintChunk117
private def residueSplitUniformBenchRoot31R053P01HintChunk119 : LaneHints := (.node 4409187057667 [17] (.node 4409186836537 [8] (.node 4409186836483 [17] (.node 4409186689081 [12] (.node 4409186689054 [11] .empty .empty) .empty) (.node 4409186836510 [12] .empty .empty)) (.node 4409186910238 [10] (.node 4409186910211 [8] .empty .empty) (.node 4409186910265 [11] .empty .empty))) (.node 4409187131422 [32] (.node 4409187057721 [8] (.node 4409187057694 [12] .empty .empty) (.node 4409187131395 [11] .empty .empty)) (.node 4409790603285 [11] (.node 4409187131449 [10] .empty .empty) (.node 4409790603312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk120 : LaneHints := (.node 4409790898224 [21] (.node 4409790824469 [8] (.node 4409790677040 [21] (.node 4409790677013 [32] .empty .empty) (.node 4409790677067 [7] .empty .empty)) (.node 4409790824523 [7] (.node 4409790824496 [10] .empty .empty) (.node 4409790898197 [32] .empty .empty))) (.node 4409791045707 [7] (.node 4409791045653 [10] (.node 4409790898251 [7] .empty .empty) (.node 4409791045680 [11] .empty .empty)) (.node 4409791119408 [21] (.node 4409791119381 [32] .empty .empty) (.node 4409791119435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R053P01HintChunk121 : LaneHints := .node 4409790603339 [7] residueSplitUniformBenchRoot31R053P01HintChunk119 residueSplitUniformBenchRoot31R053P01HintChunk120
private def residueSplitUniformBenchRoot31R053P01HintChunk122 : LaneHints := .node 4409186689027 [10] residueSplitUniformBenchRoot31R053P01HintChunk118 residueSplitUniformBenchRoot31R053P01HintChunk121
private def residueSplitUniformBenchRoot31R053P01HintChunk123 : LaneHints := .node 4407374831673 [12] residueSplitUniformBenchRoot31R053P01HintChunk115 residueSplitUniformBenchRoot31R053P01HintChunk122
private def residueSplitUniformBenchRoot31R053P01HintChunk124 : LaneHints := .node 4403751174174 [12] residueSplitUniformBenchRoot31R053P01HintChunk108 residueSplitUniformBenchRoot31R053P01HintChunk123
private def residueSplitUniformBenchRoot31R053P01HintChunk125 : LaneHints := .node 3303635165205 [31] residueSplitUniformBenchRoot31R053P01HintChunk93 residueSplitUniformBenchRoot31R053P01HintChunk124
private def residueSplitUniformBenchRoot31R053P01HintChunk126 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot31R053P01HintChunk62 residueSplitUniformBenchRoot31R053P01HintChunk125
def residueSplitUniformBenchRoot31R053P01Hints : LaneHints := residueSplitUniformBenchRoot31R053P01HintChunk126
theorem residueSplitUniformBenchRoot31R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P01Atoms residueSplitUniformBenchRoot31R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P01Atoms residueSplitUniformBenchRoot31R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R053P02Shot0]
def residueSplitUniformBenchRoot31R053P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R053P02Same : residueSplitUniformBenchRoot31R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R053P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R053P02Hints : LaneHints := residueSplitUniformBenchRoot31R053P02HintChunk0
theorem residueSplitUniformBenchRoot31R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P02Atoms residueSplitUniformBenchRoot31R053P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P02Atoms residueSplitUniformBenchRoot31R053P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R053P01Shot10,residueSplitUniformBenchRoot31R053P01Shot12,residueSplitUniformBenchRoot31R053P01Shot2,residueSplitUniformBenchRoot31R053P03Shot3,residueSplitUniformBenchRoot31R053P01Shot11,residueSplitUniformBenchRoot31R053P01Shot13,residueSplitUniformBenchRoot31R053P01Shot14,residueSplitUniformBenchRoot31R053P03Shot29,residueSplitUniformBenchRoot31R053P03Shot14,residueSplitUniformBenchRoot31R053P03Shot16,residueSplitUniformBenchRoot31R053P01Shot15,residueSplitUniformBenchRoot31R053P01Shot16,residueSplitUniformBenchRoot31R053P03Shot18,residueSplitUniformBenchRoot31R053P03Shot19,residueSplitUniformBenchRoot31R053P03Shot17,residueSplitUniformBenchRoot31R053P01Shot0,residueSplitUniformBenchRoot31R053P01Shot1,residueSplitUniformBenchRoot31R053P01Shot7,residueSplitUniformBenchRoot31R053P01Shot82,residueSplitUniformBenchRoot31R053P01Shot23,residueSplitUniformBenchRoot31R053P01Shot24,residueSplitUniformBenchRoot31R053P01Shot3,residueSplitUniformBenchRoot31R053P01Shot18,residueSplitUniformBenchRoot31R053P01Shot55,residueSplitUniformBenchRoot31R053P01Shot66,residueSplitUniformBenchRoot31R053P01Shot21,residueSplitUniformBenchRoot31R053P01Shot26,residueSplitUniformBenchRoot31R053P01Shot65,residueSplitUniformBenchRoot31R053P03Shot13,residueSplitUniformBenchRoot31R053P01Shot22,residueSplitUniformBenchRoot31R053P01Shot25,residueSplitUniformBenchRoot31R053P01Shot27,residueSplitUniformBenchRoot31R053P01Shot28,residueSplitUniformBenchRoot31R053P03Shot36,residueSplitUniformBenchRoot31R053P01Shot56,residueSplitUniformBenchRoot31R053P01Shot34,residueSplitUniformBenchRoot31R053P01Shot36,residueSplitUniformBenchRoot31R053P01Shot75,residueSplitUniformBenchRoot31R053P01Shot38,residueSplitUniformBenchRoot31R053P01Shot39,residueSplitUniformBenchRoot31R053P01Shot40,residueSplitUniformBenchRoot31R053P01Shot53,residueSplitUniformBenchRoot31R053P01Shot59,residueSplitUniformBenchRoot31R053P01Shot61,residueSplitUniformBenchRoot31R053P03Shot50,residueSplitUniformBenchRoot31R053P01Shot68,residueSplitUniformBenchRoot31R053P01Shot69,residueSplitUniformBenchRoot31R053P01Shot70,residueSplitUniformBenchRoot31R053P03Shot57,residueSplitUniformBenchRoot31R053P01Shot74,residueSplitUniformBenchRoot31R053P01Shot76,residueSplitUniformBenchRoot31R053P03Shot61,residueSplitUniformBenchRoot31R053P01Shot77,residueSplitUniformBenchRoot31R053P03Shot65,residueSplitUniformBenchRoot31R053P01Shot30,residueSplitUniformBenchRoot31R053P01Shot41,residueSplitUniformBenchRoot31R053P01Shot46,residueSplitUniformBenchRoot31R053P01Shot47,residueSplitUniformBenchRoot31R053P01Shot49,residueSplitUniformBenchRoot31R053P01Shot50,residueSplitUniformBenchRoot31R053P01Shot52,residueSplitUniformBenchRoot31R053P01Shot54,residueSplitUniformBenchRoot31R053P01Shot57,residueSplitUniformBenchRoot31R053P03Shot47,residueSplitUniformBenchRoot31R053P01Shot64,residueSplitUniformBenchRoot31R053P03Shot69]
def residueSplitUniformBenchRoot31R053P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-36),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(13),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R053P03Same : residueSplitUniformBenchRoot31R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R053P03HintChunk0 : LaneHints := (.node 1101524901889 [21,18] (.node 1101524893697 [21,18] (.node 2080374784 [56,57,59,60,61,62] (.node 2013265920 [56,57,59,60,61,62] .empty .empty) (.node 1101524893696 [15,16,17] .empty .empty)) (.node 1101524901888 [15,16,17] (.node 1101524893698 [26,23] .empty .empty) .empty)) (.node 1101524910082 [15,16,35,24] (.node 1101524910080 [17] (.node 1101524901890 [26,23] .empty .empty) (.node 1101524910081 [21,23,18] .empty .empty)) (.node 1101592002561 [15,16,17] (.node 1101592002560 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk1 : LaneHints := (.node 1101659111424 [26,23,18] (.node 1101592018944 [49,37] (.node 1101592010753 [21,17] (.node 1101592010752 [15,16,35,23] .empty .empty) (.node 1101592010754 [49,37,18] .empty .empty)) (.node 1101592018946 [24,18] (.node 1101592018945 [15,16,17] .empty .empty) .empty)) (.node 1101659119616 [26,23,18] (.node 1101659111426 [15,16,17] (.node 1101659111425 [21,24] .empty .empty) .empty) (.node 1101659119618 [15,16,17] (.node 1101659119617 [21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk2 : LaneHints := .node 1101592002562 [24,37,18] residueSplitUniformBenchRoot31R053P03HintChunk0 residueSplitUniformBenchRoot31R053P03HintChunk1
private def residueSplitUniformBenchRoot31R053P03HintChunk3 : LaneHints := (.node 1101726228481 [21,23,18] (.node 1101726220289 [21,18] (.node 1101659127810 [17] (.node 1101659127809 [15,16,35,50] .empty .empty) (.node 1101726220288 [15,16,17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [26,23] .empty .empty) .empty)) (.node 1101726236674 [26,23] (.node 1101726236672 [15,16,17] (.node 1101726228482 [15,16,35,24] .empty .empty) (.node 1101726236673 [21,18] .empty .empty)) (.node 1101793329153 [15,16,17] (.node 1101793329152 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk4 : LaneHints := (.node 1101860438016 [26,23,18] (.node 1101793345536 [15,16,35,23] (.node 1101793337345 [15,16,17] (.node 1101793337344 [49,37] .empty .empty) (.node 1101793337346 [24,18] .empty .empty)) (.node 1101793345538 [49,37,18] (.node 1101793345537 [21,17] .empty .empty) .empty)) (.node 1101860446208 [26,24,18] (.node 1101860438018 [15,16,17] (.node 1101860438017 [21,24] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [15,16,35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk5 : LaneHints := .node 1101793329154 [24,37,18] residueSplitUniformBenchRoot31R053P03HintChunk3 residueSplitUniformBenchRoot31R053P03HintChunk4
private def residueSplitUniformBenchRoot31R053P03HintChunk6 : LaneHints := .node 1101659127808 [26,24,18] residueSplitUniformBenchRoot31R053P03HintChunk2 residueSplitUniformBenchRoot31R053P03HintChunk5
private def residueSplitUniformBenchRoot31R053P03HintChunk7 : LaneHints := (.node 2201036529669 [1] (.node 2201036521477 [3] (.node 1101860454402 [15,16,17] (.node 1101860454401 [21,24] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk8 : LaneHints := (.node 2201036570626 [2] (.node 2201036562434 [3] (.node 2201036554245 [1] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036578818 [3] (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk9 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot31R053P03HintChunk7 residueSplitUniformBenchRoot31R053P03HintChunk8
private def residueSplitUniformBenchRoot31R053P03HintChunk10 : LaneHints := (.node 2201103638531 [7,45] (.node 2201103630339 [34,52] (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [9] .empty .empty)) (.node 2201103654915 [9] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk11 : LaneHints := (.node 2201103679491 [8] (.node 2201103671296 [0] (.node 2201103663107 [7,45] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687683 [7,34] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk12 : LaneHints := .node 2201103654918 [1] residueSplitUniformBenchRoot31R053P03HintChunk10 residueSplitUniformBenchRoot31R053P03HintChunk11
private def residueSplitUniformBenchRoot31R053P03HintChunk13 : LaneHints := .node 2201036587010 [3] residueSplitUniformBenchRoot31R053P03HintChunk9 residueSplitUniformBenchRoot31R053P03HintChunk12
private def residueSplitUniformBenchRoot31R053P03HintChunk14 : LaneHints := .node 1101860454400 [26,23,18] residueSplitUniformBenchRoot31R053P03HintChunk6 residueSplitUniformBenchRoot31R053P03HintChunk13
private def residueSplitUniformBenchRoot31R053P03HintChunk15 : LaneHints := (.node 2201170747399 [9] (.node 2201170739207 [9] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170763777 [1] (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [25] .empty .empty)) (.node 2201170763783 [27] (.node 2201170763780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk16 : LaneHints := (.node 2201170788356 [0] (.node 2201170780164 [0] (.node 2201170771975 [8] (.node 2201170771972 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [7,38,43] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170804737 [1] (.node 2201170796551 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk17 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot31R053P03HintChunk15 residueSplitUniformBenchRoot31R053P03HintChunk16
private def residueSplitUniformBenchRoot31R053P03HintChunk18 : LaneHints := (.node 2201237856264 [2] (.node 2201237848072 [1] (.node 2201237848066 [2] (.node 2201170804743 [7,33,43] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856261 [31] (.node 2201237856258 [3] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237864453 [8] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk19 : LaneHints := (.node 2201237897221 [3] (.node 2201237889029 [9] (.node 2201237880840 [2] (.node 2201237880837 [31] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237905413 [31] (.node 2201237905410 [3] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905416 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk20 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot31R053P03HintChunk18 residueSplitUniformBenchRoot31R053P03HintChunk19
private def residueSplitUniformBenchRoot31R053P03HintChunk21 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot31R053P03HintChunk17 residueSplitUniformBenchRoot31R053P03HintChunk20
private def residueSplitUniformBenchRoot31R053P03HintChunk22 : LaneHints := (.node 2201304965126 [8] (.node 2201304956934 [27,46] (.node 2201304956928 [1] (.node 2201237913608 [2] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [7,36] .empty .empty)) (.node 2201304981510 [8] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk23 : LaneHints := (.node 2201305006083 [0] (.node 2201304997891 [0] (.node 2201304989702 [25] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [7,36] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201305006086 [9] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk24 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot31R053P03HintChunk22 residueSplitUniformBenchRoot31R053P03HintChunk23
private def residueSplitUniformBenchRoot31R053P03HintChunk25 : LaneHints := (.node 2201372073991 [0] (.node 2201372065799 [0] (.node 2201372065793 [9] (.node 2201305022470 [7,36] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [25] .empty .empty) .empty)) (.node 2201372090369 [8] (.node 2201372082180 [1] (.node 2201372082177 [55,46] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk26 : LaneHints := (.node 2201372114948 [1] (.node 2201372106756 [1] (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) (.node 2201372106753 [8] .empty .empty)) (.node 2201372114945 [25] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123137 [7,39,27] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372131329 [9] (.node 2201372123143 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk27 : LaneHints := .node 2201372098561 [7,39,33] residueSplitUniformBenchRoot31R053P03HintChunk25 residueSplitUniformBenchRoot31R053P03HintChunk26
private def residueSplitUniformBenchRoot31R053P03HintChunk28 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot31R053P03HintChunk24 residueSplitUniformBenchRoot31R053P03HintChunk27
private def residueSplitUniformBenchRoot31R053P03HintChunk29 : LaneHints := .node 2201237913605 [31] residueSplitUniformBenchRoot31R053P03HintChunk21 residueSplitUniformBenchRoot31R053P03HintChunk28
private def residueSplitUniformBenchRoot31R053P03HintChunk30 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot31R053P03HintChunk14 residueSplitUniformBenchRoot31R053P03HintChunk29
private def residueSplitUniformBenchRoot31R053P03HintChunk31 : LaneHints := (.node 2201439182856 [2] (.node 2201439174664 [8] (.node 2201439174658 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439191045 [0] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439199240 [9] (.node 2201439199237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk32 : LaneHints := (.node 2201439223813 [3] (.node 2201439215621 [0] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [3] (.node 2201439223816 [63,27] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk33 : LaneHints := .node 2201439207426 [3] residueSplitUniformBenchRoot31R053P03HintChunk31 residueSplitUniformBenchRoot31R053P03HintChunk32
private def residueSplitUniformBenchRoot31R053P03HintChunk34 : LaneHints := (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283520 [54,27] (.node 2201439240200 [2] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [7,34] .empty .empty) .empty)) (.node 2201506308096 [9] (.node 2201506299907 [1] (.node 2201506299904 [9] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk35 : LaneHints := (.node 2201506332675 [1] (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [33,52] .empty .empty)) (.node 2201506332672 [8] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [7,42] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506349056 [8] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk36 : LaneHints := .node 2201506316288 [7,42] residueSplitUniformBenchRoot31R053P03HintChunk34 residueSplitUniformBenchRoot31R053P03HintChunk35
private def residueSplitUniformBenchRoot31R053P03HintChunk37 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot31R053P03HintChunk33 residueSplitUniformBenchRoot31R053P03HintChunk36
private def residueSplitUniformBenchRoot31R053P03HintChunk38 : LaneHints := (.node 2201573400583 [1] (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [9] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573408772 [7,38,47] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk39 : LaneHints := (.node 2201573441540 [8] (.node 2201573433348 [25] (.node 2201573425159 [1] (.node 2201573425156 [8] .empty .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449732 [64,65] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457921 [0] (.node 2201573449735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk40 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot31R053P03HintChunk38 residueSplitUniformBenchRoot31R053P03HintChunk39
private def residueSplitUniformBenchRoot31R053P03HintChunk41 : LaneHints := (.node 2201640509448 [2] (.node 2201640501256 [0] (.node 2201640501250 [2] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3] .empty .empty) .empty)) (.node 2201640525826 [2] (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk42 : LaneHints := (.node 2201640550405 [3] (.node 2201640542213 [1] (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558597 [1] (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [3] (.node 2201640558600 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk43 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot31R053P03HintChunk41 residueSplitUniformBenchRoot31R053P03HintChunk42
private def residueSplitUniformBenchRoot31R053P03HintChunk44 : LaneHints := .node 2201573457924 [7,47] residueSplitUniformBenchRoot31R053P03HintChunk40 residueSplitUniformBenchRoot31R053P03HintChunk43
private def residueSplitUniformBenchRoot31R053P03HintChunk45 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot31R053P03HintChunk37 residueSplitUniformBenchRoot31R053P03HintChunk44
private def residueSplitUniformBenchRoot31R053P03HintChunk46 : LaneHints := (.node 2201707618310 [1] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566792 [2] .empty .empty) (.node 2201707610115 [34,52] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626499 [7,34] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk47 : LaneHints := (.node 2201707659270 [1] (.node 2201707651078 [1] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651075 [7,45] .empty .empty)) (.node 2201707659267 [9] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [9] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [7,45] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk48 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot31R053P03HintChunk46 residueSplitUniformBenchRoot31R053P03HintChunk47
private def residueSplitUniformBenchRoot31R053P03HintChunk49 : LaneHints := (.node 2201774735361 [1] (.node 2201774727169 [1] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [9] .empty .empty)) (.node 2201774727175 [7,33,43] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774735367 [34] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [1] (.node 2201774743559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk50 : LaneHints := (.node 2201774768135 [27] (.node 2201774759943 [8] (.node 2201774759937 [1] (.node 2201774751751 [7,38,43] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774776327 [25] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk51 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot31R053P03HintChunk49 residueSplitUniformBenchRoot31R053P03HintChunk50
private def residueSplitUniformBenchRoot31R053P03HintChunk52 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot31R053P03HintChunk48 residueSplitUniformBenchRoot31R053P03HintChunk51
private def residueSplitUniformBenchRoot31R053P03HintChunk53 : LaneHints := (.node 2201841844226 [3] (.node 2201841836034 [3] (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [31] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841844232 [2] (.node 2201841844229 [31] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk54 : LaneHints := (.node 2201841877000 [1] (.node 2201841868808 [2] (.node 2201841868802 [3] (.node 2201841860616 [2] .empty .empty) (.node 2201841868805 [31] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893381 [31] (.node 2201841893378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk55 : LaneHints := .node 2201841860613 [9] residueSplitUniformBenchRoot31R053P03HintChunk53 residueSplitUniformBenchRoot31R053P03HintChunk54
private def residueSplitUniformBenchRoot31R053P03HintChunk56 : LaneHints := (.node 2201908953088 [1] (.node 2201908944896 [1] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [27,46] .empty .empty)) (.node 2201908944902 [7,36] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [9] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk57 : LaneHints := (.node 2201908985859 [0] (.node 2201908977667 [0] (.node 2201908969478 [7,36] (.node 2201908969475 [0] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [25] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] (.node 2201908985862 [8] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [7,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk58 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot31R053P03HintChunk56 residueSplitUniformBenchRoot31R053P03HintChunk57
private def residueSplitUniformBenchRoot31R053P03HintChunk59 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot31R053P03HintChunk55 residueSplitUniformBenchRoot31R053P03HintChunk58
private def residueSplitUniformBenchRoot31R053P03HintChunk60 : LaneHints := .node 2201774784519 [9] residueSplitUniformBenchRoot31R053P03HintChunk52 residueSplitUniformBenchRoot31R053P03HintChunk59
private def residueSplitUniformBenchRoot31R053P03HintChunk61 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot31R053P03HintChunk45 residueSplitUniformBenchRoot31R053P03HintChunk60
private def residueSplitUniformBenchRoot31R053P03HintChunk62 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot31R053P03HintChunk30 residueSplitUniformBenchRoot31R053P03HintChunk61
private def residueSplitUniformBenchRoot31R053P03HintChunk63 : LaneHints := (.node 2201976053767 [0] (.node 2201976045575 [0] (.node 2201976045569 [9] (.node 2201909002246 [8] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [9] .empty .empty) .empty)) (.node 2201976070145 [25] (.node 2201976061956 [1] (.node 2201976061953 [7,39,27] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk64 : LaneHints := (.node 2201976094724 [1] (.node 2201976086532 [1] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086529 [7,39,33] .empty .empty)) (.node 2201976094721 [8] (.node 2201976086535 [0] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [55,46] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111105 [25] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk65 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot31R053P03HintChunk63 residueSplitUniformBenchRoot31R053P03HintChunk64
private def residueSplitUniformBenchRoot31R053P03HintChunk66 : LaneHints := (.node 2202043162632 [2] (.node 2202043154440 [8] (.node 2202043154434 [2] (.node 2201976111111 [0] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [63,27] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk67 : LaneHints := (.node 2202043203589 [3] (.node 2202043195397 [0] (.node 2202043187208 [2] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043203592 [9] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk68 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot31R053P03HintChunk66 residueSplitUniformBenchRoot31R053P03HintChunk67
private def residueSplitUniformBenchRoot31R053P03HintChunk69 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot31R053P03HintChunk65 residueSplitUniformBenchRoot31R053P03HintChunk68
private def residueSplitUniformBenchRoot31R053P03HintChunk70 : LaneHints := (.node 2202110271494 [0] (.node 2202110263302 [0] (.node 2202110263296 [54,27] (.node 2202043219976 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [8] .empty .empty) .empty)) (.node 2202110287872 [8] (.node 2202110279683 [1] (.node 2202110279680 [7,42] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk71 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304256 [7,42] .empty .empty)) (.node 2202110312448 [9] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [9] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328832 [7,34] (.node 2202110320646 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk72 : LaneHints := .node 2202110296064 [33,52] residueSplitUniformBenchRoot31R053P03HintChunk70 residueSplitUniformBenchRoot31R053P03HintChunk71
private def residueSplitUniformBenchRoot31R053P03HintChunk73 : LaneHints := (.node 2202177380359 [1] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177380356 [7,47] (.node 2202177380353 [0] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388548 [64,65] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk74 : LaneHints := (.node 2202177421316 [33] (.node 2202177413124 [8] (.node 2202177404935 [1] (.node 2202177404932 [25] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177429508 [7,38,47] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk75 : LaneHints := .node 2202177404929 [0] residueSplitUniformBenchRoot31R053P03HintChunk73 residueSplitUniformBenchRoot31R053P03HintChunk74
private def residueSplitUniformBenchRoot31R053P03HintChunk76 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot31R053P03HintChunk72 residueSplitUniformBenchRoot31R053P03HintChunk75
private def residueSplitUniformBenchRoot31R053P03HintChunk77 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R053P03HintChunk69 residueSplitUniformBenchRoot31R053P03HintChunk76
private def residueSplitUniformBenchRoot31R053P03HintChunk78 : LaneHints := (.node 3300615372821 [6] (.node 3300615299093 [6] (.node 3300615299075 [14] (.node 2202177437703 [1] .empty .empty) (.node 3300615299084 [32] .empty .empty)) (.node 3300615372812 [32] (.node 3300615372803 [51] .empty .empty) .empty)) (.node 3301017911296 [6] (.node 3300615446540 [14] (.node 3300615446531 [51] .empty .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301017911314 [14] (.node 3301017911305 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk79 : LaneHints := (.node 3301219270668 [29] (.node 3301018058761 [14] (.node 3301017985042 [30] (.node 3301017985033 [41] .empty .empty) (.node 3301018058752 [6] .empty .empty)) (.node 3301219270659 [6] (.node 3301018058770 [30] .empty .empty) .empty)) (.node 3301219344396 [29] (.node 3301219344387 [6] (.node 3301219270677 [14] .empty .empty) .empty) (.node 3301219418124 [14] (.node 3301219418115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk80 : LaneHints := .node 3301017985024 [6] residueSplitUniformBenchRoot31R053P03HintChunk78 residueSplitUniformBenchRoot31R053P03HintChunk79
private def residueSplitUniformBenchRoot31R053P03HintChunk81 : LaneHints := (.node 3301622038537 [6] (.node 3301621964809 [6] (.node 3301621891090 [30] (.node 3301621891081 [6] .empty .empty) (.node 3301621964800 [22] .empty .empty)) (.node 3301622038528 [22] (.node 3301621964818 [14] .empty .empty) .empty)) (.node 3301823258645 [14] (.node 3301823258627 [29] (.node 3301622038546 [30] .empty .empty) (.node 3301823258636 [6] .empty .empty)) (.node 3301823332364 [6] (.node 3301823332355 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk82 : LaneHints := (.node 3302225944576 [22] (.node 3302225870848 [22] (.node 3301823406092 [6] (.node 3301823406083 [14] .empty .empty) (.node 3301823406101 [32] .empty .empty)) (.node 3302225870866 [6] (.node 3302225870857 [14] .empty .empty) .empty)) (.node 3302226018304 [22] (.node 3302225944594 [6] (.node 3302225944585 [58,41] .empty .empty) .empty) (.node 3302226018322 [6] (.node 3302226018313 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk83 : LaneHints := .node 3301823332373 [32] residueSplitUniformBenchRoot31R053P03HintChunk81 residueSplitUniformBenchRoot31R053P03HintChunk82
private def residueSplitUniformBenchRoot31R053P03HintChunk84 : LaneHints := .node 3301621891072 [22] residueSplitUniformBenchRoot31R053P03HintChunk80 residueSplitUniformBenchRoot31R053P03HintChunk83
private def residueSplitUniformBenchRoot31R053P03HintChunk85 : LaneHints := (.node 3302427377676 [32] (.node 3302427303948 [32] (.node 3302427230229 [6] (.node 3302427230220 [14] .empty .empty) (.node 3302427303939 [51] .empty .empty)) (.node 3302427377667 [14] (.node 3302427303957 [6] .empty .empty) .empty)) (.node 3302829850642 [14] (.node 3302829850624 [6] (.node 3302427377685 [6] .empty .empty) (.node 3302829850633 [40] .empty .empty)) (.node 3302829924361 [14] (.node 3302829924352 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk86 : LaneHints := (.node 3303031291916 [29] (.node 3303031218179 [6] (.node 3302829998089 [41] (.node 3302829998080 [6] .empty .empty) (.node 3302829998098 [30] .empty .empty)) (.node 3303031291907 [6] (.node 3303031218188 [14] .empty .empty) .empty)) (.node 3303031365653 [14] (.node 3303031365644 [29] (.node 3303031365635 [6] .empty .empty) .empty) (.node 3303433830409 [6] (.node 3303433830400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk87 : LaneHints := .node 3302829924370 [30] residueSplitUniformBenchRoot31R053P03HintChunk85 residueSplitUniformBenchRoot31R053P03HintChunk86
private def residueSplitUniformBenchRoot31R053P03HintChunk88 : LaneHints := (.node 3303635189763 [14] (.node 3303433977856 [22] (.node 3303433904137 [6] (.node 3303433904128 [22] .empty .empty) (.node 3303433904146 [30] .empty .empty)) (.node 3303433977874 [14] (.node 3303433977865 [6] .empty .empty) .empty)) (.node 3303635263491 [29] (.node 3303635189781 [32] (.node 3303635189772 [6] .empty .empty) .empty) (.node 3303635263509 [32] (.node 3303635263500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk89 : LaneHints := (.node 3304037883913 [40] (.node 3304037810185 [14] (.node 3303635337237 [14] (.node 3303635337228 [6] .empty .empty) (.node 3304037810176 [22] .empty .empty)) (.node 3304037883904 [22] (.node 3304037810194 [6] .empty .empty) .empty)) (.node 3304037957641 [58,41] (.node 3304037957632 [22] (.node 3304037883922 [6] .empty .empty) .empty) (.node 4400127000579 [4] (.node 3304037957650 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk90 : LaneHints := .node 3303635337219 [29] residueSplitUniformBenchRoot31R053P03HintChunk88 residueSplitUniformBenchRoot31R053P03HintChunk89
private def residueSplitUniformBenchRoot31R053P03HintChunk91 : LaneHints := .node 3303433830418 [30] residueSplitUniformBenchRoot31R053P03HintChunk87 residueSplitUniformBenchRoot31R053P03HintChunk90
private def residueSplitUniformBenchRoot31R053P03HintChunk92 : LaneHints := .node 3302427230211 [51] residueSplitUniformBenchRoot31R053P03HintChunk84 residueSplitUniformBenchRoot31R053P03HintChunk91
private def residueSplitUniformBenchRoot31R053P03HintChunk93 : LaneHints := .node 2202177437700 [9] residueSplitUniformBenchRoot31R053P03HintChunk77 residueSplitUniformBenchRoot31R053P03HintChunk92
private def residueSplitUniformBenchRoot31R053P03HintChunk94 : LaneHints := (.node 4400127221817 [4] (.node 4400127074361 [12] (.node 4400127074307 [13] (.node 4400127000633 [20] .empty .empty) (.node 4400127074334 [53] .empty .empty)) (.node 4400127221790 [48] (.node 4400127221763 [5] .empty .empty) .empty)) (.node 4400127442947 [19] (.node 4400127295518 [12] (.node 4400127295491 [19] .empty .empty) (.node 4400127295545 [13] .empty .empty)) (.node 4400127443001 [5] (.node 4400127442974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk95 : LaneHints := (.node 4400731045936 [4] (.node 4400730972208 [13] (.node 4400127516729 [20] (.node 4400127516702 [13] .empty .empty) (.node 4400730972181 [10] .empty .empty)) (.node 4400731045909 [10] (.node 4400730972235 [11] .empty .empty) .empty)) (.node 4400731193392 [12] (.node 4400731193365 [10] (.node 4400731045963 [5] .empty .empty) .empty) (.node 4400731267093 [5] (.node 4400731193419 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk96 : LaneHints := .node 4400127516675 [12] residueSplitUniformBenchRoot31R053P03HintChunk94 residueSplitUniformBenchRoot31R053P03HintChunk95
private def residueSplitUniformBenchRoot31R053P03HintChunk97 : LaneHints := (.node 4400731488331 [11] (.node 4400731414603 [11] (.node 4400731414549 [10] (.node 4400731267147 [4] .empty .empty) (.node 4400731414576 [20] .empty .empty)) (.node 4400731488304 [5] (.node 4400731488277 [4] .empty .empty) .empty)) (.node 4401938931715 [5] (.node 4401938858014 [12] (.node 4401938857987 [44] .empty .empty) (.node 4401938858041 [13] .empty .empty)) (.node 4401938931769 [4] (.node 4401938931742 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk98 : LaneHints := (.node 4401939300382 [13] (.node 4401939152926 [5] (.node 4401939079225 [12] (.node 4401939079198 [20] .empty .empty) (.node 4401939152899 [4] .empty .empty)) (.node 4401939300355 [12] (.node 4401939152953 [19] .empty .empty) .empty)) (.node 4401939374110 [4] (.node 4401939374083 [48] (.node 4401939300409 [19] .empty .empty) .empty) (.node 4402542845973 [11] (.node 4401939374137 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk99 : LaneHints := .node 4401939079171 [13] residueSplitUniformBenchRoot31R053P03HintChunk97 residueSplitUniformBenchRoot31R053P03HintChunk98
private def residueSplitUniformBenchRoot31R053P03HintChunk100 : LaneHints := .node 4400731267120 [20] residueSplitUniformBenchRoot31R053P03HintChunk96 residueSplitUniformBenchRoot31R053P03HintChunk99
private def residueSplitUniformBenchRoot31R053P03HintChunk101 : LaneHints := (.node 4402543067211 [28] (.node 4402542919755 [28] (.node 4402542919701 [11] (.node 4402542846027 [5] .empty .empty) (.node 4402542919728 [10] .empty .empty)) (.node 4402543067184 [5] (.node 4402543067157 [4] .empty .empty) .empty)) (.node 4402543288341 [5] (.node 4402543140912 [10] (.node 4402543140885 [11] .empty .empty) (.node 4402543140939 [28] .empty .empty)) (.node 4402543288395 [4] (.node 4402543288368 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk102 : LaneHints := (.node 4403750952990 [12] (.node 4403750879262 [19] (.node 4402543362123 [28] (.node 4402543362096 [10] .empty .empty) (.node 4403750879235 [5] .empty .empty)) (.node 4403750952963 [20] (.node 4403750879289 [4] .empty .empty) .empty)) (.node 4403751100446 [4] (.node 4403751100419 [20] (.node 4403750953017 [13] .empty .empty) .empty) (.node 4403751174147 [12] (.node 4403751100473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk103 : LaneHints := .node 4402543362069 [11] residueSplitUniformBenchRoot31R053P03HintChunk101 residueSplitUniformBenchRoot31R053P03HintChunk102
private def residueSplitUniformBenchRoot31R053P03HintChunk104 : LaneHints := (.node 4403751395385 [12] (.node 4403751321657 [44] (.node 4403751321603 [4] (.node 4403751174201 [53] .empty .empty) (.node 4403751321630 [5] .empty .empty)) (.node 4403751395358 [19] (.node 4403751395331 [13] .empty .empty) .empty)) (.node 4404354924565 [4] (.node 4404354850864 [11] (.node 4404354850837 [13] .empty .empty) (.node 4404354850891 [10] .empty .empty)) (.node 4404354924619 [10] (.node 4404354924592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk105 : LaneHints := (.node 4404355293232 [11] (.node 4404355145776 [4] (.node 4404355072075 [10] (.node 4404355072048 [11] .empty .empty) (.node 4404355145749 [19] .empty .empty)) (.node 4404355293205 [19] (.node 4404355145803 [5] .empty .empty) .empty)) (.node 4404355366960 [11] (.node 4404355366933 [5] (.node 4404355293259 [10] .empty .empty) .empty) (.node 4405562736643 [12] (.node 4404355366987 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk106 : LaneHints := .node 4404355072021 [12] residueSplitUniformBenchRoot31R053P03HintChunk104 residueSplitUniformBenchRoot31R053P03HintChunk105
private def residueSplitUniformBenchRoot31R053P03HintChunk107 : LaneHints := .node 4403751174174 [13] residueSplitUniformBenchRoot31R053P03HintChunk103 residueSplitUniformBenchRoot31R053P03HintChunk106
private def residueSplitUniformBenchRoot31R053P03HintChunk108 : LaneHints := .node 4402542846000 [4] residueSplitUniformBenchRoot31R053P03HintChunk100 residueSplitUniformBenchRoot31R053P03HintChunk107
private def residueSplitUniformBenchRoot31R053P03HintChunk109 : LaneHints := (.node 4405562957881 [13] (.node 4405562810425 [5] (.node 4405562810371 [19] (.node 4405562736697 [20] .empty .empty) (.node 4405562810398 [4] .empty .empty)) (.node 4405562957854 [12] (.node 4405562957827 [19] .empty .empty) .empty)) (.node 4405563179011 [13] (.node 4405563031582 [48] (.node 4405563031555 [5] .empty .empty) (.node 4405563031609 [4] .empty .empty)) (.node 4405563179065 [12] (.node 4405563179038 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk110 : LaneHints := (.node 4406166798384 [20] (.node 4406166724656 [5] (.node 4405563252793 [20] (.node 4405563252766 [5] .empty .empty) (.node 4406166724629 [4] .empty .empty)) (.node 4406166798357 [10] (.node 4406166724683 [11] .empty .empty) .empty)) (.node 4406166945840 [20] (.node 4406166945813 [5] (.node 4406166798411 [11] .empty .empty) .empty) (.node 4406167019541 [10] (.node 4406166945867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk111 : LaneHints := .node 4405563252739 [4] residueSplitUniformBenchRoot31R053P03HintChunk109 residueSplitUniformBenchRoot31R053P03HintChunk110
private def residueSplitUniformBenchRoot31R053P03HintChunk112 : LaneHints := (.node 4406167240779 [11] (.node 4406167167051 [5] (.node 4406167166997 [10] (.node 4406167019595 [11] .empty .empty) (.node 4406167167024 [4] .empty .empty)) (.node 4406167240752 [13] (.node 4406167240725 [10] .empty .empty) .empty)) (.node 4407374831619 [12] (.node 4407374757918 [4] (.node 4407374757891 [48] .empty .empty) (.node 4407374757945 [5] .empty .empty)) (.node 4407374831673 [19] (.node 4407374831646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk113 : LaneHints := (.node 4407375200286 [20] (.node 4407375052830 [20] (.node 4407374979129 [19] (.node 4407374979102 [5] .empty .empty) (.node 4407375052803 [13] .empty .empty)) (.node 4407375200259 [5] (.node 4407375052857 [12] .empty .empty) .empty)) (.node 4407375274014 [12] (.node 4407375273987 [44] (.node 4407375200313 [4] .empty .empty) .empty) (.node 4407978729493 [11] (.node 4407375274041 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk114 : LaneHints := .node 4407374979075 [4] residueSplitUniformBenchRoot31R053P03HintChunk112 residueSplitUniformBenchRoot31R053P03HintChunk113
private def residueSplitUniformBenchRoot31R053P03HintChunk115 : LaneHints := .node 4406167019568 [12] residueSplitUniformBenchRoot31R053P03HintChunk111 residueSplitUniformBenchRoot31R053P03HintChunk114
private def residueSplitUniformBenchRoot31R053P03HintChunk116 : LaneHints := (.node 4407978950731 [28] (.node 4407978803275 [4] (.node 4407978803221 [5] (.node 4407978729547 [28] .empty .empty) (.node 4407978803248 [10] .empty .empty)) (.node 4407978950704 [10] (.node 4407978950677 [11] .empty .empty) .empty)) (.node 4407979171861 [11] (.node 4407979024432 [5] (.node 4407979024405 [4] .empty .empty) (.node 4407979024459 [28] .empty .empty)) (.node 4407979171915 [28] (.node 4407979171888 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk117 : LaneHints := (.node 4409186689054 [5] (.node 4409186615326 [19] (.node 4407979245643 [5] (.node 4407979245616 [4] .empty .empty) (.node 4409186615299 [13] .empty .empty)) (.node 4409186689027 [4] (.node 4409186615353 [12] .empty .empty) .empty)) (.node 4409186836510 [13] (.node 4409186836483 [12] (.node 4409186689081 [44] .empty .empty) .empty) (.node 4409186910211 [20] (.node 4409186836537 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk118 : LaneHints := .node 4407979245589 [11] residueSplitUniformBenchRoot31R053P03HintChunk116 residueSplitUniformBenchRoot31R053P03HintChunk117
private def residueSplitUniformBenchRoot31R053P03HintChunk119 : LaneHints := (.node 4409187131449 [4] (.node 4409187057721 [13] (.node 4409187057667 [20] (.node 4409186910265 [5] .empty .empty) (.node 4409187057694 [12] .empty .empty)) (.node 4409187131422 [19] (.node 4409187131395 [5] .empty .empty) .empty)) (.node 4409790603339 [4] (.node 4409790603312 [11] (.node 4409790603285 [5] .empty .empty) .empty) (.node 4409790677040 [11] (.node 4409790677013 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk120 : LaneHints := (.node 4409791045653 [4] (.node 4409790898197 [12] (.node 4409790824496 [4] (.node 4409790824469 [19] .empty .empty) (.node 4409790824523 [5] .empty .empty)) (.node 4409790898251 [10] (.node 4409790898224 [11] .empty .empty) .empty)) (.node 4409791119381 [13] (.node 4409791045707 [10] (.node 4409791045680 [5] .empty .empty) .empty) (.node 4409791119435 [10] (.node 4409791119408 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P03HintChunk121 : LaneHints := .node 4409790677067 [10] residueSplitUniformBenchRoot31R053P03HintChunk119 residueSplitUniformBenchRoot31R053P03HintChunk120
private def residueSplitUniformBenchRoot31R053P03HintChunk122 : LaneHints := .node 4409186910238 [4] residueSplitUniformBenchRoot31R053P03HintChunk118 residueSplitUniformBenchRoot31R053P03HintChunk121
private def residueSplitUniformBenchRoot31R053P03HintChunk123 : LaneHints := .node 4407978729520 [10] residueSplitUniformBenchRoot31R053P03HintChunk115 residueSplitUniformBenchRoot31R053P03HintChunk122
private def residueSplitUniformBenchRoot31R053P03HintChunk124 : LaneHints := .node 4405562736670 [13] residueSplitUniformBenchRoot31R053P03HintChunk108 residueSplitUniformBenchRoot31R053P03HintChunk123
private def residueSplitUniformBenchRoot31R053P03HintChunk125 : LaneHints := .node 4400127000606 [5] residueSplitUniformBenchRoot31R053P03HintChunk93 residueSplitUniformBenchRoot31R053P03HintChunk124
private def residueSplitUniformBenchRoot31R053P03HintChunk126 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot31R053P03HintChunk62 residueSplitUniformBenchRoot31R053P03HintChunk125
def residueSplitUniformBenchRoot31R053P03Hints : LaneHints := residueSplitUniformBenchRoot31R053P03HintChunk126
theorem residueSplitUniformBenchRoot31R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P03Atoms residueSplitUniformBenchRoot31R053P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P03Atoms residueSplitUniformBenchRoot31R053P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R053P01Shot10,residueSplitUniformBenchRoot31R053P01Shot12,residueSplitUniformBenchRoot31R053P04Shot6,residueSplitUniformBenchRoot31R053P04Shot5,residueSplitUniformBenchRoot31R053P01Shot2,residueSplitUniformBenchRoot31R053P04Shot1,residueSplitUniformBenchRoot31R053P01Shot8,residueSplitUniformBenchRoot31R053P01Shot14,residueSplitUniformBenchRoot31R053P03Shot29,residueSplitUniformBenchRoot31R053P04Shot10,residueSplitUniformBenchRoot31R053P04Shot11,residueSplitUniformBenchRoot31R053P01Shot22,residueSplitUniformBenchRoot31R053P01Shot0,residueSplitUniformBenchRoot31R053P01Shot1,residueSplitUniformBenchRoot31R053P01Shot4,residueSplitUniformBenchRoot31R053P01Shot5,residueSplitUniformBenchRoot31R053P01Shot7,residueSplitUniformBenchRoot31R053P01Shot82,residueSplitUniformBenchRoot31R053P01Shot11,residueSplitUniformBenchRoot31R053P01Shot13,residueSplitUniformBenchRoot31R053P01Shot28,residueSplitUniformBenchRoot31R053P04Shot21,residueSplitUniformBenchRoot31R053P01Shot27,residueSplitUniformBenchRoot31R053P01Shot3,residueSplitUniformBenchRoot31R053P04Shot7,residueSplitUniformBenchRoot31R053P01Shot15,residueSplitUniformBenchRoot31R053P01Shot16,residueSplitUniformBenchRoot31R053P01Shot17,residueSplitUniformBenchRoot31R053P01Shot55,residueSplitUniformBenchRoot31R053P01Shot23,residueSplitUniformBenchRoot31R053P01Shot26,residueSplitUniformBenchRoot31R053P01Shot36,residueSplitUniformBenchRoot31R053P04Shot38,residueSplitUniformBenchRoot31R053P01Shot43,residueSplitUniformBenchRoot31R053P04Shot29,residueSplitUniformBenchRoot31R053P01Shot56,residueSplitUniformBenchRoot31R053P04Shot65,residueSplitUniformBenchRoot31R053P01Shot66,residueSplitUniformBenchRoot31R053P03Shot13,residueSplitUniformBenchRoot31R053P01Shot21,residueSplitUniformBenchRoot31R053P01Shot24,residueSplitUniformBenchRoot31R053P04Shot30,residueSplitUniformBenchRoot31R053P01Shot34,residueSplitUniformBenchRoot31R053P01Shot59,residueSplitUniformBenchRoot31R053P04Shot31,residueSplitUniformBenchRoot31R053P01Shot37,residueSplitUniformBenchRoot31R053P04Shot40,residueSplitUniformBenchRoot31R053P01Shot42,residueSplitUniformBenchRoot31R053P04Shot47,residueSplitUniformBenchRoot31R053P01Shot45,residueSplitUniformBenchRoot31R053P04Shot54,residueSplitUniformBenchRoot31R053P01Shot65,residueSplitUniformBenchRoot31R053P04Shot70,residueSplitUniformBenchRoot31R053P01Shot77,residueSplitUniformBenchRoot31R053P01Shot46,residueSplitUniformBenchRoot31R053P01Shot47,residueSplitUniformBenchRoot31R053P04Shot51,residueSplitUniformBenchRoot31R053P01Shot50,residueSplitUniformBenchRoot31R053P01Shot52,residueSplitUniformBenchRoot31R053P01Shot54,residueSplitUniformBenchRoot31R053P01Shot57,residueSplitUniformBenchRoot31R053P01Shot64,residueSplitUniformBenchRoot31R053P01Shot69,residueSplitUniformBenchRoot31R053P01Shot70,residueSplitUniformBenchRoot31R053P03Shot57,residueSplitUniformBenchRoot31R053P01Shot76,residueSplitUniformBenchRoot31R053P04Shot78,residueSplitUniformBenchRoot31R053P04Shot79,residueSplitUniformBenchRoot31R053P01Shot83]
def residueSplitUniformBenchRoot31R053P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,3,64,27,(-36),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-7),6625,31,9,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R053P04Same : residueSplitUniformBenchRoot31R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R053P04HintChunk0 : LaneHints := (.node 1101524901890 [30,28] (.node 1101524893697 [23,17] (.node 2080374784 [54,55,57,58,59,60] (.node 2013265920 [54,55,57,58,59,60] .empty .empty) (.node 1101524893696 [12,13,16] .empty .empty)) (.node 1101524901888 [12,13,16] (.node 1101524893698 [30,28] .empty .empty) (.node 1101524901889 [23,17] .empty .empty))) (.node 1101592002560 [36,65] (.node 1101524910081 [23,28,17] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [12,13,42,36] .empty .empty)) (.node 1101592002562 [37,17] (.node 1101592002561 [12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk1 : LaneHints := (.node 1101659111426 [12,13,16] (.node 1101592018946 [37,17] (.node 1101592010754 [17] (.node 1101592010753 [23,16] .empty .empty) (.node 1101592018945 [12,13,16] .empty .empty)) (.node 1101659111425 [23,36] (.node 1101659111424 [30,28,17] .empty .empty) .empty)) (.node 1101659127808 [30,37,17] (.node 1101659119617 [23,37] (.node 1101659119616 [30,28,17] .empty .empty) (.node 1101659119618 [12,13,16] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [12,13,42,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk2 : LaneHints := .node 1101592010752 [12,13,42,28] residueSplitUniformBenchRoot31R053P04HintChunk0 residueSplitUniformBenchRoot31R053P04HintChunk1
private def residueSplitUniformBenchRoot31R053P04HintChunk3 : LaneHints := (.node 1101726236673 [23,17] (.node 1101726228481 [23,28,17] (.node 1101726220290 [30,28] (.node 1101726220289 [23,17] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [12,13,16] (.node 1101726228482 [12,13,42,36] .empty .empty) .empty)) (.node 1101793329154 [37,17] (.node 1101793329152 [36,65] (.node 1101726236674 [30,28] .empty .empty) (.node 1101793329153 [12,13,16] .empty .empty)) (.node 1101793337346 [37,17] (.node 1101793337345 [12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk4 : LaneHints := (.node 1101860446209 [12,13,42,36] (.node 1101860438017 [23,36] (.node 1101793345538 [17] (.node 1101793345537 [23,16] .empty .empty) (.node 1101860438016 [30,28,17] .empty .empty)) (.node 1101860446208 [30,37,17] (.node 1101860438018 [12,13,16] .empty .empty) .empty)) (.node 1101860454402 [12,13,16] (.node 1101860454400 [30,28,17] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [23,37] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk5 : LaneHints := .node 1101793345536 [12,13,42,28] residueSplitUniformBenchRoot31R053P04HintChunk3 residueSplitUniformBenchRoot31R053P04HintChunk4
private def residueSplitUniformBenchRoot31R053P04HintChunk6 : LaneHints := .node 1101726220288 [12,13,16] residueSplitUniformBenchRoot31R053P04HintChunk2 residueSplitUniformBenchRoot31R053P04HintChunk5
private def residueSplitUniformBenchRoot31R053P04HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036537858 [8,32] (.node 2201036529669 [1] (.node 2201036529666 [50] .empty .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [4] .empty .empty))) (.node 2201036554248 [4] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [8,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk8 : LaneHints := (.node 2201036587010 [8,32] (.node 2201036578818 [31] (.node 2201036570629 [2] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [4] (.node 2201036578821 [2] .empty .empty) .empty)) (.node 2201103630339 [33,48,35,53] (.node 2201036587016 [4] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk9 : LaneHints := .node 2201036562440 [4] residueSplitUniformBenchRoot31R053P04HintChunk7 residueSplitUniformBenchRoot31R053P04HintChunk8
private def residueSplitUniformBenchRoot31R053P04HintChunk10 : LaneHints := (.node 2201103654918 [1] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654915 [52,53] (.node 2201103654912 [2] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663107 [8,52] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk11 : LaneHints := (.node 2201103695878 [2] (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [8,35] .empty .empty)) (.node 2201103695875 [33,48] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [21] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk12 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot31R053P04HintChunk10 residueSplitUniformBenchRoot31R053P04HintChunk11
private def residueSplitUniformBenchRoot31R053P04HintChunk13 : LaneHints := .node 2201103638531 [8,62] residueSplitUniformBenchRoot31R053P04HintChunk9 residueSplitUniformBenchRoot31R053P04HintChunk12
private def residueSplitUniformBenchRoot31R053P04HintChunk14 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot31R053P04HintChunk6 residueSplitUniformBenchRoot31R053P04HintChunk13
private def residueSplitUniformBenchRoot31R053P04HintChunk15 : LaneHints := (.node 2201170771975 [21] (.node 2201170763780 [0] (.node 2201170755591 [21] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170771969 [2] (.node 2201170763783 [21] .empty .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [21] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk16 : LaneHints := (.node 2201237848069 [2] (.node 2201170804740 [0] (.node 2201170796551 [21] (.node 2201170796548 [2] .empty .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201237848066 [4] (.node 2201170804743 [21] .empty .empty) .empty)) (.node 2201237856264 [4] (.node 2201237856258 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [22] .empty .empty)) (.node 2201237864453 [22] (.node 2201237864450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk17 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot31R053P04HintChunk15 residueSplitUniformBenchRoot31R053P04HintChunk16
private def residueSplitUniformBenchRoot31R053P04HintChunk18 : LaneHints := (.node 2201237889026 [0] (.node 2201237880834 [0] (.node 2201237872645 [22] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [22] .empty .empty) .empty)) (.node 2201237897221 [22] (.node 2201237889032 [4] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [0] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk19 : LaneHints := (.node 2201304956934 [32,45,46] (.node 2201237913608 [4] (.node 2201237913602 [2] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [22] .empty .empty)) (.node 2201304956931 [24,0] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [39] .empty .empty)) (.node 2201304973318 [8,31] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk20 : LaneHints := .node 2201237905413 [22] residueSplitUniformBenchRoot31R053P04HintChunk18 residueSplitUniformBenchRoot31R053P04HintChunk19
private def residueSplitUniformBenchRoot31R053P04HintChunk21 : LaneHints := .node 2201237864456 [4] residueSplitUniformBenchRoot31R053P04HintChunk17 residueSplitUniformBenchRoot31R053P04HintChunk20
private def residueSplitUniformBenchRoot31R053P04HintChunk22 : LaneHints := (.node 2201304997891 [0] (.node 2201304989699 [2] (.node 2201304981510 [2] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [39] .empty .empty) .empty)) (.node 2201305006086 [24,35] (.node 2201305006080 [1] (.node 2201304997894 [8,31] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk23 : LaneHints := (.node 2201372073985 [27] (.node 2201372065793 [27] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [8,31] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) (.node 2201372082177 [34] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk24 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot31R053P04HintChunk22 residueSplitUniformBenchRoot31R053P04HintChunk23
private def residueSplitUniformBenchRoot31R053P04HintChunk25 : LaneHints := (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098561 [34] (.node 2201372090375 [0] .empty .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [34] .empty .empty) .empty)) (.node 2201372123137 [34] (.node 2201372114948 [2] (.node 2201372114945 [39] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk26 : LaneHints := (.node 2201439182853 [2] (.node 2201439174661 [0] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439191048 [4] (.node 2201439191042 [1] (.node 2201439182856 [4] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk27 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot31R053P04HintChunk25 residueSplitUniformBenchRoot31R053P04HintChunk26
private def residueSplitUniformBenchRoot31R053P04HintChunk28 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot31R053P04HintChunk24 residueSplitUniformBenchRoot31R053P04HintChunk27
private def residueSplitUniformBenchRoot31R053P04HintChunk29 : LaneHints := .node 2201304981504 [24,1] residueSplitUniformBenchRoot31R053P04HintChunk21 residueSplitUniformBenchRoot31R053P04HintChunk28
private def residueSplitUniformBenchRoot31R053P04HintChunk30 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot31R053P04HintChunk14 residueSplitUniformBenchRoot31R053P04HintChunk29
private def residueSplitUniformBenchRoot31R053P04HintChunk31 : LaneHints := (.node 2201439223813 [0] (.node 2201439215618 [1] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [2] (.node 2201439223816 [33,50] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk32 : LaneHints := (.node 2201506299904 [2] (.node 2201506291712 [8,35] (.node 2201506283523 [2] (.node 2201506283520 [24,33,51] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) .empty)) (.node 2201506308099 [24,1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [32,45,46] .empty .empty)) (.node 2201506316288 [8,43] (.node 2201506308102 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk33 : LaneHints := .node 2201439240200 [4] residueSplitUniformBenchRoot31R053P04HintChunk31 residueSplitUniformBenchRoot31R053P04HintChunk32
private def residueSplitUniformBenchRoot31R053P04HintChunk34 : LaneHints := (.node 2201506332678 [24,0] (.node 2201506324486 [2] (.node 2201506324480 [27] (.node 2201506316294 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506349056 [27] (.node 2201506340867 [1] (.node 2201506340864 [8,43] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk35 : LaneHints := (.node 2201573408775 [1] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408772 [8,51] (.node 2201573408769 [0] .empty .empty) .empty)) (.node 2201573425153 [0] (.node 2201573416964 [27] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [33,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk36 : LaneHints := .node 2201573392385 [2] residueSplitUniformBenchRoot31R053P04HintChunk34 residueSplitUniformBenchRoot31R053P04HintChunk35
private def residueSplitUniformBenchRoot31R053P04HintChunk37 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot31R053P04HintChunk33 residueSplitUniformBenchRoot31R053P04HintChunk36
private def residueSplitUniformBenchRoot31R053P04HintChunk38 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [2] (.node 2201573433351 [1] (.node 2201573433348 [27] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [61,68] .empty .empty))) (.node 2201640501250 [4] (.node 2201573457924 [8,63] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk39 : LaneHints := (.node 2201640525829 [2] (.node 2201640517637 [2] (.node 2201640509448 [4] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [31] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [4] .empty .empty) .empty)) (.node 2201640534024 [4] (.node 2201640534018 [8,32] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk40 : LaneHints := .node 2201640509442 [8,32] residueSplitUniformBenchRoot31R053P04HintChunk38 residueSplitUniformBenchRoot31R053P04HintChunk39
private def residueSplitUniformBenchRoot31R053P04HintChunk41 : LaneHints := (.node 2201640566786 [50] (.node 2201640558594 [8,32] (.node 2201640550405 [1] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707610115 [33,48,35,53] (.node 2201640566792 [4] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk42 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707626499 [8,35] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651075 [8,52] (.node 2201707642886 [1] (.node 2201707642880 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk43 : LaneHints := .node 2201707618307 [33,48] residueSplitUniformBenchRoot31R053P04HintChunk41 residueSplitUniformBenchRoot31R053P04HintChunk42
private def residueSplitUniformBenchRoot31R053P04HintChunk44 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot31R053P04HintChunk40 residueSplitUniformBenchRoot31R053P04HintChunk43
private def residueSplitUniformBenchRoot31R053P04HintChunk45 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot31R053P04HintChunk37 residueSplitUniformBenchRoot31R053P04HintChunk44
private def residueSplitUniformBenchRoot31R053P04HintChunk46 : LaneHints := (.node 2201774718977 [1] (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675651 [8,62] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [21] (.node 2201774718980 [2] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727175 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk47 : LaneHints := (.node 2201774751751 [21] (.node 2201774743559 [2] (.node 2201774743553 [1] (.node 2201774735367 [21] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [21] .empty .empty)) (.node 2201774768135 [21] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk48 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot31R053P04HintChunk46 residueSplitUniformBenchRoot31R053P04HintChunk47
private def residueSplitUniformBenchRoot31R053P04HintChunk49 : LaneHints := (.node 2201841827845 [2] (.node 2201774784516 [0] (.node 2201774776327 [21] (.node 2201774776324 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [4] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [22] .empty .empty)) (.node 2201841844229 [22] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk50 : LaneHints := (.node 2201841868802 [0] (.node 2201841860610 [0] (.node 2201841852421 [22] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876997 [22] (.node 2201841868808 [4] (.node 2201841868805 [22] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk51 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot31R053P04HintChunk49 residueSplitUniformBenchRoot31R053P04HintChunk50
private def residueSplitUniformBenchRoot31R053P04HintChunk52 : LaneHints := .node 2201774776321 [1] residueSplitUniformBenchRoot31R053P04HintChunk48 residueSplitUniformBenchRoot31R053P04HintChunk51
private def residueSplitUniformBenchRoot31R053P04HintChunk53 : LaneHints := (.node 2201908936710 [32,45,46] (.node 2201841893384 [4] (.node 2201841893378 [0] (.node 2201841885192 [4] .empty .empty) (.node 2201841893381 [22] .empty .empty)) (.node 2201908936707 [24,0] (.node 2201908936704 [2] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [8,31] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk54 : LaneHints := (.node 2201908977667 [2] (.node 2201908969475 [0] (.node 2201908961286 [24,35] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [8,31] .empty .empty) .empty)) (.node 2201908985862 [2] (.node 2201908985856 [24,1] (.node 2201908977670 [39] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk55 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot31R053P04HintChunk53 residueSplitUniformBenchRoot31R053P04HintChunk54
private def residueSplitUniformBenchRoot31R053P04HintChunk56 : LaneHints := (.node 2201976053761 [2] (.node 2201976045569 [27] (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [39] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061956 [1] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061953 [34] .empty .empty)) (.node 2201976070145 [39] (.node 2201976061959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk57 : LaneHints := (.node 2201976086535 [0] (.node 2201976078343 [0] (.node 2201976078337 [34] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [34] .empty .empty) .empty)) (.node 2201976102913 [34] (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk58 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot31R053P04HintChunk56 residueSplitUniformBenchRoot31R053P04HintChunk57
private def residueSplitUniformBenchRoot31R053P04HintChunk59 : LaneHints := .node 2201908994054 [8,31] residueSplitUniformBenchRoot31R053P04HintChunk55 residueSplitUniformBenchRoot31R053P04HintChunk58
private def residueSplitUniformBenchRoot31R053P04HintChunk60 : LaneHints := .node 2201841885189 [22] residueSplitUniformBenchRoot31R053P04HintChunk52 residueSplitUniformBenchRoot31R053P04HintChunk59
private def residueSplitUniformBenchRoot31R053P04HintChunk61 : LaneHints := .node 2201707659267 [52,53] residueSplitUniformBenchRoot31R053P04HintChunk45 residueSplitUniformBenchRoot31R053P04HintChunk60
private def residueSplitUniformBenchRoot31R053P04HintChunk62 : LaneHints := .node 2201439199240 [31] residueSplitUniformBenchRoot31R053P04HintChunk30 residueSplitUniformBenchRoot31R053P04HintChunk61
private def residueSplitUniformBenchRoot31R053P04HintChunk63 : LaneHints := (.node 2202043162632 [4] (.node 2202043154437 [0] (.node 2201976111111 [0] (.node 2201976111108 [1] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043179016 [33,50] (.node 2202043179013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk64 : LaneHints := (.node 2202043203589 [2] (.node 2202043195397 [0] (.node 2202043187208 [4] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043211784 [4] (.node 2202043211778 [1] (.node 2202043203592 [31] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk65 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot31R053P04HintChunk63 residueSplitUniformBenchRoot31R053P04HintChunk64
private def residueSplitUniformBenchRoot31R053P04HintChunk66 : LaneHints := (.node 2202110279680 [8,43] (.node 2202110271488 [27] (.node 2202110263299 [2] (.node 2202110263296 [24,33,51] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [27] (.node 2202110287878 [24,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk67 : LaneHints := (.node 2202110312454 [2] (.node 2202110304262 [0] (.node 2202110304256 [8,43] (.node 2202110296070 [2] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [24,1] (.node 2202110312448 [32,45,46] .empty .empty) .empty)) (.node 2202110328832 [8,35] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk68 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot31R053P04HintChunk66 residueSplitUniformBenchRoot31R053P04HintChunk67
private def residueSplitUniformBenchRoot31R053P04HintChunk69 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot31R053P04HintChunk65 residueSplitUniformBenchRoot31R053P04HintChunk68
private def residueSplitUniformBenchRoot31R053P04HintChunk70 : LaneHints := (.node 2202177396737 [0] (.node 2202177380359 [1] (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [8,63] .empty .empty)) (.node 2202177388548 [61,68] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [1] .empty .empty))) (.node 2202177404932 [27] (.node 2202177396743 [1] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk71 : LaneHints := (.node 2202177429511 [1] (.node 2202177421319 [2] (.node 2202177421313 [0] (.node 2202177413127 [2] .empty .empty) (.node 2202177421316 [27] .empty .empty)) (.node 2202177429508 [8,51] (.node 2202177429505 [0] .empty .empty) .empty)) (.node 3300615299075 [6] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615299093 [7] (.node 3300615299084 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk72 : LaneHints := .node 2202177413124 [33,43] residueSplitUniformBenchRoot31R053P04HintChunk70 residueSplitUniformBenchRoot31R053P04HintChunk71
private def residueSplitUniformBenchRoot31R053P04HintChunk73 : LaneHints := (.node 3300615397397 [14] (.node 3300615372821 [6] (.node 3300615323669 [7] (.node 3300615323660 [15] .empty .empty) (.node 3300615372812 [20] .empty .empty)) (.node 3300615397388 [11] (.node 3300615397379 [15] .empty .empty) .empty)) (.node 3300615471116 [14] (.node 3300615446549 [7] (.node 3300615446540 [6] .empty .empty) (.node 3300615471107 [20] .empty .empty)) (.node 3301085020164 [7] (.node 3300615471125 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk74 : LaneHints := (.node 3301085167638 [11] (.node 3301085093910 [20] (.node 3301085093892 [7] (.node 3301085020182 [6] .empty .empty) (.node 3301085093901 [6] .empty .empty)) (.node 3301085167629 [44] (.node 3301085167620 [6] .empty .empty) .empty)) (.node 3301219270659 [7] (.node 3301219246092 [47,49] (.node 3301219246083 [15] .empty .empty) (.node 3301219246101 [14] .empty .empty)) (.node 3301219270677 [6] (.node 3301219270668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk75 : LaneHints := .node 3301085020173 [11] residueSplitUniformBenchRoot31R053P04HintChunk73 residueSplitUniformBenchRoot31R053P04HintChunk74
private def residueSplitUniformBenchRoot31R053P04HintChunk76 : LaneHints := .node 3300615323651 [14] residueSplitUniformBenchRoot31R053P04HintChunk72 residueSplitUniformBenchRoot31R053P04HintChunk75
private def residueSplitUniformBenchRoot31R053P04HintChunk77 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot31R053P04HintChunk69 residueSplitUniformBenchRoot31R053P04HintChunk76
private def residueSplitUniformBenchRoot31R053P04HintChunk78 : LaneHints := (.node 3301219418115 [7] (.node 3301219344396 [11] (.node 3301219319829 [20] (.node 3301219319820 [15] .empty .empty) (.node 3301219344387 [6] .empty .empty)) (.node 3301219393548 [14] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [15] .empty .empty))) (.node 3301688999958 [20] (.node 3301688999940 [6] (.node 3301219418124 [6] .empty .empty) (.node 3301688999949 [7] .empty .empty)) (.node 3301689073677 [6] (.node 3301689073668 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk79 : LaneHints := (.node 3301823283203 [15] (.node 3301823258627 [11] (.node 3301689147405 [7] (.node 3301689147396 [41] .empty .empty) (.node 3301689147414 [6] .empty .empty)) (.node 3301823258645 [6] (.node 3301823258636 [7] .empty .empty) .empty)) (.node 3301823332364 [6] (.node 3301823283221 [14] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [11] .empty .empty)) (.node 3301823356931 [47,49] (.node 3301823332373 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk80 : LaneHints := .node 3301689073686 [56] residueSplitUniformBenchRoot31R053P04HintChunk78 residueSplitUniformBenchRoot31R053P04HintChunk79
private def residueSplitUniformBenchRoot31R053P04HintChunk81 : LaneHints := (.node 3301823430677 [11] (.node 3301823406101 [20] (.node 3301823406083 [6] (.node 3301823356949 [15] .empty .empty) (.node 3301823406092 [7] .empty .empty)) (.node 3301823430668 [15] (.node 3301823430659 [14] .empty .empty) .empty)) (.node 3302293053444 [6] (.node 3302292979725 [6] (.node 3302292979716 [41] .empty .empty) (.node 3302292979734 [7] .empty .empty)) (.node 3302293053462 [7] (.node 3302293053453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk82 : LaneHints := (.node 3302427230229 [7] (.node 3302427205644 [14] (.node 3302293127190 [6] (.node 3302293127181 [44] .empty .empty) (.node 3302427205635 [20] .empty .empty)) (.node 3302427230220 [6] (.node 3302427205653 [15] .empty .empty) .empty)) (.node 3302427303948 [20] (.node 3302427279372 [11] (.node 3302427279363 [15] .empty .empty) (.node 3302427279381 [14] .empty .empty)) (.node 3302427353091 [14] (.node 3302427303957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk83 : LaneHints := .node 3302293127172 [11] residueSplitUniformBenchRoot31R053P04HintChunk81 residueSplitUniformBenchRoot31R053P04HintChunk82
private def residueSplitUniformBenchRoot31R053P04HintChunk84 : LaneHints := .node 3301823356940 [14] residueSplitUniformBenchRoot31R053P04HintChunk80 residueSplitUniformBenchRoot31R053P04HintChunk83
private def residueSplitUniformBenchRoot31R053P04HintChunk85 : LaneHints := (.node 3302896959510 [6] (.node 3302427377685 [7] (.node 3302427377667 [6] (.node 3302427353109 [7] .empty .empty) (.node 3302427377676 [20] .empty .empty)) (.node 3302896959501 [11] (.node 3302896959492 [7] .empty .empty) .empty)) (.node 3302897106948 [7] (.node 3302897033229 [44] (.node 3302897033220 [6] .empty .empty) (.node 3302897033238 [11] .empty .empty)) (.node 3302897106966 [20] (.node 3302897106957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk86 : LaneHints := (.node 3303031316483 [14] (.node 3303031242773 [15] (.node 3303031242755 [7] (.node 3303031218188 [6] .empty .empty) (.node 3303031242764 [14] .empty .empty)) (.node 3303031291916 [11] (.node 3303031291907 [6] .empty .empty) .empty)) (.node 3303031365644 [11] (.node 3303031316501 [20] (.node 3303031316492 [15] .empty .empty) (.node 3303031365635 [7] .empty .empty)) (.node 3303031390211 [15] (.node 3303031365653 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk87 : LaneHints := .node 3303031218179 [7] residueSplitUniformBenchRoot31R053P04HintChunk85 residueSplitUniformBenchRoot31R053P04HintChunk86
private def residueSplitUniformBenchRoot31R053P04HintChunk88 : LaneHints := (.node 3303501013014 [6] (.node 3303500939286 [20] (.node 3303500939268 [6] (.node 3303031390229 [14] .empty .empty) (.node 3303500939277 [7] .empty .empty)) (.node 3303501013005 [7] (.node 3303501012996 [41] .empty .empty) .empty)) (.node 3303635165187 [14] (.node 3303501086733 [6] (.node 3303501086724 [41] .empty .empty) (.node 3303501086742 [56] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk89 : LaneHints := (.node 3303635263500 [6] (.node 3303635238924 [14] (.node 3303635189781 [20] (.node 3303635189772 [7] .empty .empty) (.node 3303635238915 [47,49] .empty .empty)) (.node 3303635263491 [11] (.node 3303635238933 [15] .empty .empty) .empty)) (.node 3303635312661 [14] (.node 3303635312643 [15] (.node 3303635263509 [20] .empty .empty) (.node 3303635312652 [7] .empty .empty)) (.node 3303635337228 [7] (.node 3303635337219 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk90 : LaneHints := .node 3303635189763 [6] residueSplitUniformBenchRoot31R053P04HintChunk88 residueSplitUniformBenchRoot31R053P04HintChunk89
private def residueSplitUniformBenchRoot31R053P04HintChunk91 : LaneHints := .node 3303031390220 [47,49] residueSplitUniformBenchRoot31R053P04HintChunk87 residueSplitUniformBenchRoot31R053P04HintChunk90
private def residueSplitUniformBenchRoot31R053P04HintChunk92 : LaneHints := .node 3302427353100 [15] residueSplitUniformBenchRoot31R053P04HintChunk84 residueSplitUniformBenchRoot31R053P04HintChunk91
private def residueSplitUniformBenchRoot31R053P04HintChunk93 : LaneHints := .node 3301219319811 [14] residueSplitUniformBenchRoot31R053P04HintChunk77 residueSplitUniformBenchRoot31R053P04HintChunk92
private def residueSplitUniformBenchRoot31R053P04HintChunk94 : LaneHints := (.node 3304105066509 [11] (.node 3304104992772 [11] (.node 3304104919053 [6] (.node 3304104919044 [41] .empty .empty) (.node 3304104919062 [7] .empty .empty)) (.node 3304104992790 [6] (.node 3304104992781 [44] .empty .empty) (.node 3304105066500 [6] .empty .empty))) (.node 4400127000633 [3] (.node 4400127000579 [10] (.node 3304105066518 [7] .empty .empty) (.node 4400127000606 [19] .empty .empty)) (.node 4400127074334 [5] (.node 4400127074307 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk95 : LaneHints := (.node 4400127442947 [10] (.node 4400127295491 [5] (.node 4400127221790 [64,66,67] (.node 4400127221763 [10] .empty .empty) (.node 4400127221817 [3] .empty .empty)) (.node 4400127295545 [9] (.node 4400127295518 [3] .empty .empty) .empty)) (.node 4400127516702 [3] (.node 4400127443001 [3] (.node 4400127442974 [18] .empty .empty) (.node 4400127516675 [10] .empty .empty)) (.node 4400730972181 [25] (.node 4400127516729 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk96 : LaneHints := .node 4400127074361 [9] residueSplitUniformBenchRoot31R053P04HintChunk94 residueSplitUniformBenchRoot31R053P04HintChunk95
private def residueSplitUniformBenchRoot31R053P04HintChunk97 : LaneHints := (.node 4400731193419 [26] (.node 4400731045963 [3] (.node 4400731045909 [25] (.node 4400730972235 [5] .empty .empty) (.node 4400731045936 [18] .empty .empty)) (.node 4400731193392 [3] (.node 4400731193365 [5] .empty .empty) .empty)) (.node 4400731414549 [25] (.node 4400731267120 [40] (.node 4400731267093 [19] .empty .empty) (.node 4400731267147 [3] .empty .empty)) (.node 4400731414603 [26] (.node 4400731414576 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk98 : LaneHints := (.node 4401938931742 [3] (.node 4401938858014 [40] (.node 4400731488331 [3] (.node 4400731488304 [19] .empty .empty) (.node 4401938857987 [5] .empty .empty)) (.node 4401938931715 [10] (.node 4401938858041 [9] .empty .empty) .empty)) (.node 4401939079225 [9] (.node 4401939079171 [3] (.node 4401938931769 [9] .empty .empty) (.node 4401939079198 [5] .empty .empty)) (.node 4401939152926 [3] (.node 4401939152899 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk99 : LaneHints := .node 4400731488277 [18] residueSplitUniformBenchRoot31R053P04HintChunk97 residueSplitUniformBenchRoot31R053P04HintChunk98
private def residueSplitUniformBenchRoot31R053P04HintChunk100 : LaneHints := .node 4400730972208 [3] residueSplitUniformBenchRoot31R053P04HintChunk96 residueSplitUniformBenchRoot31R053P04HintChunk99
private def residueSplitUniformBenchRoot31R053P04HintChunk101 : LaneHints := (.node 4402542845973 [26] (.node 4401939374083 [10] (.node 4401939300382 [40] (.node 4401939300355 [3] .empty .empty) (.node 4401939300409 [5] .empty .empty)) (.node 4401939374137 [9] (.node 4401939374110 [3] .empty .empty) .empty)) (.node 4402542919728 [25] (.node 4402542846027 [19] (.node 4402542846000 [3] .empty .empty) (.node 4402542919701 [3] .empty .empty)) (.node 4402543067157 [18] (.node 4402542919755 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk102 : LaneHints := (.node 4402543288395 [18] (.node 4402543140939 [38] (.node 4402543140885 [3] (.node 4402543067211 [38] .empty .empty) (.node 4402543140912 [5] .empty .empty)) (.node 4402543288368 [3] (.node 4402543288341 [19] .empty .empty) .empty)) (.node 4403750879235 [3] (.node 4402543362096 [25] (.node 4402543362069 [5] .empty .empty) (.node 4402543362123 [38] .empty .empty)) (.node 4403750879289 [9] (.node 4403750879262 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk103 : LaneHints := .node 4402543067184 [3] residueSplitUniformBenchRoot31R053P04HintChunk101 residueSplitUniformBenchRoot31R053P04HintChunk102
private def residueSplitUniformBenchRoot31R053P04HintChunk104 : LaneHints := (.node 4403751174174 [29] (.node 4403751100446 [18] (.node 4403750953017 [3] (.node 4403750952990 [29] .empty .empty) (.node 4403751100419 [3] .empty .empty)) (.node 4403751174147 [10] (.node 4403751100473 [9] .empty .empty) .empty)) (.node 4403751321657 [9] (.node 4403751321603 [3] (.node 4403751174201 [5] .empty .empty) (.node 4403751321630 [19] .empty .empty)) (.node 4403751395358 [5] (.node 4403751395331 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk105 : LaneHints := (.node 4404355072021 [29] (.node 4404354924565 [3] (.node 4404354850864 [5] (.node 4404354850837 [29] .empty .empty) (.node 4404354850891 [3] .empty .empty)) (.node 4404354924619 [25] (.node 4404354924592 [19] .empty .empty) .empty)) (.node 4404355145776 [18] (.node 4404355072075 [5] (.node 4404355072048 [26] .empty .empty) (.node 4404355145749 [3] .empty .empty)) (.node 4404355293205 [5] (.node 4404355145803 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk106 : LaneHints := .node 4403751395385 [3] residueSplitUniformBenchRoot31R053P04HintChunk104 residueSplitUniformBenchRoot31R053P04HintChunk105
private def residueSplitUniformBenchRoot31R053P04HintChunk107 : LaneHints := .node 4403750952963 [5] residueSplitUniformBenchRoot31R053P04HintChunk103 residueSplitUniformBenchRoot31R053P04HintChunk106
private def residueSplitUniformBenchRoot31R053P04HintChunk108 : LaneHints := .node 4401939152953 [9] residueSplitUniformBenchRoot31R053P04HintChunk100 residueSplitUniformBenchRoot31R053P04HintChunk107
private def residueSplitUniformBenchRoot31R053P04HintChunk109 : LaneHints := (.node 4405562810371 [10] (.node 4404355366987 [18] (.node 4404355366933 [3] (.node 4404355293259 [3] .empty .empty) (.node 4404355366960 [26] .empty .empty)) (.node 4405562736670 [3] (.node 4405562736643 [10] .empty .empty) (.node 4405562736697 [5] .empty .empty))) (.node 4405562957854 [3] (.node 4405562810425 [3] (.node 4405562810398 [18] .empty .empty) (.node 4405562957827 [5] .empty .empty)) (.node 4405563031555 [10] (.node 4405562957881 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk110 : LaneHints := (.node 4405563252793 [3] (.node 4405563179065 [9] (.node 4405563179011 [10] (.node 4405563031609 [3] .empty .empty) (.node 4405563179038 [5] .empty .empty)) (.node 4405563252766 [19] (.node 4405563252739 [10] .empty .empty) .empty)) (.node 4406166798357 [25] (.node 4406166724656 [19] (.node 4406166724629 [18] .empty .empty) (.node 4406166724683 [3] .empty .empty)) (.node 4406166798411 [26] (.node 4406166798384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk111 : LaneHints := .node 4405563031582 [64,66,67] residueSplitUniformBenchRoot31R053P04HintChunk109 residueSplitUniformBenchRoot31R053P04HintChunk110
private def residueSplitUniformBenchRoot31R053P04HintChunk112 : LaneHints := (.node 4406167167024 [18] (.node 4406167019568 [3] (.node 4406166945867 [3] (.node 4406166945840 [40] .empty .empty) (.node 4406167019541 [5] .empty .empty)) (.node 4406167166997 [25] (.node 4406167019595 [26] .empty .empty) .empty)) (.node 4406167240779 [5] (.node 4406167240725 [25] (.node 4406167167051 [3] .empty .empty) (.node 4406167240752 [3] .empty .empty)) (.node 4407374757918 [3] (.node 4407374757891 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk113 : LaneHints := (.node 4407375052803 [3] (.node 4407374979075 [10] (.node 4407374831646 [40] (.node 4407374831619 [3] .empty .empty) (.node 4407374831673 [5] .empty .empty)) (.node 4407374979129 [9] (.node 4407374979102 [3] .empty .empty) .empty)) (.node 4407375200286 [3] (.node 4407375052857 [9] (.node 4407375052830 [5] .empty .empty) (.node 4407375200259 [10] .empty .empty)) (.node 4407375273987 [5] (.node 4407375200313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk114 : LaneHints := .node 4407374757945 [9] residueSplitUniformBenchRoot31R053P04HintChunk112 residueSplitUniformBenchRoot31R053P04HintChunk113
private def residueSplitUniformBenchRoot31R053P04HintChunk115 : LaneHints := .node 4406166945813 [19] residueSplitUniformBenchRoot31R053P04HintChunk111 residueSplitUniformBenchRoot31R053P04HintChunk114
private def residueSplitUniformBenchRoot31R053P04HintChunk116 : LaneHints := (.node 4407978803275 [18] (.node 4407978729547 [38] (.node 4407978729493 [5] (.node 4407375274041 [9] .empty .empty) (.node 4407978729520 [25] .empty .empty)) (.node 4407978803248 [3] (.node 4407978803221 [19] .empty .empty) .empty)) (.node 4407979024405 [18] (.node 4407978950704 [5] (.node 4407978950677 [3] .empty .empty) (.node 4407978950731 [38] .empty .empty)) (.node 4407979024459 [38] (.node 4407979024432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk117 : LaneHints := (.node 4409186615326 [5] (.node 4407979245616 [3] (.node 4407979171915 [5] (.node 4407979171888 [25] .empty .empty) (.node 4407979245589 [26] .empty .empty)) (.node 4409186615299 [10] (.node 4407979245643 [19] .empty .empty) .empty)) (.node 4409186689081 [9] (.node 4409186689027 [3] (.node 4409186615353 [3] .empty .empty) (.node 4409186689054 [19] .empty .empty)) (.node 4409186836510 [29] (.node 4409186836483 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk118 : LaneHints := .node 4407979171861 [3] residueSplitUniformBenchRoot31R053P04HintChunk116 residueSplitUniformBenchRoot31R053P04HintChunk117
private def residueSplitUniformBenchRoot31R053P04HintChunk119 : LaneHints := (.node 4409187131395 [3] (.node 4409187057667 [5] (.node 4409186910238 [18] (.node 4409186910211 [3] .empty .empty) (.node 4409186910265 [9] .empty .empty)) (.node 4409187057721 [3] (.node 4409187057694 [29] .empty .empty) .empty)) (.node 4409790603312 [26] (.node 4409187131449 [9] (.node 4409187131422 [29] .empty .empty) (.node 4409790603285 [3] .empty .empty)) (.node 4409790677013 [5] (.node 4409790603339 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk120 : LaneHints := (.node 4409790898251 [5] (.node 4409790824523 [19] (.node 4409790824469 [3] (.node 4409790677067 [3] .empty .empty) (.node 4409790824496 [18] .empty .empty)) (.node 4409790898224 [26] (.node 4409790898197 [29] .empty .empty) .empty)) (.node 4409791119381 [29] (.node 4409791045680 [19] (.node 4409791045653 [3] .empty .empty) (.node 4409791045707 [25] .empty .empty)) (.node 4409791119435 [3] (.node 4409791119408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R053P04HintChunk121 : LaneHints := .node 4409790677040 [26] residueSplitUniformBenchRoot31R053P04HintChunk119 residueSplitUniformBenchRoot31R053P04HintChunk120
private def residueSplitUniformBenchRoot31R053P04HintChunk122 : LaneHints := .node 4409186836537 [5] residueSplitUniformBenchRoot31R053P04HintChunk118 residueSplitUniformBenchRoot31R053P04HintChunk121
private def residueSplitUniformBenchRoot31R053P04HintChunk123 : LaneHints := .node 4407375274014 [40] residueSplitUniformBenchRoot31R053P04HintChunk115 residueSplitUniformBenchRoot31R053P04HintChunk122
private def residueSplitUniformBenchRoot31R053P04HintChunk124 : LaneHints := .node 4404355293232 [26] residueSplitUniformBenchRoot31R053P04HintChunk108 residueSplitUniformBenchRoot31R053P04HintChunk123
private def residueSplitUniformBenchRoot31R053P04HintChunk125 : LaneHints := .node 3303635337237 [6] residueSplitUniformBenchRoot31R053P04HintChunk93 residueSplitUniformBenchRoot31R053P04HintChunk124
private def residueSplitUniformBenchRoot31R053P04HintChunk126 : LaneHints := .node 2201976111105 [27] residueSplitUniformBenchRoot31R053P04HintChunk62 residueSplitUniformBenchRoot31R053P04HintChunk125
def residueSplitUniformBenchRoot31R053P04Hints : LaneHints := residueSplitUniformBenchRoot31R053P04HintChunk126
theorem residueSplitUniformBenchRoot31R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P04Atoms residueSplitUniformBenchRoot31R053P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R053P04Atoms residueSplitUniformBenchRoot31R053P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P01Boxes : List Rect := [⟨63488,64512,141312,142336⟩]
theorem residueSplitUniformBenchRoot31R053P01Packet : PacketClaim residueSplitUniformBenchRoot31R053P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R053P01Shots residueSplitUniformBenchRoot31R053P01Atoms residueSplitUniformBenchRoot31R053P01Same residueSplitUniformBenchRoot31R053P01Hints 4
    residueSplitUniformBenchRoot31R053P01Even residueSplitUniformBenchRoot31R053P01Odd residueSplitUniformBenchRoot31R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P02Boxes : List Rect := [⟨63488,64512,142336,143360⟩]
theorem residueSplitUniformBenchRoot31R053P02Packet : PacketClaim residueSplitUniformBenchRoot31R053P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R053P02Shots residueSplitUniformBenchRoot31R053P02Atoms residueSplitUniformBenchRoot31R053P02Same residueSplitUniformBenchRoot31R053P02Hints 0
    residueSplitUniformBenchRoot31R053P02Even residueSplitUniformBenchRoot31R053P02Odd residueSplitUniformBenchRoot31R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P03Boxes : List Rect := [⟨64512,65536,141312,142336⟩]
theorem residueSplitUniformBenchRoot31R053P03Packet : PacketClaim residueSplitUniformBenchRoot31R053P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R053P03Shots residueSplitUniformBenchRoot31R053P03Atoms residueSplitUniformBenchRoot31R053P03Same residueSplitUniformBenchRoot31R053P03Hints 4
    residueSplitUniformBenchRoot31R053P03Even residueSplitUniformBenchRoot31R053P03Odd residueSplitUniformBenchRoot31R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R053P04Boxes : List Rect := [⟨64512,65536,142336,143360⟩]
theorem residueSplitUniformBenchRoot31R053P04Packet : PacketClaim residueSplitUniformBenchRoot31R053P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R053P04Shots residueSplitUniformBenchRoot31R053P04Atoms residueSplitUniformBenchRoot31R053P04Same residueSplitUniformBenchRoot31R053P04Hints 4
    residueSplitUniformBenchRoot31R053P04Even residueSplitUniformBenchRoot31R053P04Odd residueSplitUniformBenchRoot31R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,141312,142336⟩)
  | 1 => decide (r = ⟨63488,64512,142336,143360⟩)
  | 2 => decide (r = ⟨64512,65536,141312,142336⟩)
  | 3 => decide (r = ⟨64512,65536,142336,143360⟩)
  | _ => false
private theorem rootShard31R053leaf (p : Nat) (box : Rect) (h : rootShard31R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R053restrict _ _ residueSplitUniformBenchRoot31R053P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R053restrict _ _ residueSplitUniformBenchRoot31R053P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R053restrict _ _ residueSplitUniformBenchRoot31R053P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R053restrict _ _ residueSplitUniformBenchRoot31R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R053Sound (i j : Nat) (h : (gridSquare 63488 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R053leaf p box h) a b hin)
    rootShard31R053tree (by decide +kernel) h
#print axioms rootShard31R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R053 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R053 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R053 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R053 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R053 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary09R053 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R053P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R053P01Shot2,residueSplitUniformBenchRoot09R053P01Shot10,residueSplitUniformBenchRoot09R053P01Shot11,residueSplitUniformBenchRoot09R053P01Shot13,residueSplitUniformBenchRoot09R053P01Shot16,residueSplitUniformBenchRoot09R053P01Shot17,residueSplitUniformBenchRoot09R053P01Shot18,residueSplitUniformBenchRoot09R053P01Shot19,residueSplitUniformBenchRoot09R053P01Shot22,residueSplitUniformBenchRoot09R053P01Shot25,residueSplitUniformBenchRoot09R053P01Shot12,residueSplitUniformBenchRoot09R053P01Shot20,residueSplitUniformBenchRoot09R053P01Shot21,residueSplitUniformBenchRoot09R053P01Shot23,residueSplitUniformBenchRoot09R053P01Shot27,residueSplitUniformBenchRoot09R053P01Shot0,residueSplitUniformBenchRoot09R053P01Shot1,residueSplitUniformBenchRoot09R053P01Shot3,residueSplitUniformBenchRoot09R053P01Shot4,residueSplitUniformBenchRoot09R053P01Shot5,residueSplitUniformBenchRoot09R053P01Shot6,residueSplitUniformBenchRoot09R053P01Shot7,residueSplitUniformBenchRoot09R053P01Shot8,residueSplitUniformBenchRoot09R053P01Shot9,residueSplitUniformBenchRoot09R053P01Shot14,residueSplitUniformBenchRoot09R053P01Shot15]
def residueSplitUniformBenchRoot09R053P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot09R053P01Same : residueSplitUniformBenchRoot09R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R053P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [14] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [6,12,9] .empty .empty) .empty)) (.node 1101524910082 [6,11,9] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [4,5,7] (.node 1101592002560 [6,11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk1 : LaneHints := (.node 1101659111424 [11,8] (.node 1101592018944 [0] (.node 1101592010753 [4,5,7] (.node 1101592010752 [6,12,8] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [4,5] (.node 1101592018945 [6,7] .empty .empty) .empty)) (.node 1101659119617 [8,13] (.node 1101659111426 [4,5,7] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [4,5,9] .empty .empty)) (.node 1101659127808 [8,13] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot09R053P01HintChunk0 residueSplitUniformBenchRoot09R053P01HintChunk1
private def residueSplitUniformBenchRoot09R053P01HintChunk3 : LaneHints := (.node 1101726228482 [6,11,9] (.node 1101726220290 [6,12,9] (.node 1101726220288 [0] (.node 1101659127810 [4,5,7] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [6,11,8] (.node 1101726236673 [0] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [4,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [4,5,7] (.node 1101793337346 [4,5] (.node 1101793337345 [6,7] .empty .empty) (.node 1101793345536 [6,12,8] .empty .empty)) (.node 1101860438016 [11,8] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [4,5,7] (.node 1101860446208 [8,13] (.node 1101860438018 [4,5,7] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [8,13] (.node 1101860454400 [4,5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot09R053P01HintChunk3 residueSplitUniformBenchRoot09R053P01HintChunk4
private def residueSplitUniformBenchRoot09R053P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot09R053P01HintChunk2 residueSplitUniformBenchRoot09R053P01HintChunk5
private def residueSplitUniformBenchRoot09R053P01HintChunk7 : LaneHints := (.node 2201103695874 [10] (.node 2201103671298 [3] (.node 2201103646725 [1] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [3] (.node 2201305014274 [1] (.node 2201304989704 [10] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201506299909 [10] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324485 [3] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk9 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot09R053P01HintChunk7 residueSplitUniformBenchRoot09R053P01HintChunk8
private def residueSplitUniformBenchRoot09R053P01HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [3] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [1] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [2] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [1] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P01HintChunk12 : LaneHints := .node 2201908977672 [10] residueSplitUniformBenchRoot09R053P01HintChunk10 residueSplitUniformBenchRoot09R053P01HintChunk11
private def residueSplitUniformBenchRoot09R053P01HintChunk13 : LaneHints := .node 2201707618306 [10] residueSplitUniformBenchRoot09R053P01HintChunk9 residueSplitUniformBenchRoot09R053P01HintChunk12
private def residueSplitUniformBenchRoot09R053P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot09R053P01HintChunk6 residueSplitUniformBenchRoot09R053P01HintChunk13
def residueSplitUniformBenchRoot09R053P01Hints : LaneHints := residueSplitUniformBenchRoot09R053P01HintChunk14
theorem residueSplitUniformBenchRoot09R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P01Atoms residueSplitUniformBenchRoot09R053P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P01Atoms residueSplitUniformBenchRoot09R053P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R053P02Shot6,residueSplitUniformBenchRoot09R053P02Shot15,residueSplitUniformBenchRoot09R053P02Shot17,residueSplitUniformBenchRoot09R053P02Shot23,residueSplitUniformBenchRoot09R053P02Shot3,residueSplitUniformBenchRoot09R053P01Shot10,residueSplitUniformBenchRoot09R053P01Shot11,residueSplitUniformBenchRoot09R053P02Shot18,residueSplitUniformBenchRoot09R053P02Shot24,residueSplitUniformBenchRoot09R053P02Shot20,residueSplitUniformBenchRoot09R053P02Shot29,residueSplitUniformBenchRoot09R053P02Shot73,residueSplitUniformBenchRoot09R053P01Shot2,residueSplitUniformBenchRoot09R053P02Shot5,residueSplitUniformBenchRoot09R053P02Shot19,residueSplitUniformBenchRoot09R053P02Shot22,residueSplitUniformBenchRoot09R053P02Shot34,residueSplitUniformBenchRoot09R053P02Shot36,residueSplitUniformBenchRoot09R053P02Shot74,residueSplitUniformBenchRoot09R053P01Shot12,residueSplitUniformBenchRoot09R053P01Shot13,residueSplitUniformBenchRoot09R053P02Shot47,residueSplitUniformBenchRoot09R053P02Shot59,residueSplitUniformBenchRoot09R053P01Shot19,residueSplitUniformBenchRoot09R053P02Shot9,residueSplitUniformBenchRoot09R053P02Shot11,residueSplitUniformBenchRoot09R053P02Shot21,residueSplitUniformBenchRoot09R053P02Shot33,residueSplitUniformBenchRoot09R053P02Shot35,residueSplitUniformBenchRoot09R053P02Shot40,residueSplitUniformBenchRoot09R053P02Shot50,residueSplitUniformBenchRoot09R053P01Shot22,residueSplitUniformBenchRoot09R053P02Shot52,residueSplitUniformBenchRoot09R053P02Shot71,residueSplitUniformBenchRoot09R053P02Shot25,residueSplitUniformBenchRoot09R053P02Shot28,residueSplitUniformBenchRoot09R053P02Shot37,residueSplitUniformBenchRoot09R053P02Shot45,residueSplitUniformBenchRoot09R053P02Shot46,residueSplitUniformBenchRoot09R053P02Shot48,residueSplitUniformBenchRoot09R053P02Shot56,residueSplitUniformBenchRoot09R053P01Shot20,residueSplitUniformBenchRoot09R053P01Shot25,residueSplitUniformBenchRoot09R053P02Shot41,residueSplitUniformBenchRoot09R053P02Shot42,residueSplitUniformBenchRoot09R053P01Shot23,residueSplitUniformBenchRoot09R053P02Shot43,residueSplitUniformBenchRoot09R053P02Shot54,residueSplitUniformBenchRoot09R053P02Shot55,residueSplitUniformBenchRoot09R053P02Shot62,residueSplitUniformBenchRoot09R053P02Shot72,residueSplitUniformBenchRoot09R053P01Shot27,residueSplitUniformBenchRoot09R053P01Shot0,residueSplitUniformBenchRoot09R053P01Shot1,residueSplitUniformBenchRoot09R053P01Shot3,residueSplitUniformBenchRoot09R053P01Shot4,residueSplitUniformBenchRoot09R053P01Shot5,residueSplitUniformBenchRoot09R053P01Shot6,residueSplitUniformBenchRoot09R053P02Shot12,residueSplitUniformBenchRoot09R053P02Shot13,residueSplitUniformBenchRoot09R053P01Shot14,residueSplitUniformBenchRoot09R053P01Shot15,residueSplitUniformBenchRoot09R053P02Shot44,residueSplitUniformBenchRoot09R053P02Shot53,residueSplitUniformBenchRoot09R053P02Shot58,residueSplitUniformBenchRoot09R053P02Shot64,residueSplitUniformBenchRoot09R053P02Shot65,residueSplitUniformBenchRoot09R053P02Shot70,residueSplitUniformBenchRoot09R053P02Shot83]
def residueSplitUniformBenchRoot09R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(62),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(62),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R053P02Same : residueSplitUniformBenchRoot09R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R053P02HintChunk0 : LaneHints := (.node 1101524901890 [42] (.node 1101524893697 [51] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [13,23] (.node 1101524893698 [50,42] .empty .empty) (.node 1101524901889 [12,24,25,31] .empty .empty))) (.node 1101592002560 [13,41,31] (.node 1101524910081 [51] (.node 1101524910080 [12,13] .empty .empty) (.node 1101524910082 [41,50,42] .empty .empty)) (.node 1101592002562 [12,24,25] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018945 [23] (.node 1101592010754 [12,24,25] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [12,13] .empty .empty)) (.node 1101659111425 [12,24,25] (.node 1101659111424 [13,41,31] .empty .empty) .empty)) (.node 1101659127808 [13,31,45] (.node 1101659119617 [31,45,67] (.node 1101659119616 [13,41,42] .empty .empty) (.node 1101659119618 [12,24,25,23] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [12,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk2 : LaneHints := .node 1101592010752 [13,31,45] residueSplitUniformBenchRoot09R053P02HintChunk0 residueSplitUniformBenchRoot09R053P02HintChunk1
private def residueSplitUniformBenchRoot09R053P02HintChunk3 : LaneHints := (.node 1101726236673 [12,24,25,31] (.node 1101726228481 [51] (.node 1101726220290 [50,42] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236672 [13,23] (.node 1101726228482 [41,50,42] .empty .empty) .empty)) (.node 1101793329154 [12,24,25] (.node 1101793329152 [13,41,31] (.node 1101726236674 [42] .empty .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk4 : LaneHints := (.node 1101860446209 [12,24,25] (.node 1101860438017 [12,24,25] (.node 1101793345538 [12,24,25] (.node 1101793345537 [23] .empty .empty) (.node 1101860438016 [13,41,31] .empty .empty)) (.node 1101860446208 [13,31,45] (.node 1101860438018 [23] .empty .empty) .empty)) (.node 1101860454402 [12,24,25,23] (.node 1101860454400 [13,41,42] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [31,45,67] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk5 : LaneHints := .node 1101793345536 [13,31,45] residueSplitUniformBenchRoot09R053P02HintChunk3 residueSplitUniformBenchRoot09R053P02HintChunk4
private def residueSplitUniformBenchRoot09R053P02HintChunk6 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot09R053P02HintChunk2 residueSplitUniformBenchRoot09R053P02HintChunk5
private def residueSplitUniformBenchRoot09R053P02HintChunk7 : LaneHints := (.node 2201036537858 [5] (.node 2201036529666 [29,43] (.node 2201036521479 [2] (.node 2201036521477 [5] .empty .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036529672 [35,10,49] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [4] .empty .empty))) (.node 2201036537864 [22] (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk8 : LaneHints := (.node 2201036562433 [3] (.node 2201036554242 [35,10] (.node 2201036546055 [2] (.node 2201036546053 [6] .empty .empty) (.node 2201036546056 [20] .empty .empty)) (.node 2201036554248 [49] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562436 [4] (.node 2201036562434 [22] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570625 [9] (.node 2201036562440 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk9 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot09R053P02HintChunk7 residueSplitUniformBenchRoot09R053P02HintChunk8
private def residueSplitUniformBenchRoot09R053P02HintChunk10 : LaneHints := (.node 2201036578824 [29,43] (.node 2201036570632 [5] (.node 2201036570629 [20] (.node 2201036570628 [1] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [66,68] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587010 [6] (.node 2201036587009 [3] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk11 : LaneHints := (.node 2201103646728 [6] (.node 2201103638536 [10,22] (.node 2201103638530 [21] (.node 2201103630344 [19] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [20] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103654917 [9] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103671298 [9] (.node 2201103663112 [10,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk12 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot09R053P02HintChunk10 residueSplitUniformBenchRoot09R053P02HintChunk11
private def residueSplitUniformBenchRoot09R053P02HintChunk13 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot09R053P02HintChunk9 residueSplitUniformBenchRoot09R053P02HintChunk12
private def residueSplitUniformBenchRoot09R053P02HintChunk14 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot09R053P02HintChunk6 residueSplitUniformBenchRoot09R053P02HintChunk13
private def residueSplitUniformBenchRoot09R053P02HintChunk15 : LaneHints := (.node 2201103695874 [19] (.node 2201103679496 [9] (.node 2201103679490 [0] (.node 2201103671304 [6] .empty .empty) (.node 2201103679493 [19] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [22] .empty .empty) (.node 2201103687688 [10,33] .empty .empty))) (.node 2201170739204 [1] (.node 2201103695880 [6] (.node 2201103695877 [0] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170747393 [5] (.node 2201170739207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk16 : LaneHints := (.node 2201170763783 [2] (.node 2201170755591 [2] (.node 2201170755585 [3] (.node 2201170747399 [2] .empty .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [3] .empty .empty) .empty)) (.node 2201170780161 [3] (.node 2201170771972 [1] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk17 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot09R053P02HintChunk15 residueSplitUniformBenchRoot09R053P02HintChunk16
private def residueSplitUniformBenchRoot09R053P02HintChunk18 : LaneHints := (.node 2201170804740 [1] (.node 2201170796548 [1] (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848065 [4] (.node 2201170804743 [2] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848069 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk19 : LaneHints := (.node 2201237864450 [4] (.node 2201237856261 [0] (.node 2201237856258 [33] (.node 2201237856257 [3] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [35,10,29] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk20 : LaneHints := .node 2201237848072 [20] residueSplitUniformBenchRoot09R053P02HintChunk18 residueSplitUniformBenchRoot09R053P02HintChunk19
private def residueSplitUniformBenchRoot09R053P02HintChunk21 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot09R053P02HintChunk17 residueSplitUniformBenchRoot09R053P02HintChunk20
private def residueSplitUniformBenchRoot09R053P02HintChunk22 : LaneHints := (.node 2201237889026 [4] (.node 2201237880836 [1] (.node 2201237880833 [4] (.node 2201237872648 [6] .empty .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880837 [0] .empty .empty) (.node 2201237880840 [39,32] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889032 [39,32] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237897221 [20] (.node 2201237897220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk23 : LaneHints := (.node 2201237905416 [5] (.node 2201237905412 [1] (.node 2201237905409 [3] (.node 2201237897224 [5] .empty .empty) (.node 2201237905410 [6] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [39,32] .empty .empty)) (.node 2201304956936 [22] (.node 2201304956933 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk24 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot09R053P02HintChunk22 residueSplitUniformBenchRoot09R053P02HintChunk23
private def residueSplitUniformBenchRoot09R053P02HintChunk25 : LaneHints := (.node 2201304981509 [22] (.node 2201304973317 [0] (.node 2201304965128 [20] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [10,22] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [40] .empty .empty) .empty)) (.node 2201304989704 [19] (.node 2201304989698 [5] (.node 2201304981512 [19] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [10,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk26 : LaneHints := (.node 2201305022466 [10,21] (.node 2201305014274 [5] (.node 2201305006085 [19] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014280 [9] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201305022472 [22] (.node 2201305022469 [0] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk27 : LaneHints := .node 2201304997896 [21] residueSplitUniformBenchRoot09R053P02HintChunk25 residueSplitUniformBenchRoot09R053P02HintChunk26
private def residueSplitUniformBenchRoot09R053P02HintChunk28 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot09R053P02HintChunk24 residueSplitUniformBenchRoot09R053P02HintChunk27
private def residueSplitUniformBenchRoot09R053P02HintChunk29 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot09R053P02HintChunk21 residueSplitUniformBenchRoot09R053P02HintChunk28
private def residueSplitUniformBenchRoot09R053P02HintChunk30 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot09R053P02HintChunk14 residueSplitUniformBenchRoot09R053P02HintChunk29
private def residueSplitUniformBenchRoot09R053P02HintChunk31 : LaneHints := (.node 2201372098561 [3] (.node 2201372082183 [5] (.node 2201372082177 [6] (.node 2201372073991 [2] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [3] .empty .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201372106756 [1] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106759 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk32 : LaneHints := (.node 2201372131335 [5] (.node 2201372123143 [2] (.node 2201372123137 [3] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [6] .empty .empty) .empty)) (.node 2201439174661 [20] (.node 2201439174658 [0] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk33 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot09R053P02HintChunk31 residueSplitUniformBenchRoot09R053P02HintChunk32
private def residueSplitUniformBenchRoot09R053P02HintChunk34 : LaneHints := (.node 2201439191047 [2] (.node 2201439191042 [21] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199233 [9] (.node 2201439191048 [6] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk35 : LaneHints := (.node 2201439215621 [0] (.node 2201439215617 [3] (.node 2201439207429 [0] (.node 2201439207426 [39,32] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215618 [6] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215624 [5] (.node 2201439215623 [4] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk36 : LaneHints := .node 2201439199240 [6] residueSplitUniformBenchRoot09R053P02HintChunk34 residueSplitUniformBenchRoot09R053P02HintChunk35
private def residueSplitUniformBenchRoot09R053P02HintChunk37 : LaneHints := .node 2201439182850 [29,43] residueSplitUniformBenchRoot09R053P02HintChunk33 residueSplitUniformBenchRoot09R053P02HintChunk36
private def residueSplitUniformBenchRoot09R053P02HintChunk38 : LaneHints := (.node 2201439240197 [0] (.node 2201439232008 [4] (.node 2201439232002 [35,10,32] (.node 2201439223816 [20] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [5] (.node 2201439240193 [4] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506283525 [19] (.node 2201439240200 [21] (.node 2201439240199 [2] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [21] (.node 2201506283528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk39 : LaneHints := (.node 2201506308104 [19] (.node 2201506299912 [5] (.node 2201506299906 [6] (.node 2201506291720 [40] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [29] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506324482 [6] (.node 2201506316293 [0] (.node 2201506316290 [33] .empty .empty) (.node 2201506316296 [21] .empty .empty)) (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk40 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot09R053P02HintChunk38 residueSplitUniformBenchRoot09R053P02HintChunk39
private def residueSplitUniformBenchRoot09R053P02HintChunk41 : LaneHints := (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506332680 [29] (.node 2201506332677 [9] .empty .empty) (.node 2201506340866 [40] .empty .empty)) (.node 2201506349058 [6] (.node 2201506340872 [33] .empty .empty) .empty)) (.node 2201573392391 [2] (.node 2201573392385 [3] (.node 2201506349064 [5] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk42 : LaneHints := (.node 2201573425153 [3] (.node 2201573416961 [3] (.node 2201573408772 [1] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [1] .empty .empty) .empty)) (.node 2201573433348 [1] (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573441537 [3] (.node 2201573433351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk43 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot09R053P02HintChunk41 residueSplitUniformBenchRoot09R053P02HintChunk42
private def residueSplitUniformBenchRoot09R053P02HintChunk44 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot09R053P02HintChunk40 residueSplitUniformBenchRoot09R053P02HintChunk43
private def residueSplitUniformBenchRoot09R053P02HintChunk45 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot09R053P02HintChunk37 residueSplitUniformBenchRoot09R053P02HintChunk44
private def residueSplitUniformBenchRoot09R053P02HintChunk46 : LaneHints := (.node 2201640501249 [3] (.node 2201573449735 [6] (.node 2201573449729 [3] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [3] .empty .empty) (.node 2201573457927 [2] .empty .empty))) (.node 2201640501255 [2] (.node 2201640501252 [4] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk47 : LaneHints := (.node 2201640517640 [29,43] (.node 2201640509448 [5] (.node 2201640509445 [0] (.node 2201640509444 [1] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [66,68] .empty .empty) .empty)) (.node 2201640525829 [20] (.node 2201640525826 [0] (.node 2201640525825 [9] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk48 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot09R053P02HintChunk46 residueSplitUniformBenchRoot09R053P02HintChunk47
private def residueSplitUniformBenchRoot09R053P02HintChunk49 : LaneHints := (.node 2201640542213 [4] (.node 2201640534023 [2] (.node 2201640534020 [4] (.node 2201640534018 [22] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [35,10] (.node 2201640534024 [6] .empty .empty) .empty)) (.node 2201640550404 [1] (.node 2201640550401 [4] (.node 2201640542216 [49] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550405 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk50 : LaneHints := (.node 2201640566786 [29,43] (.node 2201640558597 [0] (.node 2201640558594 [5] (.node 2201640558593 [4] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [22] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610120 [19] (.node 2201640566792 [35,10,49] (.node 2201640566789 [4] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk51 : LaneHints := .node 2201640550408 [20] residueSplitUniformBenchRoot09R053P02HintChunk49 residueSplitUniformBenchRoot09R053P02HintChunk50
private def residueSplitUniformBenchRoot09R053P02HintChunk52 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot09R053P02HintChunk48 residueSplitUniformBenchRoot09R053P02HintChunk51
private def residueSplitUniformBenchRoot09R053P02HintChunk53 : LaneHints := (.node 2201707642885 [0] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [22] .empty .empty) (.node 2201707626504 [10,33] .empty .empty)) (.node 2201707634696 [9] (.node 2201707634693 [19] .empty .empty) (.node 2201707642882 [9] .empty .empty))) (.node 2201707651080 [10,21] (.node 2201707651074 [33] (.node 2201707642888 [6] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [9] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk54 : LaneHints := (.node 2201774718980 [1] (.node 2201707675653 [0] (.node 2201707667464 [6] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [21] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [10,22] .empty .empty) .empty)) (.node 2201774727175 [2] (.node 2201774727169 [3] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk55 : LaneHints := .node 2201707667458 [20] residueSplitUniformBenchRoot09R053P02HintChunk53 residueSplitUniformBenchRoot09R053P02HintChunk54
private def residueSplitUniformBenchRoot09R053P02HintChunk56 : LaneHints := (.node 2201774759937 [5] (.node 2201774751745 [3] (.node 2201774743556 [1] (.node 2201774743553 [3] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [2] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201774768132 [1] (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201774776321 [3] (.node 2201774768135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk57 : LaneHints := (.node 2201841827844 [1] (.node 2201774784519 [2] (.node 2201774784513 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201774784516 [1] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [4] .empty .empty) .empty)) (.node 2201841836034 [4] (.node 2201841827847 [2] (.node 2201841827845 [6] .empty .empty) (.node 2201841827848 [20] .empty .empty)) (.node 2201841836040 [39,32] (.node 2201841836037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk58 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot09R053P02HintChunk56 residueSplitUniformBenchRoot09R053P02HintChunk57
private def residueSplitUniformBenchRoot09R053P02HintChunk59 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot09R053P02HintChunk55 residueSplitUniformBenchRoot09R053P02HintChunk58
private def residueSplitUniformBenchRoot09R053P02HintChunk60 : LaneHints := .node 2201707618312 [6] residueSplitUniformBenchRoot09R053P02HintChunk52 residueSplitUniformBenchRoot09R053P02HintChunk59
private def residueSplitUniformBenchRoot09R053P02HintChunk61 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot09R053P02HintChunk45 residueSplitUniformBenchRoot09R053P02HintChunk60
private def residueSplitUniformBenchRoot09R053P02HintChunk62 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot09R053P02HintChunk30 residueSplitUniformBenchRoot09R053P02HintChunk61
private def residueSplitUniformBenchRoot09R053P02HintChunk63 : LaneHints := (.node 2201841852420 [1] (.node 2201841844231 [4] (.node 2201841844228 [1] (.node 2201841844226 [6] .empty .empty) (.node 2201841844229 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844232 [5] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860610 [4] (.node 2201841852423 [4] (.node 2201841852421 [20] .empty .empty) (.node 2201841852424 [5] .empty .empty)) (.node 2201841860616 [39,32] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk64 : LaneHints := (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868808 [39,32] .empty .empty) .empty)) (.node 2201841877000 [6] (.node 2201841876997 [5] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk65 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot09R053P02HintChunk63 residueSplitUniformBenchRoot09R053P02HintChunk64
private def residueSplitUniformBenchRoot09R053P02HintChunk66 : LaneHints := (.node 2201908936706 [0] (.node 2201841893381 [0] (.node 2201841893378 [33] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201841893384 [6] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908936712 [22] (.node 2201908936709 [9] .empty .empty) (.node 2201908944898 [10,21] .empty .empty)) (.node 2201908953090 [5] (.node 2201908944904 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk67 : LaneHints := (.node 2201908969480 [21] (.node 2201908961288 [9] (.node 2201908961282 [0] (.node 2201908953096 [9] .empty .empty) (.node 2201908961285 [19] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [10,40] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [5] .empty .empty) (.node 2201908977672 [19] .empty .empty)) (.node 2201908985864 [19] (.node 2201908985861 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk68 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot09R053P02HintChunk66 residueSplitUniformBenchRoot09R053P02HintChunk67
private def residueSplitUniformBenchRoot09R053P02HintChunk69 : LaneHints := .node 2201841885192 [35,10,29] residueSplitUniformBenchRoot09R053P02HintChunk65 residueSplitUniformBenchRoot09R053P02HintChunk68
private def residueSplitUniformBenchRoot09R053P02HintChunk70 : LaneHints := (.node 2201976045575 [2] (.node 2201909002245 [0] (.node 2201908994056 [40] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [5] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002248 [20] .empty .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061953 [3] (.node 2201976053764 [1] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk71 : LaneHints := (.node 2201976086532 [1] (.node 2201976078340 [1] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976086529 [3] (.node 2201976078343 [5] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094721 [3] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk72 : LaneHints := .node 2201976070145 [3] residueSplitUniformBenchRoot09R053P02HintChunk70 residueSplitUniformBenchRoot09R053P02HintChunk71
private def residueSplitUniformBenchRoot09R053P02HintChunk73 : LaneHints := (.node 2202043154437 [20] (.node 2202043154433 [3] (.node 2201976111108 [1] (.node 2201976111105 [3] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162626 [5] (.node 2202043154440 [5] (.node 2202043154439 [4] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk74 : LaneHints := (.node 2202043179012 [1] (.node 2202043170824 [4] (.node 2202043170818 [35,10,32] (.node 2202043162632 [21] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [4] .empty .empty) .empty)) (.node 2202043187201 [3] (.node 2202043179015 [2] (.node 2202043179013 [6] .empty .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk75 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot09R053P02HintChunk73 residueSplitUniformBenchRoot09R053P02HintChunk74
private def residueSplitUniformBenchRoot09R053P02HintChunk76 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot09R053P02HintChunk72 residueSplitUniformBenchRoot09R053P02HintChunk75
private def residueSplitUniformBenchRoot09R053P02HintChunk77 : LaneHints := .node 2201908994050 [10,22] residueSplitUniformBenchRoot09R053P02HintChunk69 residueSplitUniformBenchRoot09R053P02HintChunk76
private def residueSplitUniformBenchRoot09R053P02HintChunk78 : LaneHints := (.node 2202043203588 [4] (.node 2202043195397 [0] (.node 2202043187208 [5] (.node 2202043187207 [4] .empty .empty) (.node 2202043195394 [39,32] .empty .empty)) (.node 2202043203585 [9] (.node 2202043195400 [4] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211777 [3] (.node 2202043203591 [2] (.node 2202043203589 [5] .empty .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211778 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk79 : LaneHints := (.node 2202110263301 [19] (.node 2202043219973 [0] (.node 2202043211784 [6] (.node 2202043211783 [2] .empty .empty) (.node 2202043219970 [29,43] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [4] .empty .empty) .empty)) (.node 2202110271496 [5] (.node 2202110271490 [6] (.node 2202110263304 [9] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk80 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot09R053P02HintChunk78 residueSplitUniformBenchRoot09R053P02HintChunk79
private def residueSplitUniformBenchRoot09R053P02HintChunk81 : LaneHints := (.node 2202110304258 [33] (.node 2202110296066 [6] (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [29] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110312453 [29] (.node 2202110304264 [21] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [6] (.node 2202110312456 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk82 : LaneHints := (.node 2202177372167 [2] (.node 2202110328840 [40] (.node 2202110328834 [21] (.node 2202110320648 [5] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177380356 [1] (.node 2202177380353 [3] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk83 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot09R053P02HintChunk81 residueSplitUniformBenchRoot09R053P02HintChunk82
private def residueSplitUniformBenchRoot09R053P02HintChunk84 : LaneHints := .node 2202110279688 [33] residueSplitUniformBenchRoot09R053P02HintChunk80 residueSplitUniformBenchRoot09R053P02HintChunk83
private def residueSplitUniformBenchRoot09R053P02HintChunk85 : LaneHints := (.node 2202177413127 [6] (.node 2202177404932 [1] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404935 [2] .empty .empty) (.node 2202177413124 [5] .empty .empty))) (.node 2202177429505 [3] (.node 2202177421316 [1] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk86 : LaneHints := (.node 3300548255764 [28] (.node 3300548182036 [28] (.node 2202177437703 [6] (.node 2202177437700 [5] .empty .empty) (.node 3300548182027 [8] .empty .empty)) (.node 3300548255755 [8] (.node 3300548255746 [62] .empty .empty) .empty)) (.node 3300615258117 [11] (.node 3300548329483 [8] (.node 3300548329474 [65] .empty .empty) (.node 3300548329492 [28] .empty .empty)) (.node 3300615258135 [18] (.node 3300615258126 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk87 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot09R053P02HintChunk85 residueSplitUniformBenchRoot09R053P02HintChunk86
private def residueSplitUniformBenchRoot09R053P02HintChunk88 : LaneHints := (.node 3300615356433 [7] (.node 3300615331854 [11] (.node 3300615282714 [37,48] (.node 3300615282705 [8] .empty .empty) (.node 3300615331845 [18] .empty .empty)) (.node 3300615356424 [11] (.node 3300615331863 [7] .empty .empty) .empty)) (.node 3300615405591 [11] (.node 3300615405573 [7] (.node 3300615356442 [37,30] .empty .empty) (.node 3300615405582 [18] .empty .empty)) (.node 3300615430161 [8] (.node 3300615430152 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk89 : LaneHints := (.node 3301152317442 [28] (.node 3301152243714 [28] (.node 3301152169995 [8] (.node 3301152169986 [28] .empty .empty) (.node 3301152170004 [27] .empty .empty)) (.node 3301152243732 [27] (.node 3301152243723 [8] .empty .empty) .empty)) (.node 3301219237902 [11] (.node 3301152317460 [27] (.node 3301152317451 [8] .empty .empty) (.node 3301219237893 [18] .empty .empty)) (.node 3301219287048 [7] (.node 3301219237911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk90 : LaneHints := .node 3300615430170 [7] residueSplitUniformBenchRoot09R053P02HintChunk88 residueSplitUniformBenchRoot09R053P02HintChunk89
private def residueSplitUniformBenchRoot09R053P02HintChunk91 : LaneHints := .node 3300615282696 [7] residueSplitUniformBenchRoot09R053P02HintChunk87 residueSplitUniformBenchRoot09R053P02HintChunk90
private def residueSplitUniformBenchRoot09R053P02HintChunk92 : LaneHints := .node 2202177396737 [3] residueSplitUniformBenchRoot09R053P02HintChunk84 residueSplitUniformBenchRoot09R053P02HintChunk91
private def residueSplitUniformBenchRoot09R053P02HintChunk93 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot09R053P02HintChunk77 residueSplitUniformBenchRoot09R053P02HintChunk92
private def residueSplitUniformBenchRoot09R053P02HintChunk94 : LaneHints := (.node 3301219385349 [7] (.node 3301219311639 [18] (.node 3301219311621 [11] (.node 3301219287066 [38,47] .empty .empty) (.node 3301219311630 [7] .empty .empty)) (.node 3301219360785 [8] (.node 3301219360776 [37,30] .empty .empty) (.node 3301219360794 [7] .empty .empty))) (.node 3301219434513 [7] (.node 3301219385367 [11] (.node 3301219385358 [18] .empty .empty) (.node 3301219434504 [37,48] .empty .empty)) (.node 3301756141570 [27] (.node 3301219434522 [38,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk95 : LaneHints := (.node 3301756289044 [44] (.node 3301756215316 [44] (.node 3301756215298 [27] (.node 3301756141588 [44] .empty .empty) (.node 3301756215307 [8] .empty .empty)) (.node 3301756289035 [8] (.node 3301756289026 [27] .empty .empty) .empty)) (.node 3301823242248 [38,30] (.node 3301823217678 [18] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [11] .empty .empty)) (.node 3301823242266 [7] (.node 3301823242257 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk96 : LaneHints := .node 3301756141579 [8] residueSplitUniformBenchRoot09R053P02HintChunk94 residueSplitUniformBenchRoot09R053P02HintChunk95
private def residueSplitUniformBenchRoot09R053P02HintChunk97 : LaneHints := (.node 3301823365134 [11] (.node 3301823315985 [8] (.node 3301823291415 [18] (.node 3301823291406 [7] .empty .empty) (.node 3301823315976 [7] .empty .empty)) (.node 3301823365125 [18] (.node 3301823315994 [64] .empty .empty) .empty)) (.node 3301823389722 [30] (.node 3301823389704 [38,47] (.node 3301823365143 [7] .empty .empty) (.node 3301823389713 [7] .empty .empty)) (.node 3302360129547 [8] (.node 3302360129538 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk98 : LaneHints := (.node 3302427197454 [7] (.node 3302360277003 [8] (.node 3302360203275 [8] (.node 3302360203266 [62] .empty .empty) (.node 3302360203284 [28] .empty .empty)) (.node 3302427197445 [11] (.node 3302360277012 [28] .empty .empty) .empty)) (.node 3302427246618 [7] (.node 3302427246600 [30] (.node 3302427197463 [18] .empty .empty) (.node 3302427246609 [8] .empty .empty)) (.node 3302427271182 [18] (.node 3302427271173 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk99 : LaneHints := .node 3302360129556 [28] residueSplitUniformBenchRoot09R053P02HintChunk97 residueSplitUniformBenchRoot09R053P02HintChunk98
private def residueSplitUniformBenchRoot09R053P02HintChunk100 : LaneHints := .node 3301823291397 [11] residueSplitUniformBenchRoot09R053P02HintChunk96 residueSplitUniformBenchRoot09R053P02HintChunk99
private def residueSplitUniformBenchRoot09R053P02HintChunk101 : LaneHints := (.node 3302427394065 [8] (.node 3302427344901 [18] (.node 3302427320337 [7] (.node 3302427320328 [11] .empty .empty) (.node 3302427320346 [37,30] .empty .empty)) (.node 3302427344919 [7] (.node 3302427344910 [11] .empty .empty) (.node 3302427394056 [7] .empty .empty))) (.node 3302964101140 [27] (.node 3302964101122 [28] (.node 3302427394074 [37,48] .empty .empty) (.node 3302964101131 [8] .empty .empty)) (.node 3302964174859 [8] (.node 3302964174850 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk102 : LaneHints := (.node 3303031201800 [37,48] (.node 3303031177221 [18] (.node 3302964248587 [8] (.node 3302964248578 [28] .empty .empty) (.node 3302964248596 [27] .empty .empty)) (.node 3303031177239 [7] (.node 3303031177230 [11] .empty .empty) .empty)) (.node 3303031250958 [18] (.node 3303031201818 [38,30] (.node 3303031201809 [7] .empty .empty) (.node 3303031250949 [7] .empty .empty)) (.node 3303031275528 [37,30] (.node 3303031250967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk103 : LaneHints := .node 3302964174868 [27] residueSplitUniformBenchRoot09R053P02HintChunk101 residueSplitUniformBenchRoot09R053P02HintChunk102
private def residueSplitUniformBenchRoot09R053P02HintChunk104 : LaneHints := (.node 3303031349274 [38,47] (.node 3303031324695 [18] (.node 3303031324677 [11] (.node 3303031275546 [7] .empty .empty) (.node 3303031324686 [7] .empty .empty)) (.node 3303031349265 [8] (.node 3303031349256 [7] .empty .empty) .empty)) (.node 3303568162818 [27] (.node 3303568089099 [8] (.node 3303568089090 [27] .empty .empty) (.node 3303568089108 [44] .empty .empty)) (.node 3303568162836 [44] (.node 3303568162827 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk105 : LaneHints := (.node 3303635206161 [7] (.node 3303635157006 [18] (.node 3303568236564 [44] (.node 3303568236555 [8] .empty .empty) (.node 3303635156997 [7] .empty .empty)) (.node 3303635206152 [38,47] (.node 3303635157015 [11] .empty .empty) .empty)) (.node 3303635230743 [7] (.node 3303635230725 [18] (.node 3303635206170 [30] .empty .empty) (.node 3303635230734 [11] .empty .empty)) (.node 3303635279889 [8] (.node 3303635279880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk106 : LaneHints := .node 3303568236546 [27] residueSplitUniformBenchRoot09R053P02HintChunk104 residueSplitUniformBenchRoot09R053P02HintChunk105
private def residueSplitUniformBenchRoot09R053P02HintChunk107 : LaneHints := .node 3303031275537 [8] residueSplitUniformBenchRoot09R053P02HintChunk103 residueSplitUniformBenchRoot09R053P02HintChunk106
private def residueSplitUniformBenchRoot09R053P02HintChunk108 : LaneHints := .node 3302427271191 [11] residueSplitUniformBenchRoot09R053P02HintChunk100 residueSplitUniformBenchRoot09R053P02HintChunk107
private def residueSplitUniformBenchRoot09R053P02HintChunk109 : LaneHints := (.node 4400059809821 [26] (.node 3303635353608 [38,30] (.node 3303635304462 [7] (.node 3303635304453 [11] .empty .empty) (.node 3303635304471 [18] .empty .empty)) (.node 3303635353626 [7] (.node 3303635353617 [8] .empty .empty) (.node 4400059809794 [36] .empty .empty))) (.node 4400060031032 [14] (.node 4400060030978 [36] (.node 4400059809848 [14] .empty .empty) (.node 4400060031005 [26] .empty .empty)) (.node 4400060252189 [26] (.node 4400060252162 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk110 : LaneHints := (.node 4401872347138 [26] (.node 4401872125954 [26] (.node 4401871904797 [34] (.node 4401871904770 [26] .empty .empty) (.node 4401871904824 [14] .empty .empty)) (.node 4401872126008 [14] (.node 4401872125981 [36] .empty .empty) .empty)) (.node 4403683688477 [46] (.node 4401872347192 [14] (.node 4401872347165 [36] .empty .empty) (.node 4403683688450 [34] .empty .empty)) (.node 4403683909661 [34] (.node 4403683688504 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk111 : LaneHints := .node 4400060252216 [14] residueSplitUniformBenchRoot09R053P02HintChunk109 residueSplitUniformBenchRoot09R053P02HintChunk110
private def residueSplitUniformBenchRoot09R053P02HintChunk112 : LaneHints := (.node 4405496004610 [36] (.node 4405495783426 [34] (.node 4403684130845 [63] (.node 4403684130818 [46] .empty .empty) (.node 4403684130872 [14] .empty .empty)) (.node 4405495783480 [14] (.node 4405495783453 [26] .empty .empty) .empty)) (.node 4405496225821 [26] (.node 4405496004664 [14] (.node 4405496004637 [26] .empty .empty) (.node 4405496225794 [36] .empty .empty)) (.node 4407307567106 [26] (.node 4405496225848 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk113 : LaneHints := (.node 4407308009528 [14] (.node 4407307788344 [14] (.node 4407307788290 [26] (.node 4407307567160 [14] .empty .empty) (.node 4407307788317 [36] .empty .empty)) (.node 4407308009501 [34] (.node 4407308009474 [26] .empty .empty) .empty)) (.node 4409119883293 [34] (.node 4409119662109 [63] (.node 4409119662082 [46] .empty .empty) (.node 4409119662136 [14] .empty .empty)) (.node 4409120104450 [34] (.node 4409119883320 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk114 : LaneHints := .node 4407307567133 [36] residueSplitUniformBenchRoot09R053P02HintChunk112 residueSplitUniformBenchRoot09R053P02HintChunk113
private def residueSplitUniformBenchRoot09R053P02HintChunk115 : LaneHints := .node 4403683909688 [14] residueSplitUniformBenchRoot09R053P02HintChunk111 residueSplitUniformBenchRoot09R053P02HintChunk114
private def residueSplitUniformBenchRoot09R053P02HintChunk116 : LaneHints := (.node 5503196201124 [15] (.node 5503195537572 [15] (.node 5503195537410 [16] (.node 4409120104504 [14] .empty .empty) (.node 5503195537491 [17] .empty .empty)) (.node 5503196201043 [17] (.node 5503196200962 [16] .empty .empty) .empty)) (.node 5508631511042 [17] (.node 5503196864595 [17] (.node 5503196864514 [16] .empty .empty) (.node 5503196864676 [15] .empty .empty)) (.node 5508631511204 [16] (.node 5508631511123 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk117 : LaneHints := (.node 5514067173459 [16] (.node 5508632838227 [15] (.node 5508632174756 [16] (.node 5508632174675 [15] .empty .empty) (.node 5508632838146 [17] .empty .empty)) (.node 5514067173378 [15] (.node 5508632838308 [16] .empty .empty) .empty)) (.node 5514067837092 [17] (.node 5514067836930 [15] (.node 5514067173540 [17] .empty .empty) (.node 5514067837011 [16] .empty .empty)) (.node 5514068500563 [16] (.node 5514068500482 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk118 : LaneHints := .node 5508632174594 [17] residueSplitUniformBenchRoot09R053P02HintChunk116 residueSplitUniformBenchRoot09R053P02HintChunk117
private def residueSplitUniformBenchRoot09R053P02HintChunk119 : LaneHints := (.node 5519504474114 [16] (.node 5519503810562 [16] (.node 5519503147091 [17] (.node 5519503147010 [16] .empty .empty) (.node 5519503147172 [15] .empty .empty)) (.node 5519503810724 [15] (.node 5519503810643 [17] .empty .empty) .empty)) (.node 5524938809427 [15] (.node 5519504474276 [15] (.node 5519504474195 [17] .empty .empty) (.node 5524938809346 [17] .empty .empty)) (.node 5524939472898 [17] (.node 5524938809508 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk120 : LaneHints := (.node 5530374783140 [17] (.node 5524940136612 [16] (.node 5524940136450 [17] (.node 5524939473060 [16] .empty .empty) (.node 5524940136531 [15] .empty .empty)) (.node 5530374783059 [16] (.node 5530374782978 [15] .empty .empty) .empty)) (.node 5530376110082 [15] (.node 5530375446611 [16] (.node 5530375446530 [15] .empty .empty) (.node 5530375446692 [17] .empty .empty)) (.node 5530376110244 [17] (.node 5530376110163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R053P02HintChunk121 : LaneHints := .node 5524939472979 [15] residueSplitUniformBenchRoot09R053P02HintChunk119 residueSplitUniformBenchRoot09R053P02HintChunk120
private def residueSplitUniformBenchRoot09R053P02HintChunk122 : LaneHints := .node 5514068500644 [17] residueSplitUniformBenchRoot09R053P02HintChunk118 residueSplitUniformBenchRoot09R053P02HintChunk121
private def residueSplitUniformBenchRoot09R053P02HintChunk123 : LaneHints := .node 4409120104477 [46] residueSplitUniformBenchRoot09R053P02HintChunk115 residueSplitUniformBenchRoot09R053P02HintChunk122
private def residueSplitUniformBenchRoot09R053P02HintChunk124 : LaneHints := .node 3303635279898 [64] residueSplitUniformBenchRoot09R053P02HintChunk108 residueSplitUniformBenchRoot09R053P02HintChunk123
private def residueSplitUniformBenchRoot09R053P02HintChunk125 : LaneHints := .node 3301219287057 [8] residueSplitUniformBenchRoot09R053P02HintChunk93 residueSplitUniformBenchRoot09R053P02HintChunk124
private def residueSplitUniformBenchRoot09R053P02HintChunk126 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot09R053P02HintChunk62 residueSplitUniformBenchRoot09R053P02HintChunk125
def residueSplitUniformBenchRoot09R053P02Hints : LaneHints := residueSplitUniformBenchRoot09R053P02HintChunk126
theorem residueSplitUniformBenchRoot09R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P02Atoms residueSplitUniformBenchRoot09R053P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P02Atoms residueSplitUniformBenchRoot09R053P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R053P03Shot29,residueSplitUniformBenchRoot09R053P03Shot31,residueSplitUniformBenchRoot09R053P03Shot33,residueSplitUniformBenchRoot09R053P02Shot3,residueSplitUniformBenchRoot09R053P01Shot10,residueSplitUniformBenchRoot09R053P02Shot15,residueSplitUniformBenchRoot09R053P02Shot18,residueSplitUniformBenchRoot09R053P03Shot24,residueSplitUniformBenchRoot09R053P03Shot25,residueSplitUniformBenchRoot09R053P01Shot11,residueSplitUniformBenchRoot09R053P02Shot17,residueSplitUniformBenchRoot09R053P03Shot36,residueSplitUniformBenchRoot09R053P03Shot37,residueSplitUniformBenchRoot09R053P03Shot28,residueSplitUniformBenchRoot09R053P03Shot30,residueSplitUniformBenchRoot09R053P02Shot24,residueSplitUniformBenchRoot09R053P02Shot29,residueSplitUniformBenchRoot09R053P02Shot20,residueSplitUniformBenchRoot09R053P01Shot12,residueSplitUniformBenchRoot09R053P01Shot13,residueSplitUniformBenchRoot09R053P03Shot39,residueSplitUniformBenchRoot09R053P03Shot86,residueSplitUniformBenchRoot09R053P01Shot2,residueSplitUniformBenchRoot09R053P02Shot5,residueSplitUniformBenchRoot09R053P02Shot19,residueSplitUniformBenchRoot09R053P02Shot22,residueSplitUniformBenchRoot09R053P03Shot32,residueSplitUniformBenchRoot09R053P03Shot41,residueSplitUniformBenchRoot09R053P02Shot34,residueSplitUniformBenchRoot09R053P02Shot36,residueSplitUniformBenchRoot09R053P02Shot40,residueSplitUniformBenchRoot09R053P02Shot42,residueSplitUniformBenchRoot09R053P02Shot47,residueSplitUniformBenchRoot09R053P02Shot59,residueSplitUniformBenchRoot09R053P02Shot9,residueSplitUniformBenchRoot09R053P02Shot11,residueSplitUniformBenchRoot09R053P03Shot12,residueSplitUniformBenchRoot09R053P03Shot14,residueSplitUniformBenchRoot09R053P02Shot21,residueSplitUniformBenchRoot09R053P03Shot35,residueSplitUniformBenchRoot09R053P03Shot38,residueSplitUniformBenchRoot09R053P03Shot40,residueSplitUniformBenchRoot09R053P02Shot28,residueSplitUniformBenchRoot09R053P02Shot33,residueSplitUniformBenchRoot09R053P02Shot35,residueSplitUniformBenchRoot09R053P03Shot54,residueSplitUniformBenchRoot09R053P02Shot50,residueSplitUniformBenchRoot09R053P02Shot56,residueSplitUniformBenchRoot09R053P01Shot19,residueSplitUniformBenchRoot09R053P01Shot22,residueSplitUniformBenchRoot09R053P02Shot71,residueSplitUniformBenchRoot09R053P02Shot58,residueSplitUniformBenchRoot09R053P02Shot25,residueSplitUniformBenchRoot09R053P02Shot37,residueSplitUniformBenchRoot09R053P02Shot41,residueSplitUniformBenchRoot09R053P02Shot45,residueSplitUniformBenchRoot09R053P02Shot46,residueSplitUniformBenchRoot09R053P02Shot52,residueSplitUniformBenchRoot09R053P02Shot62,residueSplitUniformBenchRoot09R053P01Shot23,residueSplitUniformBenchRoot09R053P01Shot25,residueSplitUniformBenchRoot09R053P03Shot59,residueSplitUniformBenchRoot09R053P02Shot44,residueSplitUniformBenchRoot09R053P02Shot48,residueSplitUniformBenchRoot09R053P02Shot64,residueSplitUniformBenchRoot09R053P03Shot108,residueSplitUniformBenchRoot09R053P03Shot118,residueSplitUniformBenchRoot09R053P02Shot43,residueSplitUniformBenchRoot09R053P03Shot69,residueSplitUniformBenchRoot09R053P02Shot54,residueSplitUniformBenchRoot09R053P02Shot55,residueSplitUniformBenchRoot09R053P03Shot90,residueSplitUniformBenchRoot09R053P02Shot72,residueSplitUniformBenchRoot09R053P01Shot27,residueSplitUniformBenchRoot09R053P01Shot0,residueSplitUniformBenchRoot09R053P01Shot1,residueSplitUniformBenchRoot09R053P01Shot3,residueSplitUniformBenchRoot09R053P01Shot4,residueSplitUniformBenchRoot09R053P01Shot5,residueSplitUniformBenchRoot09R053P01Shot6,residueSplitUniformBenchRoot09R053P02Shot12,residueSplitUniformBenchRoot09R053P02Shot13,residueSplitUniformBenchRoot09R053P01Shot14,residueSplitUniformBenchRoot09R053P01Shot15,residueSplitUniformBenchRoot09R053P02Shot53,residueSplitUniformBenchRoot09R053P02Shot65,residueSplitUniformBenchRoot09R053P02Shot70,residueSplitUniformBenchRoot09R053P03Shot106,residueSplitUniformBenchRoot09R053P02Shot83]
def residueSplitUniformBenchRoot09R053P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(62),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(62),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(61),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R053P03Same : residueSplitUniformBenchRoot09R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R053P03HintChunk0 : LaneHints := (.node 1101592002561 [36,37,48] (.node 1101524901889 [22,34,35,49] (.node 1101524893697 [73] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83] .empty .empty) (.node 1101524893696 [22,23] .empty .empty)) (.node 1101524901888 [23,37,48] (.node 1101524893698 [72,60] .empty .empty) .empty)) (.node 1101524910081 [73] (.node 1101524910080 [22,23] (.node 1101524901890 [60] .empty .empty) .empty) (.node 1101592002560 [23,49,59] (.node 1101524910082 [36,37,72,60] .empty .empty) .empty))) (.node 1101592018945 [36,37,48] (.node 1101592010753 [48] (.node 1101592010752 [23,37,49] (.node 1101592002562 [22,34,35] .empty .empty) .empty) (.node 1101592018944 [22,23] (.node 1101592010754 [22,34,35] .empty .empty) .empty)) (.node 1101659111426 [36,37,48] (.node 1101659111425 [22,34,35] (.node 1101659111424 [23,49,59] .empty .empty) .empty) (.node 1101659119617 [49,59,86] (.node 1101659119616 [23,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk1 : LaneHints := (.node 1101726236674 [60] (.node 1101726220290 [72,60] (.node 1101659127810 [48] (.node 1101659127809 [22,34,35,36] (.node 1101659127808 [23,49,59] .empty .empty) .empty) (.node 1101726220289 [73] (.node 1101726220288 [22,23] .empty .empty) .empty)) (.node 1101726228482 [36,37,72,60] (.node 1101726228481 [73] (.node 1101726228480 [22,23] .empty .empty) .empty) (.node 1101726236673 [22,34,35,49] (.node 1101726236672 [23,37,48] .empty .empty) .empty))) (.node 1101793345536 [23,37,49] (.node 1101793329154 [22,34,35] (.node 1101793329153 [36,37,48] (.node 1101793329152 [23,49,59] .empty .empty) .empty) (.node 1101793337345 [36,37,48] (.node 1101793337344 [22,23] .empty .empty) .empty)) (.node 1101860438016 [23,49,59] (.node 1101793345538 [22,34,35] (.node 1101793345537 [48] .empty .empty) .empty) (.node 1101860438018 [36,37,48] (.node 1101860438017 [22,34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk2 : LaneHints := .node 1101659119618 [22,34,35,36] residueSplitUniformBenchRoot09R053P03HintChunk0 residueSplitUniformBenchRoot09R053P03HintChunk1
private def residueSplitUniformBenchRoot09R053P03HintChunk3 : LaneHints := (.node 2201036529666 [30,54] (.node 2201036521473 [20] (.node 1101860454400 [23,60] (.node 1101860446210 [48] (.node 1101860446209 [22,34,35,36] .empty .empty) .empty) (.node 1101860454402 [22,34,35,36] (.node 1101860454401 [49,59,86] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521476 [3] (.node 2201036521474 [19] .empty .empty) .empty) (.node 2201036521480 [9] (.node 2201036521479 [10] .empty .empty) .empty))) (.node 2201036546049 [3] (.node 2201036537857 [3] (.node 2201036529672 [42,16,58] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537863 [10] (.node 2201036537860 [5] .empty .empty) .empty)) (.node 2201036546053 [9] (.node 2201036546052 [5] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036546056 [19] (.node 2201036546055 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk4 : LaneHints := (.node 2201036578818 [85,88] (.node 2201036570625 [17] (.node 2201036562433 [27] (.node 2201036554248 [58] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562439 [10] (.node 2201036562436 [3] .empty .empty) .empty)) (.node 2201036570629 [19] (.node 2201036570628 [5] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036570632 [4] (.node 2201036570631 [3] .empty .empty) .empty))) (.node 2201103630338 [17] (.node 2201036587009 [27] (.node 2201036578824 [30,54] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587012 [5] .empty .empty) .empty)) (.node 2201103638533 [50] (.node 2201103638530 [32] (.node 2201103630344 [18] .empty .empty) .empty) (.node 2201103646722 [19] (.node 2201103638536 [16,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk5 : LaneHints := .node 2201036554242 [42,16] residueSplitUniformBenchRoot09R053P03HintChunk3 residueSplitUniformBenchRoot09R053P03HintChunk4
private def residueSplitUniformBenchRoot09R053P03HintChunk6 : LaneHints := .node 1101860446208 [23,49,59] residueSplitUniformBenchRoot09R053P03HintChunk2 residueSplitUniformBenchRoot09R053P03HintChunk5
private def residueSplitUniformBenchRoot09R053P03HintChunk7 : LaneHints := (.node 2201103687682 [33] (.node 2201103663112 [16,32] (.node 2201103654917 [17] (.node 2201103654914 [18] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103663109 [33] (.node 2201103663106 [50] .empty .empty) .empty)) (.node 2201103671304 [9] (.node 2201103671301 [4] (.node 2201103671298 [17] .empty .empty) .empty) (.node 2201103679496 [17] (.node 2201103679493 [18] .empty .empty) .empty))) (.node 2201170739201 [20] (.node 2201103695874 [18] (.node 2201103687688 [16,50] (.node 2201103687685 [32] .empty .empty) .empty) (.node 2201103695880 [9] (.node 2201103695877 [4] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201170739207 [10] (.node 2201170739204 [5] .empty .empty) .empty) (.node 2201170747399 [10] (.node 2201170747396 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk8 : LaneHints := (.node 2201237848065 [3] (.node 2201170788353 [20] (.node 2201170771969 [4] (.node 2201170763783 [10] (.node 2201170763780 [5] .empty .empty) .empty) (.node 2201170771975 [10] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201170796545 [4] (.node 2201170788359 [10] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [5] .empty .empty) .empty))) (.node 2201237856257 [27] (.node 2201237848069 [9] (.node 2201237848068 [5] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237848072 [19] (.node 2201237848071 [10] .empty .empty) .empty)) (.node 2201237864450 [3] (.node 2201237856263 [10] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864456 [42,16,30] (.node 2201237864453 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk9 : LaneHints := .node 2201170763777 [20] residueSplitUniformBenchRoot09R053P03HintChunk7 residueSplitUniformBenchRoot09R053P03HintChunk8
private def residueSplitUniformBenchRoot09R053P03HintChunk10 : LaneHints := (.node 2201237897217 [20] (.node 2201237880833 [3] (.node 2201237872645 [4] (.node 2201237872644 [3] (.node 2201237872642 [19] .empty .empty) .empty) (.node 2201237872648 [9] (.node 2201237872647 [10] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237880839 [10] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889032 [63,57] (.node 2201237889029 [42,16,30] .empty .empty) .empty))) (.node 2201237905409 [27] (.node 2201237897221 [19] (.node 2201237897220 [5] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237897224 [4] (.node 2201237897223 [3] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905415 [3] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913608 [63,57] (.node 2201237913605 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk11 : LaneHints := (.node 2201304989698 [4] (.node 2201304973314 [16,33] (.node 2201304965122 [4] (.node 2201304956936 [33] (.node 2201304956933 [17] .empty .empty) .empty) (.node 2201304965128 [19] (.node 2201304965125 [9] .empty .empty) .empty)) (.node 2201304981506 [17] (.node 2201304973320 [47] (.node 2201304973317 [32] .empty .empty) .empty) (.node 2201304981512 [18] (.node 2201304981509 [33] .empty .empty) .empty))) (.node 2201305006082 [33] (.node 2201304997890 [16,47] (.node 2201304989704 [18] (.node 2201304989701 [9] .empty .empty) .empty) (.node 2201304997896 [32] (.node 2201304997893 [33] .empty .empty) .empty)) (.node 2201305014274 [4] (.node 2201305006088 [17] (.node 2201305006085 [18] .empty .empty) .empty) (.node 2201305014280 [17] (.node 2201305014277 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk12 : LaneHints := .node 2201304956930 [18] residueSplitUniformBenchRoot09R053P03HintChunk10 residueSplitUniformBenchRoot09R053P03HintChunk11
private def residueSplitUniformBenchRoot09R053P03HintChunk13 : LaneHints := .node 2201237872641 [18] residueSplitUniformBenchRoot09R053P03HintChunk9 residueSplitUniformBenchRoot09R053P03HintChunk12
private def residueSplitUniformBenchRoot09R053P03HintChunk14 : LaneHints := .node 2201103646725 [4] residueSplitUniformBenchRoot09R053P03HintChunk6 residueSplitUniformBenchRoot09R053P03HintChunk13
private def residueSplitUniformBenchRoot09R053P03HintChunk15 : LaneHints := (.node 2201372106756 [5] (.node 2201372082180 [5] (.node 2201372065796 [5] (.node 2201305022472 [33] (.node 2201305022469 [47] .empty .empty) (.node 2201372065793 [20] .empty .empty)) (.node 2201372082177 [9] (.node 2201372065799 [10] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [20] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106753 [9] (.node 2201372090375 [10] .empty .empty) .empty))) (.node 2201372131332 [5] (.node 2201372114948 [5] (.node 2201372114945 [20] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372131329 [9] (.node 2201372114951 [10] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201439174657 [18] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439174661 [19] (.node 2201439174660 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk16 : LaneHints := (.node 2201439199239 [10] (.node 2201439191044 [3] (.node 2201439182853 [42,16] (.node 2201439182850 [30,54] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191041 [27] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199234 [19] (.node 2201439199233 [17] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199236 [3] .empty .empty) .empty))) (.node 2201439215620 [5] (.node 2201439207429 [30,54] (.node 2201439207426 [63,57] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439215617 [27] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439223813 [9] (.node 2201439223812 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk17 : LaneHints := .node 2201439174663 [3] residueSplitUniformBenchRoot09R053P03HintChunk15 residueSplitUniformBenchRoot09R053P03HintChunk16
private def residueSplitUniformBenchRoot09R053P03HintChunk18 : LaneHints := (.node 2201506291720 [47] (.node 2201439240199 [10] (.node 2201439232008 [3] (.node 2201439232002 [42,16,57] (.node 2201439223816 [19] .empty .empty) .empty) (.node 2201439240196 [5] (.node 2201439240193 [3] .empty .empty) .empty)) (.node 2201506283528 [17] (.node 2201506283525 [18] (.node 2201506283522 [30] .empty .empty) .empty) (.node 2201506291717 [16,50] (.node 2201506291714 [32] .empty .empty) .empty))) (.node 2201506308104 [18] (.node 2201506299912 [4] (.node 2201506299909 [18] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506308101 [30] (.node 2201506308098 [17] .empty .empty) .empty)) (.node 2201506316296 [32] (.node 2201506316293 [16,47] (.node 2201506316290 [50] .empty .empty) .empty) (.node 2201506324485 [19] (.node 2201506324482 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk19 : LaneHints := (.node 2201573392391 [10] (.node 2201506340872 [50] (.node 2201506332680 [30] (.node 2201506332677 [17] (.node 2201506332674 [18] .empty .empty) .empty) (.node 2201506340869 [16,32] (.node 2201506340866 [47] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [17] (.node 2201506349058 [9] .empty .empty) .empty) (.node 2201573392388 [5] (.node 2201573392385 [20] .empty .empty) .empty))) (.node 2201573416967 [10] (.node 2201573400583 [9] (.node 2201573400580 [4] (.node 2201573400577 [27] .empty .empty) .empty) (.node 2201573416964 [5] (.node 2201573416961 [20] .empty .empty) .empty)) (.node 2201573425159 [9] (.node 2201573425156 [4] (.node 2201573425153 [27] .empty .empty) .empty) (.node 2201573441540 [5] (.node 2201573441537 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk20 : LaneHints := .node 2201506324488 [4] residueSplitUniformBenchRoot09R053P03HintChunk18 residueSplitUniformBenchRoot09R053P03HintChunk19
private def residueSplitUniformBenchRoot09R053P03HintChunk21 : LaneHints := .node 2201439223815 [10] residueSplitUniformBenchRoot09R053P03HintChunk17 residueSplitUniformBenchRoot09R053P03HintChunk20
private def residueSplitUniformBenchRoot09R053P03HintChunk22 : LaneHints := (.node 2201640509447 [3] (.node 2201640501252 [3] (.node 2201573449735 [9] (.node 2201573449732 [4] (.node 2201573449729 [27] .empty .empty) .empty) (.node 2201640501250 [19] (.node 2201640501249 [20] .empty .empty) .empty)) (.node 2201640501256 [9] (.node 2201640501255 [10] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [27] .empty .empty) .empty))) (.node 2201640525828 [5] (.node 2201640517640 [30,54] (.node 2201640517637 [3] (.node 2201640517634 [85,88] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640525825 [17] .empty .empty) .empty)) (.node 2201640525832 [4] (.node 2201640525831 [3] (.node 2201640525829 [19] .empty .empty) .empty) (.node 2201640534020 [3] (.node 2201640534017 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk23 : LaneHints := (.node 2201640558599 [10] (.node 2201640550404 [5] (.node 2201640542216 [58] (.node 2201640542213 [3] (.node 2201640542210 [42,16] .empty .empty) .empty) (.node 2201640550402 [4] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201640550408 [19] (.node 2201640550407 [10] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558596 [5] (.node 2201640558593 [3] .empty .empty) .empty))) (.node 2201707618306 [18] (.node 2201640566792 [42,16,58] (.node 2201640566789 [3] (.node 2201640566786 [30,54] .empty .empty) .empty) (.node 2201707610120 [18] (.node 2201707610114 [17] .empty .empty) .empty)) (.node 2201707626498 [33] (.node 2201707618312 [9] (.node 2201707618309 [4] .empty .empty) .empty) (.node 2201707626504 [16,50] (.node 2201707626501 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk24 : LaneHints := .node 2201640534023 [10] residueSplitUniformBenchRoot09R053P03HintChunk22 residueSplitUniformBenchRoot09R053P03HintChunk23
private def residueSplitUniformBenchRoot09R053P03HintChunk25 : LaneHints := (.node 2201707667464 [9] (.node 2201707651077 [33] (.node 2201707642885 [4] (.node 2201707642882 [17] (.node 2201707634696 [17] .empty .empty) .empty) (.node 2201707651074 [50] (.node 2201707642888 [9] .empty .empty) .empty)) (.node 2201707659269 [17] (.node 2201707659266 [18] (.node 2201707651080 [16,32] .empty .empty) .empty) (.node 2201707667461 [4] (.node 2201707667458 [19] .empty .empty) .empty))) (.node 2201774718983 [10] (.node 2201707675656 [16,33] (.node 2201707675653 [50] (.node 2201707675650 [32] .empty .empty) .empty) (.node 2201774718980 [5] (.node 2201774718977 [20] .empty .empty) .empty)) (.node 2201774735367 [10] (.node 2201774735364 [5] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [5] (.node 2201774743553 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk26 : LaneHints := (.node 2201841827844 [5] (.node 2201774768135 [10] (.node 2201774759943 [10] (.node 2201774759940 [5] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774768132 [5] (.node 2201774768129 [20] .empty .empty) .empty)) (.node 2201774784519 [10] (.node 2201774784516 [5] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201841827842 [4] (.node 2201841827841 [3] .empty .empty) .empty))) (.node 2201841836040 [63,57] (.node 2201841827848 [19] (.node 2201841827847 [10] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841836037 [58] (.node 2201841836034 [3] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844228 [5] (.node 2201841844225 [27] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841852417 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk27 : LaneHints := .node 2201774743559 [10] residueSplitUniformBenchRoot09R053P03HintChunk25 residueSplitUniformBenchRoot09R053P03HintChunk26
private def residueSplitUniformBenchRoot09R053P03HintChunk28 : LaneHints := .node 2201707634693 [18] residueSplitUniformBenchRoot09R053P03HintChunk24 residueSplitUniformBenchRoot09R053P03HintChunk27
private def residueSplitUniformBenchRoot09R053P03HintChunk29 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot09R053P03HintChunk21 residueSplitUniformBenchRoot09R053P03HintChunk28
private def residueSplitUniformBenchRoot09R053P03HintChunk30 : LaneHints := .node 2201305022466 [16,32] residueSplitUniformBenchRoot09R053P03HintChunk14 residueSplitUniformBenchRoot09R053P03HintChunk29
private def residueSplitUniformBenchRoot09R053P03HintChunk31 : LaneHints := (.node 2201841876997 [4] (.node 2201841868801 [3] (.node 2201841860610 [3] (.node 2201841852423 [3] (.node 2201841852421 [19] .empty .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [63,57] (.node 2201841860613 [42,16,30] .empty .empty) .empty)) (.node 2201841876993 [18] (.node 2201841868807 [10] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876996 [3] (.node 2201841876994 [19] .empty .empty) .empty))) (.node 2201841893377 [27] (.node 2201841885186 [3] (.node 2201841877000 [9] (.node 2201841876999 [10] .empty .empty) .empty) (.node 2201841885192 [42,16,30] (.node 2201841885189 [58] .empty .empty) .empty)) (.node 2201908936706 [18] (.node 2201841893383 [10] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936712 [33] (.node 2201908936709 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk32 : LaneHints := (.node 2201908977666 [4] (.node 2201908961282 [33] (.node 2201908953090 [4] (.node 2201908944904 [33] (.node 2201908944901 [47] .empty .empty) .empty) (.node 2201908953096 [17] (.node 2201908953093 [9] .empty .empty) .empty)) (.node 2201908969474 [16,47] (.node 2201908961288 [17] (.node 2201908961285 [18] .empty .empty) .empty) (.node 2201908969480 [32] (.node 2201908969477 [33] .empty .empty) .empty))) (.node 2201908994050 [16,33] (.node 2201908985858 [17] (.node 2201908977672 [18] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985864 [18] (.node 2201908985861 [33] .empty .empty) .empty)) (.node 2201909002242 [4] (.node 2201908994056 [47] (.node 2201908994053 [32] .empty .empty) .empty) (.node 2201909002248 [19] (.node 2201909002245 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk33 : LaneHints := .node 2201908944898 [16,32] residueSplitUniformBenchRoot09R053P03HintChunk31 residueSplitUniformBenchRoot09R053P03HintChunk32
private def residueSplitUniformBenchRoot09R053P03HintChunk34 : LaneHints := (.node 2201976094721 [20] (.node 2201976070145 [20] (.node 2201976053761 [9] (.node 2201976045575 [10] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053767 [4] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976078337 [9] (.node 2201976070151 [10] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976078343 [4] (.node 2201976078340 [5] .empty .empty) .empty))) (.node 2202043154433 [18] (.node 2201976102913 [9] (.node 2201976094727 [10] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [5] .empty .empty) .empty)) (.node 2202043154437 [19] (.node 2202043154436 [5] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154439 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk35 : LaneHints := (.node 2202043187204 [5] (.node 2202043179010 [4] (.node 2202043170818 [42,16,57] (.node 2202043162631 [10] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) .empty)) (.node 2202043179015 [10] (.node 2202043179013 [9] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187201 [27] (.node 2202043179016 [19] .empty .empty) .empty))) (.node 2202043203586 [19] (.node 2202043195397 [30,54] (.node 2202043195394 [63,57] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203585 [17] (.node 2202043195400 [3] .empty .empty) .empty)) (.node 2202043203591 [10] (.node 2202043203589 [4] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043211777 [27] (.node 2202043203592 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk36 : LaneHints := .node 2202043162625 [3] residueSplitUniformBenchRoot09R053P03HintChunk34 residueSplitUniformBenchRoot09R053P03HintChunk35
private def residueSplitUniformBenchRoot09R053P03HintChunk37 : LaneHints := .node 2201976045569 [20] residueSplitUniformBenchRoot09R053P03HintChunk33 residueSplitUniformBenchRoot09R053P03HintChunk36
private def residueSplitUniformBenchRoot09R053P03HintChunk38 : LaneHints := (.node 2202110279685 [16,32] (.node 2202110263301 [18] (.node 2202043219973 [42,16] (.node 2202043219970 [30,54] (.node 2202043211783 [10] .empty .empty) .empty) (.node 2202110263298 [30] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110271493 [17] (.node 2202110271490 [9] (.node 2202110263304 [17] .empty .empty) .empty) (.node 2202110279682 [47] (.node 2202110271496 [4] .empty .empty) .empty))) (.node 2202110296069 [19] (.node 2202110287877 [17] (.node 2202110287874 [18] (.node 2202110279688 [50] .empty .empty) .empty) (.node 2202110296066 [9] (.node 2202110287880 [30] .empty .empty) .empty)) (.node 2202110304261 [16,47] (.node 2202110304258 [50] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110312450 [17] (.node 2202110304264 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk39 : LaneHints := (.node 2202177388548 [4] (.node 2202110328837 [16,50] (.node 2202110320645 [18] (.node 2202110320642 [9] (.node 2202110312456 [18] .empty .empty) .empty) (.node 2202110328834 [32] (.node 2202110320648 [4] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202177372161 [20] (.node 2202110328840 [47] .empty .empty) .empty) (.node 2202177388545 [27] (.node 2202177372167 [10] .empty .empty) .empty))) (.node 2202177413124 [4] (.node 2202177396740 [5] (.node 2202177396737 [20] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177413121 [27] (.node 2202177396743 [10] .empty .empty) .empty)) (.node 2202177421316 [5] (.node 2202177421313 [20] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177437697 [27] (.node 2202177421319 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk40 : LaneHints := .node 2202110312453 [30] residueSplitUniformBenchRoot09R053P03HintChunk38 residueSplitUniformBenchRoot09R053P03HintChunk39
private def residueSplitUniformBenchRoot09R053P03HintChunk41 : LaneHints := (.node 3300615258135 [21] (.node 3300548255764 [44] (.node 3300548182036 [44] (.node 3300548182027 [15] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300548255755 [15] (.node 3300548255746 [62] .empty .empty) .empty)) (.node 3300548329492 [44] (.node 3300548329483 [15] (.node 3300548329474 [64] .empty .empty) .empty) (.node 3300615258126 [6] (.node 3300615258117 [66] .empty .empty) .empty))) (.node 3300615307284 [6] (.node 3300615282714 [55,70] (.node 3300615282705 [15] (.node 3300615282696 [6] .empty .empty) .empty) (.node 3300615307275 [45] (.node 3300615307266 [11] .empty .empty) .empty)) (.node 3300615356424 [21] (.node 3300615331863 [6] (.node 3300615331845 [21] .empty .empty) .empty) (.node 3300615356442 [55,46] (.node 3300615356433 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk42 : LaneHints := (.node 3300950810638 [64] (.node 3300615430161 [15] (.node 3300615405573 [6] (.node 3300615381012 [12] (.node 3300615381003 [45] .empty .empty) .empty) (.node 3300615430152 [46] (.node 3300615405582 [21] .empty .empty) .empty)) (.node 3300615454731 [6] (.node 3300615454722 [11] (.node 3300615430170 [6] .empty .empty) .empty) (.node 3300950810629 [11] (.node 3300615454740 [12] .empty .empty) .empty))) (.node 3300950884366 [87] (.node 3300950859790 [11] (.node 3300950859781 [12] (.node 3300950810647 [12] .empty .empty) .empty) (.node 3300950884357 [11] (.node 3300950859799 [31,61] .empty .empty) .empty)) (.node 3300950933518 [11] (.node 3300950933509 [12] (.node 3300950884375 [12] .empty .empty) .empty) (.node 3300950958085 [11] (.node 3300950933527 [31,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk43 : LaneHints := .node 3300615380994 [6] residueSplitUniformBenchRoot09R053P03HintChunk41 residueSplitUniformBenchRoot09R053P03HintChunk42
private def residueSplitUniformBenchRoot09R053P03HintChunk44 : LaneHints := .node 2202177437700 [4] residueSplitUniformBenchRoot09R053P03HintChunk40 residueSplitUniformBenchRoot09R053P03HintChunk43
private def residueSplitUniformBenchRoot09R053P03HintChunk45 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot09R053P03HintChunk37 residueSplitUniformBenchRoot09R053P03HintChunk44
private def residueSplitUniformBenchRoot09R053P03HintChunk46 : LaneHints := (.node 3301152317460 [43] (.node 3301152170004 [43] (.node 3300951007255 [31,61] (.node 3300951007237 [12] (.node 3300950958103 [12] .empty .empty) (.node 3300951007246 [11] .empty .empty)) (.node 3301152169995 [15] (.node 3301152169986 [44] .empty .empty) .empty)) (.node 3301152243732 [43] (.node 3301152243723 [15] (.node 3301152243714 [44] .empty .empty) .empty) (.node 3301152317451 [15] (.node 3301152317442 [44] .empty .empty) .empty))) (.node 3301219287048 [6] (.node 3301219262466 [11] (.node 3301219237911 [6] (.node 3301219237893 [21] .empty .empty) .empty) (.node 3301219262484 [6] (.node 3301219262475 [45] .empty .empty) .empty)) (.node 3301219311630 [6] (.node 3301219287066 [56,69] (.node 3301219287057 [15] .empty .empty) .empty) (.node 3301219336194 [11] (.node 3301219311639 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk47 : LaneHints := (.node 3301219434513 [6] (.node 3301219385358 [21] (.node 3301219360785 [15] (.node 3301219360776 [55,46] (.node 3301219336212 [12] .empty .empty) .empty) (.node 3301219385349 [6] (.node 3301219360794 [6] .empty .empty) .empty)) (.node 3301219409931 [45] (.node 3301219409922 [6] (.node 3301219385367 [66] .empty .empty) .empty) (.node 3301219434504 [55,70] (.node 3301219409940 [12] .empty .empty) .empty))) (.node 3301554847758 [64] (.node 3301554798606 [11] (.node 3301554798597 [12] (.node 3301219434522 [56,46] .empty .empty) .empty) (.node 3301554847749 [11] (.node 3301554798615 [51,65] .empty .empty) .empty)) (.node 3301554872334 [11] (.node 3301554872325 [12] (.node 3301554847767 [12] .empty .empty) .empty) (.node 3301554921477 [11] (.node 3301554872343 [51,71,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk48 : LaneHints := .node 3301219336203 [6] residueSplitUniformBenchRoot09R053P03HintChunk46 residueSplitUniformBenchRoot09R053P03HintChunk47
private def residueSplitUniformBenchRoot09R053P03HintChunk49 : LaneHints := (.node 3301756215307 [15] (.node 3301554995214 [65] (.node 3301554946062 [11] (.node 3301554946053 [12] (.node 3301554921495 [12] .empty .empty) .empty) (.node 3301554995205 [11] (.node 3301554946071 [68] .empty .empty) .empty)) (.node 3301756141579 [15] (.node 3301756141570 [43] (.node 3301554995223 [12] .empty .empty) .empty) (.node 3301756215298 [43] (.node 3301756141588 [31] .empty .empty) .empty))) (.node 3301823217678 [21] (.node 3301756289035 [15] (.node 3301756289026 [43] (.node 3301756215316 [31] .empty .empty) .empty) (.node 3301823217669 [6] (.node 3301756289044 [31] .empty .empty) .empty)) (.node 3301823242266 [6] (.node 3301823242257 [15] (.node 3301823242248 [56,46] .empty .empty) .empty) (.node 3301823266827 [6] (.node 3301823266818 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk50 : LaneHints := (.node 3301823389704 [56,69] (.node 3301823340546 [11] (.node 3301823315976 [6] (.node 3301823291415 [21] (.node 3301823291406 [6] .empty .empty) .empty) (.node 3301823315994 [51] (.node 3301823315985 [15] .empty .empty) .empty)) (.node 3301823365125 [21] (.node 3301823340564 [6] (.node 3301823340555 [45] .empty .empty) .empty) (.node 3301823365143 [6] (.node 3301823365134 [66] .empty .empty) .empty))) (.node 3302158770181 [11] (.node 3301823414274 [6] (.node 3301823389722 [46] (.node 3301823389713 [6] .empty .empty) .empty) (.node 3301823414292 [12] (.node 3301823414283 [45] .empty .empty) .empty)) (.node 3302158819333 [12] (.node 3302158770199 [12] (.node 3302158770190 [31] .empty .empty) .empty) (.node 3302158819351 [51,71] (.node 3302158819342 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk51 : LaneHints := .node 3301823266836 [12] residueSplitUniformBenchRoot09R053P03HintChunk49 residueSplitUniformBenchRoot09R053P03HintChunk50
private def residueSplitUniformBenchRoot09R053P03HintChunk52 : LaneHints := .node 3301554921486 [62] residueSplitUniformBenchRoot09R053P03HintChunk48 residueSplitUniformBenchRoot09R053P03HintChunk51
private def residueSplitUniformBenchRoot09R053P03HintChunk53 : LaneHints := (.node 3302360129538 [64] (.node 3302158917637 [11] (.node 3302158893061 [12] (.node 3302158843927 [12] (.node 3302158843918 [31] .empty .empty) .empty) (.node 3302158893079 [51] (.node 3302158893070 [11] .empty .empty) .empty)) (.node 3302158966789 [12] (.node 3302158917655 [12] (.node 3302158917646 [31] .empty .empty) .empty) (.node 3302158966807 [68] (.node 3302158966798 [11] .empty .empty) .empty))) (.node 3302360277003 [15] (.node 3302360203266 [62] (.node 3302360129556 [44] (.node 3302360129547 [15] .empty .empty) .empty) (.node 3302360203284 [44] (.node 3302360203275 [15] .empty .empty) .empty)) (.node 3302427197454 [6] (.node 3302427197445 [66] (.node 3302360277012 [44] .empty .empty) .empty) (.node 3302427222018 [11] (.node 3302427197463 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk54 : LaneHints := (.node 3302427320346 [55,46] (.node 3302427271182 [21] (.node 3302427246609 [15] (.node 3302427246600 [46] (.node 3302427222036 [12] .empty .empty) .empty) (.node 3302427271173 [6] (.node 3302427246618 [6] .empty .empty) .empty)) (.node 3302427295764 [12] (.node 3302427295755 [45] (.node 3302427295746 [6] .empty .empty) .empty) (.node 3302427320337 [6] (.node 3302427320328 [21] .empty .empty) .empty))) (.node 3302427394056 [6] (.node 3302427369474 [11] (.node 3302427344919 [6] (.node 3302427344901 [21] .empty .empty) .empty) (.node 3302427369492 [6] (.node 3302427369483 [45] .empty .empty) .empty)) (.node 3302762758149 [12] (.node 3302427394074 [55,70] (.node 3302427394065 [15] .empty .empty) .empty) (.node 3302762758167 [31,61] (.node 3302762758158 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk55 : LaneHints := .node 3302427222027 [6] residueSplitUniformBenchRoot09R053P03HintChunk53 residueSplitUniformBenchRoot09R053P03HintChunk54
private def residueSplitUniformBenchRoot09R053P03HintChunk56 : LaneHints := (.node 3302762954757 [11] (.node 3302762881029 [11] (.node 3302762831877 [12] (.node 3302762807319 [12] (.node 3302762807310 [62] .empty .empty) .empty) (.node 3302762831895 [31,61] (.node 3302762831886 [11] .empty .empty) .empty)) (.node 3302762905605 [12] (.node 3302762881047 [12] (.node 3302762881038 [87] .empty .empty) .empty) (.node 3302762905623 [31,61] (.node 3302762905614 [11] .empty .empty) .empty))) (.node 3302964174850 [44] (.node 3302964101122 [44] (.node 3302762954775 [12] (.node 3302762954766 [64] .empty .empty) .empty) (.node 3302964101140 [43] (.node 3302964101131 [15] .empty .empty) .empty)) (.node 3302964248578 [44] (.node 3302964174868 [43] (.node 3302964174859 [15] .empty .empty) .empty) (.node 3302964248596 [43] (.node 3302964248587 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk57 : LaneHints := (.node 3303031275537 [15] (.node 3303031226379 [45] (.node 3303031201809 [6] (.node 3303031201800 [55,70] (.node 3303031177239 [6] .empty .empty) .empty) (.node 3303031226370 [6] (.node 3303031201818 [56,46] .empty .empty) .empty)) (.node 3303031250958 [21] (.node 3303031250949 [6] (.node 3303031226388 [12] .empty .empty) .empty) (.node 3303031275528 [55,46] (.node 3303031250967 [66] .empty .empty) .empty))) (.node 3303031324695 [21] (.node 3303031300107 [6] (.node 3303031300098 [11] (.node 3303031275546 [6] .empty .empty) .empty) (.node 3303031324686 [6] (.node 3303031300116 [12] .empty .empty) .empty)) (.node 3303031349274 [56,69] (.node 3303031349265 [15] (.node 3303031349256 [6] .empty .empty) .empty) (.node 3303031373835 [45] (.node 3303031373826 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk58 : LaneHints := .node 3303031177221 [21] residueSplitUniformBenchRoot09R053P03HintChunk56 residueSplitUniformBenchRoot09R053P03HintChunk57
private def residueSplitUniformBenchRoot09R053P03HintChunk59 : LaneHints := .node 3302762807301 [11] residueSplitUniformBenchRoot09R053P03HintChunk55 residueSplitUniformBenchRoot09R053P03HintChunk58
private def residueSplitUniformBenchRoot09R053P03HintChunk60 : LaneHints := .node 3302158843909 [11] residueSplitUniformBenchRoot09R053P03HintChunk52 residueSplitUniformBenchRoot09R053P03HintChunk59
private def residueSplitUniformBenchRoot09R053P03HintChunk61 : LaneHints := .node 3300950958094 [62] residueSplitUniformBenchRoot09R053P03HintChunk45 residueSplitUniformBenchRoot09R053P03HintChunk60
private def residueSplitUniformBenchRoot09R053P03HintChunk62 : LaneHints := .node 2201841852420 [5] residueSplitUniformBenchRoot09R053P03HintChunk30 residueSplitUniformBenchRoot09R053P03HintChunk61
private def residueSplitUniformBenchRoot09R053P03HintChunk63 : LaneHints := (.node 3303366877189 [11] (.node 3303366803461 [11] (.node 3303366778885 [12] (.node 3303366729742 [65] (.node 3303366729733 [11] .empty .empty) (.node 3303366729751 [12] .empty .empty)) (.node 3303366778903 [68] (.node 3303366778894 [11] .empty .empty) .empty)) (.node 3303366852613 [12] (.node 3303366803479 [12] (.node 3303366803470 [62] .empty .empty) .empty) (.node 3303366852631 [51,71,65] (.node 3303366852622 [11] .empty .empty) .empty))) (.node 3303568089090 [43] (.node 3303366926341 [12] (.node 3303366877207 [12] (.node 3303366877198 [64] .empty .empty) .empty) (.node 3303366926359 [51,65] (.node 3303366926350 [11] .empty .empty) .empty)) (.node 3303568162818 [43] (.node 3303568089108 [31] (.node 3303568089099 [15] .empty .empty) .empty) (.node 3303568162836 [31] (.node 3303568162827 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk64 : LaneHints := (.node 3303635230734 [66] (.node 3303635181579 [45] (.node 3303635156997 [6] (.node 3303568236564 [31] (.node 3303568236555 [15] .empty .empty) .empty) (.node 3303635181570 [6] (.node 3303635157006 [21] .empty .empty) .empty)) (.node 3303635206161 [6] (.node 3303635206152 [56,69] (.node 3303635181588 [12] .empty .empty) .empty) (.node 3303635230725 [21] (.node 3303635206170 [46] .empty .empty) .empty))) (.node 3303635279889 [15] (.node 3303635255307 [45] (.node 3303635255298 [11] (.node 3303635230743 [6] .empty .empty) .empty) (.node 3303635279880 [6] (.node 3303635255316 [6] .empty .empty) .empty)) (.node 3303635304471 [21] (.node 3303635304462 [6] (.node 3303635279898 [51] .empty .empty) .empty) (.node 3303635329035 [6] (.node 3303635329026 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk65 : LaneHints := .node 3303568236546 [43] residueSplitUniformBenchRoot09R053P03HintChunk63 residueSplitUniformBenchRoot09R053P03HintChunk64
private def residueSplitUniformBenchRoot09R053P03HintChunk66 : LaneHints := (.node 3303970791447 [51] (.node 3303970717719 [68] (.node 3303635353626 [6] (.node 3303635353617 [15] (.node 3303635353608 [56,46] .empty .empty) .empty) (.node 3303970717710 [11] (.node 3303970717701 [12] .empty .empty) .empty)) (.node 3303970766871 [12] (.node 3303970766862 [31] (.node 3303970766853 [11] .empty .empty) .empty) (.node 3303970791438 [11] (.node 3303970791429 [12] .empty .empty) .empty))) (.node 3303970865175 [51,71] (.node 3303970840599 [12] (.node 3303970840590 [31] (.node 3303970840581 [11] .empty .empty) .empty) (.node 3303970865166 [11] (.node 3303970865157 [12] .empty .empty) .empty)) (.node 3303970914327 [12] (.node 3303970914318 [31] (.node 3303970914309 [11] .empty .empty) .empty) (.node 4400059809821 [38] (.node 4400059809794 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk67 : LaneHints := (.node 4400126959684 [1] (.node 4400060252216 [24] (.node 4400060031032 [24] (.node 4400060031005 [38] (.node 4400060030978 [53] .empty .empty) .empty) (.node 4400060252189 [38] (.node 4400060252162 [52] .empty .empty) .empty)) (.node 4400126885947 [2] (.node 4400126885920 [1] (.node 4400126885893 [0] .empty .empty) .empty) (.node 4400126959657 [8] (.node 4400126959630 [7] .empty .empty) .empty))) (.node 4400127107131 [1] (.node 4400127033421 [0] (.node 4400127033394 [2] (.node 4400127033367 [1] .empty .empty) .empty) (.node 4400127107104 [0] (.node 4400127107077 [26] .empty .empty) .empty)) (.node 4400127180868 [0] (.node 4400127180841 [8] (.node 4400127180814 [7] .empty .empty) .empty) (.node 4400127254578 [1] (.node 4400127254551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk68 : LaneHints := .node 4400059809848 [24] residueSplitUniformBenchRoot09R053P03HintChunk66 residueSplitUniformBenchRoot09R053P03HintChunk67
private def residueSplitUniformBenchRoot09R053P03HintChunk69 : LaneHints := .node 3303635329044 [12] residueSplitUniformBenchRoot09R053P03HintChunk65 residueSplitUniformBenchRoot09R053P03HintChunk68
private def residueSplitUniformBenchRoot09R053P03HintChunk70 : LaneHints := (.node 4400730865732 [1] (.node 4400127402052 [2] (.node 4400127328315 [0] (.node 4400127328288 [2] (.node 4400127328261 [1] .empty .empty) .empty) (.node 4400127402025 [8] (.node 4400127401998 [7] .empty .empty) .empty)) (.node 4400127475789 [1] (.node 4400127475762 [0] (.node 4400127475735 [2] .empty .empty) .empty) (.node 4400730865705 [8] (.node 4400730865678 [7] .empty .empty) .empty))) (.node 4400731013197 [1] (.node 4400730939451 [2] (.node 4400730939424 [1] (.node 4400730939397 [0] .empty .empty) .empty) (.node 4400731013170 [0] (.node 4400731013143 [2] .empty .empty) .empty)) (.node 4400731086916 [2] (.node 4400731086889 [8] (.node 4400731086862 [7] .empty .empty) .empty) (.node 4400731160608 [2] (.node 4400731160581 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk71 : LaneHints := (.node 4400731455565 [0] (.node 4400731308100 [0] (.node 4400731234381 [2] (.node 4400731234354 [1] (.node 4400731234327 [0] .empty .empty) .empty) (.node 4400731308073 [8] (.node 4400731308046 [7] .empty .empty) .empty)) (.node 4400731381819 [1] (.node 4400731381792 [0] (.node 4400731381765 [26] .empty .empty) .empty) (.node 4400731455538 [2] (.node 4400731455511 [1] .empty .empty) .empty))) (.node 4401334919227 [1] (.node 4401334845517 [0] (.node 4401334845490 [2] (.node 4401334845463 [1] .empty .empty) .empty) (.node 4401334919200 [0] (.node 4401334919173 [26] .empty .empty) .empty)) (.node 4401334992964 [0] (.node 4401334992937 [8] (.node 4401334992910 [7] .empty .empty) .empty) (.node 4401335066674 [1] (.node 4401335066647 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk72 : LaneHints := .node 4400731160635 [0] residueSplitUniformBenchRoot09R053P03HintChunk70 residueSplitUniformBenchRoot09R053P03HintChunk71
private def residueSplitUniformBenchRoot09R053P03HintChunk73 : LaneHints := (.node 4401335361595 [2] (.node 4401335214148 [2] (.node 4401335140411 [0] (.node 4401335140384 [2] (.node 4401335140357 [1] .empty .empty) .empty) (.node 4401335214121 [8] (.node 4401335214094 [7] .empty .empty) .empty)) (.node 4401335287885 [1] (.node 4401335287858 [0] (.node 4401335287831 [2] .empty .empty) .empty) (.node 4401335361568 [1] (.node 4401335361541 [0] .empty .empty) .empty))) (.node 4401670447181 [40] (.node 4401335435332 [1] (.node 4401335435305 [8] (.node 4401335435278 [7] .empty .empty) .empty) (.node 4401670447154 [14] (.node 4401670447127 [13] .empty .empty) .empty)) (.node 4401670520909 [41] (.node 4401670520882 [14] (.node 4401670520855 [13] .empty .empty) .empty) (.node 4401670668338 [14] (.node 4401670668311 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk74 : LaneHints := (.node 4401871904824 [24] (.node 4401670889549 [40] (.node 4401670742093 [41] (.node 4401670742066 [14] (.node 4401670742039 [13] .empty .empty) .empty) (.node 4401670889522 [14] (.node 4401670889495 [13] .empty .empty) .empty)) (.node 4401670963277 [41] (.node 4401670963250 [14] (.node 4401670963223 [13] .empty .empty) .empty) (.node 4401871904797 [52] (.node 4401871904770 [38] .empty .empty) .empty))) (.node 4401872347192 [24] (.node 4401872126008 [24] (.node 4401872125981 [53] (.node 4401872125954 [38] .empty .empty) .empty) (.node 4401872347165 [53] (.node 4401872347138 [38] .empty .empty) .empty)) (.node 4401938825275 [1] (.node 4401938825248 [0] (.node 4401938825221 [26] .empty .empty) .empty) (.node 4401938898994 [2] (.node 4401938898967 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk75 : LaneHints := .node 4401670668365 [40] residueSplitUniformBenchRoot09R053P03HintChunk73 residueSplitUniformBenchRoot09R053P03HintChunk74
private def residueSplitUniformBenchRoot09R053P03HintChunk76 : LaneHints := .node 4401335066701 [2] residueSplitUniformBenchRoot09R053P03HintChunk72 residueSplitUniformBenchRoot09R053P03HintChunk75
private def residueSplitUniformBenchRoot09R053P03HintChunk77 : LaneHints := .node 4400127254605 [2] residueSplitUniformBenchRoot09R053P03HintChunk69 residueSplitUniformBenchRoot09R053P03HintChunk76
private def residueSplitUniformBenchRoot09R053P03HintChunk78 : LaneHints := (.node 4401939267589 [1] (.node 4401939120151 [2] (.node 4401939046405 [0] (.node 4401938972713 [8] (.node 4401938972686 [7] .empty .empty) (.node 4401938972740 [1] .empty .empty)) (.node 4401939046459 [2] (.node 4401939046432 [1] .empty .empty) .empty)) (.node 4401939193870 [7] (.node 4401939120205 [1] (.node 4401939120178 [0] .empty .empty) .empty) (.node 4401939193924 [2] (.node 4401939193897 [8] .empty .empty) .empty))) (.node 4401939415054 [7] (.node 4401939341335 [0] (.node 4401939267643 [0] (.node 4401939267616 [2] .empty .empty) .empty) (.node 4401939341389 [2] (.node 4401939341362 [1] .empty .empty) .empty)) (.node 4402542805006 [7] (.node 4401939415108 [0] (.node 4401939415081 [8] .empty .empty) .empty) (.node 4402542805060 [0] (.node 4402542805033 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk79 : LaneHints := (.node 4402543173637 [0] (.node 4402543026190 [7] (.node 4402542952453 [1] (.node 4402542878797 [2] (.node 4402542878770 [1] .empty .empty) .empty) (.node 4402542952507 [0] (.node 4402542952480 [2] .empty .empty) .empty)) (.node 4402543099927 [2] (.node 4402543026244 [2] (.node 4402543026217 [8] .empty .empty) .empty) (.node 4402543099981 [1] (.node 4402543099954 [0] .empty .empty) .empty))) (.node 4402543321111 [1] (.node 4402543247374 [7] (.node 4402543173691 [2] (.node 4402543173664 [1] .empty .empty) .empty) (.node 4402543247428 [1] (.node 4402543247401 [8] .empty .empty) .empty)) (.node 4402543394821 [26] (.node 4402543321165 [0] (.node 4402543321138 [2] .empty .empty) .empty) (.node 4402543394875 [1] (.node 4402543394848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk80 : LaneHints := .node 4402542878743 [0] residueSplitUniformBenchRoot09R053P03HintChunk78 residueSplitUniformBenchRoot09R053P03HintChunk79
private def residueSplitUniformBenchRoot09R053P03HintChunk81 : LaneHints := (.node 4403147079694 [7] (.node 4403146932229 [26] (.node 4403146858510 [7] (.node 4403146784845 [2] (.node 4403146784818 [1] .empty .empty) .empty) (.node 4403146858564 [0] (.node 4403146858537 [8] .empty .empty) .empty)) (.node 4403147005975 [1] (.node 4403146932283 [1] (.node 4403146932256 [0] .empty .empty) .empty) (.node 4403147006029 [0] (.node 4403147006002 [2] .empty .empty) .empty))) (.node 4403147227159 [2] (.node 4403147153413 [0] (.node 4403147079748 [1] (.node 4403147079721 [8] .empty .empty) .empty) (.node 4403147153467 [2] (.node 4403147153440 [1] .empty .empty) .empty)) (.node 4403147300878 [7] (.node 4403147227213 [1] (.node 4403147227186 [0] .empty .empty) .empty) (.node 4403147300932 [2] (.node 4403147300905 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk82 : LaneHints := (.node 4403482714135 [14] (.node 4403482492951 [14] (.node 4403482419223 [14] (.node 4403147374651 [0] (.node 4403147374624 [2] .empty .empty) .empty) (.node 4403482419277 [13] (.node 4403482419250 [40] .empty .empty) .empty)) (.node 4403482640407 [14] (.node 4403482493005 [13] (.node 4403482492978 [39] .empty .empty) .empty) (.node 4403482640461 [13] (.node 4403482640434 [40] .empty .empty) .empty))) (.node 4403482935319 [14] (.node 4403482861591 [14] (.node 4403482714189 [13] (.node 4403482714162 [39] .empty .empty) .empty) (.node 4403482861645 [13] (.node 4403482861618 [40] .empty .empty) .empty)) (.node 4403683688450 [52] (.node 4403482935373 [13] (.node 4403482935346 [39] .empty .empty) .empty) (.node 4403683688504 [24] (.node 4403683688477 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk83 : LaneHints := .node 4403147374597 [1] residueSplitUniformBenchRoot09R053P03HintChunk81 residueSplitUniformBenchRoot09R053P03HintChunk82
private def residueSplitUniformBenchRoot09R053P03HintChunk84 : LaneHints := .node 4403146784791 [0] residueSplitUniformBenchRoot09R053P03HintChunk80 residueSplitUniformBenchRoot09R053P03HintChunk83
private def residueSplitUniformBenchRoot09R053P03HintChunk85 : LaneHints := (.node 4403750912050 [0] (.node 4403750764576 [2] (.node 4403684130845 [84] (.node 4403684130818 [67] (.node 4403683909688 [24] .empty .empty) .empty) (.node 4403750764549 [1] (.node 4403684130872 [24] .empty .empty) .empty)) (.node 4403750838313 [8] (.node 4403750838286 [7] (.node 4403750764603 [0] .empty .empty) .empty) (.node 4403750912023 [2] (.node 4403750838340 [2] .empty .empty) .empty))) (.node 4403751059497 [8] (.node 4403750985760 [1] (.node 4403750985733 [0] (.node 4403750912077 [1] .empty .empty) .empty) (.node 4403751059470 [7] (.node 4403750985787 [2] .empty .empty) .empty)) (.node 4403751133234 [2] (.node 4403751133207 [1] (.node 4403751059524 [1] .empty .empty) .empty) (.node 4403751206917 [26] (.node 4403751133261 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk86 : LaneHints := (.node 4404354818080 [2] (.node 4403751354418 [1] (.node 4403751280681 [8] (.node 4403751280654 [7] (.node 4403751206971 [1] .empty .empty) .empty) (.node 4403751354391 [0] (.node 4403751280708 [0] .empty .empty) .empty)) (.node 4404354744361 [8] (.node 4404354744334 [7] (.node 4403751354445 [2] .empty .empty) .empty) (.node 4404354818053 [1] (.node 4404354744388 [2] .empty .empty) .empty))) (.node 4404354965545 [8] (.node 4404354891826 [1] (.node 4404354891799 [0] (.node 4404354818107 [0] .empty .empty) .empty) (.node 4404354965518 [7] (.node 4404354891853 [2] .empty .empty) .empty)) (.node 4404355039264 [0] (.node 4404355039237 [26] (.node 4404354965572 [0] .empty .empty) .empty) (.node 4404355112983 [1] (.node 4404355039291 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk87 : LaneHints := .node 4403751206944 [0] residueSplitUniformBenchRoot09R053P03HintChunk85 residueSplitUniformBenchRoot09R053P03HintChunk86
private def residueSplitUniformBenchRoot09R053P03HintChunk88 : LaneHints := (.node 4404958724146 [0] (.node 4404355260448 [1] (.node 4404355186729 [8] (.node 4404355186702 [7] (.node 4404355113037 [0] .empty .empty) .empty) (.node 4404355260421 [0] (.node 4404355186756 [1] .empty .empty) .empty)) (.node 4404355334194 [0] (.node 4404355334167 [2] (.node 4404355260475 [2] .empty .empty) .empty) (.node 4404958724119 [2] (.node 4404355334221 [1] .empty .empty) .empty))) (.node 4404958871593 [8] (.node 4404958797856 [1] (.node 4404958797829 [0] (.node 4404958724173 [1] .empty .empty) .empty) (.node 4404958871566 [7] (.node 4404958797883 [2] .empty .empty) .empty)) (.node 4404958945330 [2] (.node 4404958945303 [1] (.node 4404958871620 [1] .empty .empty) .empty) (.node 4404959019013 [26] (.node 4404958945357 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk89 : LaneHints := (.node 4404959313961 [8] (.node 4404959166514 [1] (.node 4404959092777 [8] (.node 4404959092750 [7] (.node 4404959019067 [1] .empty .empty) .empty) (.node 4404959166487 [0] (.node 4404959092804 [0] .empty .empty) .empty)) (.node 4404959240224 [2] (.node 4404959240197 [1] (.node 4404959166541 [2] .empty .empty) .empty) (.node 4404959313934 [7] (.node 4404959240251 [0] .empty .empty) .empty))) (.node 4405294399538 [13] (.node 4405294325810 [13] (.node 4405294325783 [41] (.node 4404959313988 [2] .empty .empty) .empty) (.node 4405294399511 [39] (.node 4405294325837 [14] .empty .empty) .empty)) (.node 4405294546994 [13] (.node 4405294546967 [41] (.node 4405294399565 [14] .empty .empty) .empty) (.node 4405294620695 [39] (.node 4405294547021 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk90 : LaneHints := .node 4404959019040 [0] residueSplitUniformBenchRoot09R053P03HintChunk88 residueSplitUniformBenchRoot09R053P03HintChunk89
private def residueSplitUniformBenchRoot09R053P03HintChunk91 : LaneHints := .node 4404355113010 [2] residueSplitUniformBenchRoot09R053P03HintChunk87 residueSplitUniformBenchRoot09R053P03HintChunk90
private def residueSplitUniformBenchRoot09R053P03HintChunk92 : LaneHints := .node 4403683909661 [52] residueSplitUniformBenchRoot09R053P03HintChunk84 residueSplitUniformBenchRoot09R053P03HintChunk91
private def residueSplitUniformBenchRoot09R053P03HintChunk93 : LaneHints := .node 4401938899021 [0] residueSplitUniformBenchRoot09R053P03HintChunk77 residueSplitUniformBenchRoot09R053P03HintChunk92
private def residueSplitUniformBenchRoot09R053P03HintChunk94 : LaneHints := (.node 4405496004664 [24] (.node 4405294841933 [14] (.node 4405294768205 [14] (.node 4405294768151 [41] (.node 4405294620749 [14] .empty .empty) (.node 4405294768178 [13] .empty .empty)) (.node 4405294841906 [13] (.node 4405294841879 [39] .empty .empty) .empty)) (.node 4405495783480 [24] (.node 4405495783453 [38] (.node 4405495783426 [52] .empty .empty) .empty) (.node 4405496004637 [38] (.node 4405496004610 [53] .empty .empty) .empty))) (.node 4405562703931 [2] (.node 4405496225848 [24] (.node 4405496225821 [38] (.node 4405496225794 [53] .empty .empty) .empty) (.node 4405562703904 [1] (.node 4405562703877 [0] .empty .empty) .empty)) (.node 4405562777677 [1] (.node 4405562777650 [0] (.node 4405562777623 [2] .empty .empty) .empty) (.node 4405562851369 [8] (.node 4405562851342 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk95 : LaneHints := (.node 4405563146299 [1] (.node 4405562998861 [2] (.node 4405562925115 [0] (.node 4405562925088 [2] (.node 4405562925061 [1] .empty .empty) .empty) (.node 4405562998834 [1] (.node 4405562998807 [0] .empty .empty) .empty)) (.node 4405563072580 [0] (.node 4405563072553 [8] (.node 4405563072526 [7] .empty .empty) .empty) (.node 4405563146272 [0] (.node 4405563146245 [26] .empty .empty) .empty))) (.node 4405563293764 [1] (.node 4405563220045 [0] (.node 4405563220018 [2] (.node 4405563219991 [1] .empty .empty) .empty) (.node 4405563293737 [8] (.node 4405563293710 [7] .empty .empty) .empty)) (.node 4406166683716 [1] (.node 4406166683689 [8] (.node 4406166683662 [7] .empty .empty) .empty) (.node 4406166757426 [2] (.node 4406166757399 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk96 : LaneHints := .node 4405562851396 [2] residueSplitUniformBenchRoot09R053P03HintChunk94 residueSplitUniformBenchRoot09R053P03HintChunk95
private def residueSplitUniformBenchRoot09R053P03HintChunk97 : LaneHints := (.node 4406167052347 [0] (.node 4406166904900 [0] (.node 4406166831163 [1] (.node 4406166831136 [0] (.node 4406166831109 [26] .empty .empty) .empty) (.node 4406166904873 [8] (.node 4406166904846 [7] .empty .empty) .empty)) (.node 4406166978637 [2] (.node 4406166978610 [1] (.node 4406166978583 [0] .empty .empty) .empty) (.node 4406167052320 [2] (.node 4406167052293 [1] .empty .empty) .empty))) (.node 4406167199821 [1] (.node 4406167126084 [2] (.node 4406167126057 [8] (.node 4406167126030 [7] .empty .empty) .empty) (.node 4406167199794 [0] (.node 4406167199767 [2] .empty .empty) .empty)) (.node 4406167273531 [2] (.node 4406167273504 [1] (.node 4406167273477 [0] .empty .empty) .empty) (.node 4406770663474 [2] (.node 4406770663447 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk98 : LaneHints := (.node 4406770958404 [2] (.node 4406770810939 [2] (.node 4406770737220 [1] (.node 4406770737193 [8] (.node 4406770737166 [7] .empty .empty) .empty) (.node 4406770810912 [1] (.node 4406770810885 [0] .empty .empty) .empty)) (.node 4406770884685 [1] (.node 4406770884658 [0] (.node 4406770884631 [2] .empty .empty) .empty) (.node 4406770958377 [8] (.node 4406770958350 [7] .empty .empty) .empty))) (.node 4406771105869 [2] (.node 4406771032123 [0] (.node 4406771032096 [2] (.node 4406771032069 [1] .empty .empty) .empty) (.node 4406771105842 [1] (.node 4406771105815 [0] .empty .empty) .empty)) (.node 4406771179588 [0] (.node 4406771179561 [8] (.node 4406771179534 [7] .empty .empty) .empty) (.node 4406771253280 [0] (.node 4406771253253 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk99 : LaneHints := .node 4406770663501 [0] residueSplitUniformBenchRoot09R053P03HintChunk97 residueSplitUniformBenchRoot09R053P03HintChunk98
private def residueSplitUniformBenchRoot09R053P03HintChunk100 : LaneHints := .node 4406166757453 [0] residueSplitUniformBenchRoot09R053P03HintChunk96 residueSplitUniformBenchRoot09R053P03HintChunk99
private def residueSplitUniformBenchRoot09R053P03HintChunk101 : LaneHints := (.node 4407106592845 [40] (.node 4407106371661 [40] (.node 4407106297933 [41] (.node 4407106297906 [14] (.node 4407106297879 [13] .empty .empty) .empty) (.node 4407106371634 [14] (.node 4407106371607 [13] .empty .empty) .empty)) (.node 4407106519117 [41] (.node 4407106519090 [14] (.node 4407106519063 [13] .empty .empty) .empty) (.node 4407106592818 [14] (.node 4407106592791 [13] .empty .empty) .empty))) (.node 4407106814029 [40] (.node 4407106740301 [41] (.node 4407106740274 [14] (.node 4407106740247 [13] .empty .empty) .empty) (.node 4407106814002 [14] (.node 4407106813975 [13] .empty .empty) .empty)) (.node 4407307567160 [24] (.node 4407307567133 [53] (.node 4407307567106 [38] .empty .empty) .empty) (.node 4407307788317 [53] (.node 4407307788290 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk102 : LaneHints := (.node 4407374790733 [2] (.node 4407374643259 [1] (.node 4407308009528 [24] (.node 4407308009501 [52] (.node 4407308009474 [38] .empty .empty) .empty) (.node 4407374643232 [0] (.node 4407374643205 [26] .empty .empty) .empty)) (.node 4407374716996 [0] (.node 4407374716969 [8] (.node 4407374716942 [7] .empty .empty) .empty) (.node 4407374790706 [1] (.node 4407374790679 [0] .empty .empty) .empty))) (.node 4407374938180 [2] (.node 4407374864443 [0] (.node 4407374864416 [2] (.node 4407374864389 [1] .empty .empty) .empty) (.node 4407374938153 [8] (.node 4407374938126 [7] .empty .empty) .empty)) (.node 4407375011917 [1] (.node 4407375011890 [0] (.node 4407375011863 [2] .empty .empty) .empty) (.node 4407375085600 [1] (.node 4407375085573 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk103 : LaneHints := .node 4407307788344 [24] residueSplitUniformBenchRoot09R053P03HintChunk101 residueSplitUniformBenchRoot09R053P03HintChunk102
private def residueSplitUniformBenchRoot09R053P03HintChunk104 : LaneHints := (.node 4407978696763 [1] (.node 4407375233101 [0] (.node 4407375159364 [1] (.node 4407375159337 [8] (.node 4407375159310 [7] .empty .empty) .empty) (.node 4407375233074 [2] (.node 4407375233047 [1] .empty .empty) .empty)) (.node 4407978623044 [0] (.node 4407978623017 [8] (.node 4407978622990 [7] .empty .empty) .empty) (.node 4407978696736 [0] (.node 4407978696709 [26] .empty .empty) .empty))) (.node 4407978844228 [1] (.node 4407978770509 [0] (.node 4407978770482 [2] (.node 4407978770455 [1] .empty .empty) .empty) (.node 4407978844201 [8] (.node 4407978844174 [7] .empty .empty) .empty)) (.node 4407978917947 [2] (.node 4407978917920 [1] (.node 4407978917893 [0] .empty .empty) .empty) (.node 4407978991666 [0] (.node 4407978991639 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk105 : LaneHints := (.node 4408582602829 [2] (.node 4407979139131 [0] (.node 4407979065412 [2] (.node 4407979065385 [8] (.node 4407979065358 [7] .empty .empty) .empty) (.node 4407979139104 [2] (.node 4407979139077 [1] .empty .empty) .empty)) (.node 4407979212877 [2] (.node 4407979212850 [1] (.node 4407979212823 [0] .empty .empty) .empty) (.node 4408582602802 [1] (.node 4408582602775 [0] .empty .empty) .empty))) (.node 4408582750276 [2] (.node 4408582676539 [0] (.node 4408582676512 [2] (.node 4408582676485 [1] .empty .empty) .empty) (.node 4408582750249 [8] (.node 4408582750222 [7] .empty .empty) .empty)) (.node 4408582824013 [1] (.node 4408582823986 [0] (.node 4408582823959 [2] .empty .empty) .empty) (.node 4408582897696 [1] (.node 4408582897669 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk106 : LaneHints := .node 4407978991693 [1] residueSplitUniformBenchRoot09R053P03HintChunk104 residueSplitUniformBenchRoot09R053P03HintChunk105
private def residueSplitUniformBenchRoot09R053P03HintChunk107 : LaneHints := .node 4407375085627 [2] residueSplitUniformBenchRoot09R053P03HintChunk103 residueSplitUniformBenchRoot09R053P03HintChunk106
private def residueSplitUniformBenchRoot09R053P03HintChunk108 : LaneHints := .node 4406771253307 [1] residueSplitUniformBenchRoot09R053P03HintChunk100 residueSplitUniformBenchRoot09R053P03HintChunk107
private def residueSplitUniformBenchRoot09R053P03HintChunk109 : LaneHints := (.node 4408583192644 [0] (.node 4408583045197 [0] (.node 4408582971460 [1] (.node 4408582971433 [8] (.node 4408582971406 [7] .empty .empty) .empty) (.node 4408583045170 [2] (.node 4408583045143 [1] .empty .empty) .empty)) (.node 4408583118907 [1] (.node 4408583118880 [0] (.node 4408583118853 [26] .empty .empty) .empty) (.node 4408583192617 [8] (.node 4408583192590 [7] .empty .empty) .empty))) (.node 4408918278221 [13] (.node 4408918204493 [13] (.node 4408918204466 [39] (.node 4408918204439 [14] .empty .empty) .empty) (.node 4408918278194 [40] (.node 4408918278167 [14] .empty .empty) .empty)) (.node 4408918425677 [13] (.node 4408918425650 [39] (.node 4408918425623 [14] .empty .empty) .empty) (.node 4408918499378 [40] (.node 4408918499351 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk110 : LaneHints := (.node 4409120104450 [52] (.node 4408918720589 [13] (.node 4408918646861 [13] (.node 4408918646834 [39] (.node 4408918646807 [14] .empty .empty) .empty) (.node 4408918720562 [40] (.node 4408918720535 [14] .empty .empty) .empty)) (.node 4409119662136 [24] (.node 4409119662109 [84] (.node 4409119662082 [67] .empty .empty) .empty) (.node 4409119883320 [24] (.node 4409119883293 [52] .empty .empty) .empty))) (.node 4409186656279 [0] (.node 4409186582533 [1] (.node 4409120104504 [24] (.node 4409120104477 [67] .empty .empty) .empty) (.node 4409186582587 [0] (.node 4409186582560 [2] .empty .empty) .empty)) (.node 4409186729998 [7] (.node 4409186656333 [2] (.node 4409186656306 [1] .empty .empty) .empty) (.node 4409186730052 [0] (.node 4409186730025 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk111 : LaneHints := .node 4408918499405 [13] residueSplitUniformBenchRoot09R053P03HintChunk109 residueSplitUniformBenchRoot09R053P03HintChunk110
private def residueSplitUniformBenchRoot09R053P03HintChunk112 : LaneHints := (.node 4409187098647 [2] (.node 4409186951182 [7] (.node 4409186877463 [1] (.node 4409186803771 [1] (.node 4409186803744 [0] .empty .empty) .empty) (.node 4409186877517 [0] (.node 4409186877490 [2] .empty .empty) .empty)) (.node 4409187024901 [0] (.node 4409186951236 [1] (.node 4409186951209 [8] .empty .empty) .empty) (.node 4409187024955 [2] (.node 4409187024928 [1] .empty .empty) .empty))) (.node 4409790562318 [7] (.node 4409187172366 [7] (.node 4409187098701 [1] (.node 4409187098674 [0] .empty .empty) .empty) (.node 4409187172420 [2] (.node 4409187172393 [8] .empty .empty) .empty)) (.node 4409790636055 [2] (.node 4409790562372 [2] (.node 4409790562345 [8] .empty .empty) .empty) (.node 4409790636109 [1] (.node 4409790636082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk113 : LaneHints := (.node 4409791004686 [7] (.node 4409790857239 [1] (.node 4409790783502 [7] (.node 4409790709819 [2] (.node 4409790709792 [1] .empty .empty) .empty) (.node 4409790783556 [1] (.node 4409790783529 [8] .empty .empty) .empty)) (.node 4409790930949 [26] (.node 4409790857293 [0] (.node 4409790857266 [2] .empty .empty) .empty) (.node 4409790931003 [1] (.node 4409790930976 [0] .empty .empty) .empty))) (.node 4409791152133 [1] (.node 4409791078423 [0] (.node 4409791004740 [0] (.node 4409791004713 [8] .empty .empty) .empty) (.node 4409791078477 [2] (.node 4409791078450 [1] .empty .empty) .empty)) (.node 4410394542103 [2] (.node 4409791152187 [0] (.node 4409791152160 [2] .empty .empty) .empty) (.node 4410394542157 [1] (.node 4410394542130 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk114 : LaneHints := .node 4409790709765 [0] residueSplitUniformBenchRoot09R053P03HintChunk112 residueSplitUniformBenchRoot09R053P03HintChunk113
private def residueSplitUniformBenchRoot09R053P03HintChunk115 : LaneHints := .node 4409186803717 [26] residueSplitUniformBenchRoot09R053P03HintChunk111 residueSplitUniformBenchRoot09R053P03HintChunk114
private def residueSplitUniformBenchRoot09R053P03HintChunk116 : LaneHints := (.node 4410394910725 [26] (.node 4410394763287 [0] (.node 4410394689541 [1] (.node 4410394615876 [2] (.node 4410394615849 [8] .empty .empty) .empty) (.node 4410394689595 [0] (.node 4410394689568 [2] .empty .empty) .empty)) (.node 4410394837006 [7] (.node 4410394763341 [2] (.node 4410394763314 [1] .empty .empty) .empty) (.node 4410394837060 [0] (.node 4410394837033 [8] .empty .empty) .empty))) (.node 4410395058190 [7] (.node 4410394984471 [1] (.node 4410394910779 [1] (.node 4410394910752 [0] .empty .empty) .empty) (.node 4410394984525 [0] (.node 4410394984498 [2] .empty .empty) .empty)) (.node 4410395131909 [0] (.node 4410395058244 [1] (.node 4410395058217 [8] .empty .empty) .empty) (.node 4410395131963 [2] (.node 4410395131936 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk117 : LaneHints := (.node 4410730618903 [39] (.node 4410730397719 [39] (.node 4410730250263 [41] (.node 4410730176589 [14] (.node 4410730176562 [13] .empty .empty) .empty) (.node 4410730250317 [14] (.node 4410730250290 [13] .empty .empty) .empty)) (.node 4410730471447 [41] (.node 4410730397773 [14] (.node 4410730397746 [13] .empty .empty) .empty) (.node 4410730471501 [14] (.node 4410730471474 [13] .empty .empty) .empty))) (.node 5503195537410 [28] (.node 4410730692631 [41] (.node 4410730618957 [14] (.node 4410730618930 [13] .empty .empty) .empty) (.node 4410730692685 [14] (.node 4410730692658 [13] .empty .empty) .empty)) (.node 5503196200962 [28] (.node 5503195537572 [25] (.node 5503195537491 [29] .empty .empty) .empty) (.node 5503196201124 [25] (.node 5503196201043 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk118 : LaneHints := .node 4410730176535 [39] residueSplitUniformBenchRoot09R053P03HintChunk116 residueSplitUniformBenchRoot09R053P03HintChunk117
private def residueSplitUniformBenchRoot09R053P03HintChunk119 : LaneHints := (.node 5514067173378 [25] (.node 5508632174594 [29] (.node 5508631511042 [29] (.node 5503196864676 [25] (.node 5503196864595 [29] .empty .empty) .empty) (.node 5508631511204 [28] (.node 5508631511123 [25] .empty .empty) .empty)) (.node 5508632838146 [29] (.node 5508632174756 [28] (.node 5508632174675 [25] .empty .empty) .empty) (.node 5508632838308 [28] (.node 5508632838227 [25] .empty .empty) .empty))) (.node 5514068500482 [25] (.node 5514067836930 [25] (.node 5514067173540 [29] (.node 5514067173459 [28] .empty .empty) .empty) (.node 5514067837092 [29] (.node 5514067837011 [28] .empty .empty) .empty)) (.node 5519503147010 [28] (.node 5514068500644 [29] (.node 5514068500563 [28] .empty .empty) .empty) (.node 5519503147172 [25] (.node 5519503147091 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk120 : LaneHints := (.node 5524940136450 [29] (.node 5524938809346 [29] (.node 5519504474114 [28] (.node 5519503810724 [25] (.node 5519503810643 [29] .empty .empty) .empty) (.node 5519504474276 [25] (.node 5519504474195 [29] .empty .empty) .empty)) (.node 5524939472898 [29] (.node 5524938809508 [28] (.node 5524938809427 [25] .empty .empty) .empty) (.node 5524939473060 [28] (.node 5524939472979 [25] .empty .empty) .empty))) (.node 5530375446530 [25] (.node 5530374782978 [25] (.node 5524940136612 [28] (.node 5524940136531 [25] .empty .empty) .empty) (.node 5530374783140 [29] (.node 5530374783059 [28] .empty .empty) .empty)) (.node 5530376110082 [25] (.node 5530375446692 [29] (.node 5530375446611 [28] .empty .empty) .empty) (.node 5530376110244 [29] (.node 5530376110163 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R053P03HintChunk121 : LaneHints := .node 5519503810562 [28] residueSplitUniformBenchRoot09R053P03HintChunk119 residueSplitUniformBenchRoot09R053P03HintChunk120
private def residueSplitUniformBenchRoot09R053P03HintChunk122 : LaneHints := .node 5503196864514 [28] residueSplitUniformBenchRoot09R053P03HintChunk118 residueSplitUniformBenchRoot09R053P03HintChunk121
private def residueSplitUniformBenchRoot09R053P03HintChunk123 : LaneHints := .node 4410394615822 [7] residueSplitUniformBenchRoot09R053P03HintChunk115 residueSplitUniformBenchRoot09R053P03HintChunk122
private def residueSplitUniformBenchRoot09R053P03HintChunk124 : LaneHints := .node 4408582897723 [2] residueSplitUniformBenchRoot09R053P03HintChunk108 residueSplitUniformBenchRoot09R053P03HintChunk123
private def residueSplitUniformBenchRoot09R053P03HintChunk125 : LaneHints := .node 4405294620722 [13] residueSplitUniformBenchRoot09R053P03HintChunk93 residueSplitUniformBenchRoot09R053P03HintChunk124
private def residueSplitUniformBenchRoot09R053P03HintChunk126 : LaneHints := .node 3303031373844 [6] residueSplitUniformBenchRoot09R053P03HintChunk62 residueSplitUniformBenchRoot09R053P03HintChunk125
def residueSplitUniformBenchRoot09R053P03Hints : LaneHints := residueSplitUniformBenchRoot09R053P03HintChunk126
theorem residueSplitUniformBenchRoot09R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P03Atoms residueSplitUniformBenchRoot09R053P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R053P03Atoms residueSplitUniformBenchRoot09R053P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P01Boxes : List Rect := [⟨18432,19456,141312,142336⟩,⟨19456,20480,141312,142336⟩]
theorem residueSplitUniformBenchRoot09R053P01Packet : PacketClaim residueSplitUniformBenchRoot09R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R053P01Shots residueSplitUniformBenchRoot09R053P01Atoms residueSplitUniformBenchRoot09R053P01Same residueSplitUniformBenchRoot09R053P01Hints 2
    residueSplitUniformBenchRoot09R053P01Even residueSplitUniformBenchRoot09R053P01Odd residueSplitUniformBenchRoot09R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P02Boxes : List Rect := [⟨19456,20480,142336,143360⟩]
theorem residueSplitUniformBenchRoot09R053P02Packet : PacketClaim residueSplitUniformBenchRoot09R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R053P02Shots residueSplitUniformBenchRoot09R053P02Atoms residueSplitUniformBenchRoot09R053P02Same residueSplitUniformBenchRoot09R053P02Hints 5
    residueSplitUniformBenchRoot09R053P02Even residueSplitUniformBenchRoot09R053P02Odd residueSplitUniformBenchRoot09R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R053P03Boxes : List Rect := [⟨18432,19456,142336,143360⟩]
theorem residueSplitUniformBenchRoot09R053P03Packet : PacketClaim residueSplitUniformBenchRoot09R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R053P03Shots residueSplitUniformBenchRoot09R053P03Atoms residueSplitUniformBenchRoot09R053P03Same residueSplitUniformBenchRoot09R053P03Hints 5
    residueSplitUniformBenchRoot09R053P03Even residueSplitUniformBenchRoot09R053P03Odd residueSplitUniformBenchRoot09R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R053P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,141312,142336⟩)
  | 1 => decide (r = ⟨19456,20480,141312,142336⟩)
  | 2 => decide (r = ⟨19456,20480,142336,143360⟩)
  | 3 => decide (r = ⟨18432,19456,142336,143360⟩)
  | _ => false
private theorem rootShard09R053leaf (p : Nat) (box : Rect) (h : rootShard09R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R053restrict _ _ residueSplitUniformBenchRoot09R053P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R053restrict _ _ residueSplitUniformBenchRoot09R053P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R053restrict _ _ residueSplitUniformBenchRoot09R053P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R053restrict _ _ residueSplitUniformBenchRoot09R053P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R053tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard09R053Sound (i j : Nat) (h : (gridSquare 18432 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R053leaf p box h) a b hin)
    rootShard09R053tree (by decide +kernel) h
#print axioms rootShard09R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R053 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R053 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91699,0,8,27,32,32,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91699,0,8,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92579,0,8,27,32,64,48,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92579,0,8,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary14R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(655)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R053P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot14R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R053P01Shot0,residueSplitUniformBenchRoot14R053P01Shot24,residueSplitUniformBenchRoot14R053P01Shot25,residueSplitUniformBenchRoot14R053P01Shot13,residueSplitUniformBenchRoot14R053P01Shot19,residueSplitUniformBenchRoot14R053P01Shot20,residueSplitUniformBenchRoot14R053P01Shot15,residueSplitUniformBenchRoot14R053P01Shot17,residueSplitUniformBenchRoot14R053P01Shot18,residueSplitUniformBenchRoot14R053P01Shot14,residueSplitUniformBenchRoot14R053P01Shot16,residueSplitUniformBenchRoot14R053P01Shot23,residueSplitUniformBenchRoot14R053P01Shot11,residueSplitUniformBenchRoot14R053P01Shot12,residueSplitUniformBenchRoot14R053P01Shot32,residueSplitUniformBenchRoot14R053P01Shot8,residueSplitUniformBenchRoot14R053P01Shot9,residueSplitUniformBenchRoot14R053P01Shot10,residueSplitUniformBenchRoot14R053P01Shot29,residueSplitUniformBenchRoot14R053P01Shot45,residueSplitUniformBenchRoot14R053P01Shot68,residueSplitUniformBenchRoot14R053P01Shot26,residueSplitUniformBenchRoot14R053P01Shot63,residueSplitUniformBenchRoot14R053P01Shot33,residueSplitUniformBenchRoot14R053P01Shot34,residueSplitUniformBenchRoot14R053P01Shot35,residueSplitUniformBenchRoot14R053P01Shot46,residueSplitUniformBenchRoot14R053P01Shot48,residueSplitUniformBenchRoot14R053P01Shot21,residueSplitUniformBenchRoot14R053P01Shot22,residueSplitUniformBenchRoot14R053P01Shot36,residueSplitUniformBenchRoot14R053P01Shot47,residueSplitUniformBenchRoot14R053P01Shot50,residueSplitUniformBenchRoot14R053P01Shot53,residueSplitUniformBenchRoot14R053P01Shot57,residueSplitUniformBenchRoot14R053P01Shot58,residueSplitUniformBenchRoot14R053P01Shot59,residueSplitUniformBenchRoot14R053P01Shot1,residueSplitUniformBenchRoot14R053P01Shot2,residueSplitUniformBenchRoot14R053P01Shot3,residueSplitUniformBenchRoot14R053P01Shot4,residueSplitUniformBenchRoot14R053P01Shot5,residueSplitUniformBenchRoot14R053P01Shot6,residueSplitUniformBenchRoot14R053P01Shot7,residueSplitUniformBenchRoot14R053P01Shot27,residueSplitUniformBenchRoot14R053P01Shot28,residueSplitUniformBenchRoot14R053P01Shot37,residueSplitUniformBenchRoot14R053P01Shot38,residueSplitUniformBenchRoot14R053P01Shot39,residueSplitUniformBenchRoot14R053P01Shot40,residueSplitUniformBenchRoot14R053P01Shot41,residueSplitUniformBenchRoot14R053P01Shot44,residueSplitUniformBenchRoot14R053P01Shot49,residueSplitUniformBenchRoot14R053P01Shot51,residueSplitUniformBenchRoot14R053P01Shot52,residueSplitUniformBenchRoot14R053P01Shot54,residueSplitUniformBenchRoot14R053P01Shot55,residueSplitUniformBenchRoot14R053P01Shot56,residueSplitUniformBenchRoot14R053P01Shot60,residueSplitUniformBenchRoot14R053P01Shot61,residueSplitUniformBenchRoot14R053P01Shot64,residueSplitUniformBenchRoot14R053P01Shot66,residueSplitUniformBenchRoot14R053P01Shot69,residueSplitUniformBenchRoot14R053P01Shot70,residueSplitUniformBenchRoot14R053P01Shot71]
def residueSplitUniformBenchRoot14R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R053P01Same : residueSplitUniformBenchRoot14R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R053P01HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [18,19] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,47,48,49,50] (.node 2013265920 [37,38,39,40,41,42,43,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [12] (.node 1101524901888 [18,19] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002561 [22] (.node 1101592002560 [12] (.node 1101524910082 [18,19] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [22] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [18,19] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [18,19] .empty .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [18,19] (.node 1101726228481 [20] (.node 1101726228480 [12] (.node 1101726220290 [18,19] .empty .empty) .empty) (.node 1101726228482 [18,19] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk2 : LaneHints := .node 1101659111425 [18,19] residueSplitUniformBenchRoot14R053P01HintChunk0 residueSplitUniformBenchRoot14R053P01HintChunk1
private def residueSplitUniformBenchRoot14R053P01HintChunk3 : LaneHints := (.node 1101860446209 [18,19] (.node 1101860438016 [12] (.node 1101793345536 [12] (.node 1101793337345 [12] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [18,19] .empty .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [12] (.node 1101860454400 [22] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [18,19] .empty .empty)) (.node 2201103630344 [10] (.node 2201103630341 [24,25] .empty .empty) (.node 2201103638530 [30,46,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk4 : LaneHints := (.node 2201103663112 [24,25,30] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [17] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103646728 [16] .empty .empty)) (.node 2201103663106 [10] (.node 2201103654917 [9] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [10] (.node 2201103671304 [16] (.node 2201103671301 [0] (.node 2201103671298 [17] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot14R053P01HintChunk3 residueSplitUniformBenchRoot14R053P01HintChunk4
private def residueSplitUniformBenchRoot14R053P01HintChunk6 : LaneHints := .node 1101793329153 [22] residueSplitUniformBenchRoot14R053P01HintChunk2 residueSplitUniformBenchRoot14R053P01HintChunk5
private def residueSplitUniformBenchRoot14R053P01HintChunk7 : LaneHints := (.node 2201304973314 [9] (.node 2201304956933 [29] (.node 2201103695880 [16] (.node 2201103695877 [0] (.node 2201103695874 [17] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [15] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304965128 [17] .empty .empty))) (.node 2201304981512 [9] (.node 2201304981506 [0] (.node 2201304973320 [10] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [10] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [15] .empty .empty) (.node 2201304989704 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk8 : LaneHints := (.node 2201305022466 [55,56] (.node 2201305006088 [29] (.node 2201305006082 [0] (.node 2201304997896 [63] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [9] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [15] .empty .empty) (.node 2201305014280 [17] .empty .empty))) (.node 2201506283528 [10] (.node 2201506283522 [0] (.node 2201305022472 [9] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [28] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [24,25,57] .empty .empty) (.node 2201506291720 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk9 : LaneHints := .node 2201304997890 [10] residueSplitUniformBenchRoot14R053P01HintChunk7 residueSplitUniformBenchRoot14R053P01HintChunk8
private def residueSplitUniformBenchRoot14R053P01HintChunk10 : LaneHints := (.node 2201506324482 [16] (.node 2201506308104 [28] (.node 2201506308098 [0] (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [10] .empty .empty) (.node 2201506316296 [54,62] .empty .empty))) (.node 2201506332680 [9] (.node 2201506332674 [0] (.node 2201506324488 [15] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [10] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [9] .empty .empty) (.node 2201506340872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk11 : LaneHints := (.node 2201707626498 [9] (.node 2201707610120 [10] (.node 2201707610114 [0] (.node 2201506349064 [15] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707610117 [24,25] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [17] .empty .empty) (.node 2201707618312 [16] .empty .empty))) (.node 2201707634696 [9] (.node 2201707634690 [0] (.node 2201707626504 [10] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [10] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [17] .empty .empty) (.node 2201707642888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk12 : LaneHints := .node 2201506349058 [16] residueSplitUniformBenchRoot14R053P01HintChunk10 residueSplitUniformBenchRoot14R053P01HintChunk11
private def residueSplitUniformBenchRoot14R053P01HintChunk13 : LaneHints := .node 2201506299906 [16] residueSplitUniformBenchRoot14R053P01HintChunk9 residueSplitUniformBenchRoot14R053P01HintChunk12
private def residueSplitUniformBenchRoot14R053P01HintChunk14 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot14R053P01HintChunk6 residueSplitUniformBenchRoot14R053P01HintChunk13
private def residueSplitUniformBenchRoot14R053P01HintChunk15 : LaneHints := (.node 2201707675656 [9] (.node 2201707667458 [17] (.node 2201707659266 [0] (.node 2201707651080 [24,25,30] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [9] .empty .empty)) (.node 2201707675650 [30,46,51] (.node 2201707667464 [16] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [10] (.node 2201908936709 [29] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [55,56] .empty .empty)) (.node 2201908953090 [15] (.node 2201908944904 [9] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk16 : LaneHints := (.node 2201908977672 [17] (.node 2201908969477 [0] (.node 2201908961288 [29] (.node 2201908961285 [9] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [10] .empty .empty)) (.node 2201908977666 [15] (.node 2201908969480 [63] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [9] (.node 2201908985861 [10] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201909002242 [15] (.node 2201908994056 [10] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk17 : LaneHints := .node 2201908953096 [17] residueSplitUniformBenchRoot14R053P01HintChunk15 residueSplitUniformBenchRoot14R053P01HintChunk16
private def residueSplitUniformBenchRoot14R053P01HintChunk18 : LaneHints := (.node 2202110279688 [10] (.node 2202110271493 [0] (.node 2202110263304 [10] (.node 2202110263301 [28] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [16] .empty .empty)) (.node 2202110279682 [9] (.node 2202110271496 [15] .empty .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [9] (.node 2202110287877 [10] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [10] (.node 2202110296072 [15] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk19 : LaneHints := (.node 2202110328840 [9] (.node 2202110320645 [0] (.node 2202110312456 [28] (.node 2202110312453 [9] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [16] .empty .empty)) (.node 2202110328834 [24,25,57] (.node 2202110320648 [15] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615282705 [13] (.node 3300615258135 [8] (.node 3300615258126 [11] (.node 3300615258117 [21] .empty .empty) .empty) (.node 3300615282696 [14] .empty .empty)) (.node 3300615331854 [14] (.node 3300615331845 [8] .empty .empty) (.node 3300615331863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk20 : LaneHints := .node 2202110304264 [54,62] residueSplitUniformBenchRoot14R053P01HintChunk18 residueSplitUniformBenchRoot14R053P01HintChunk19
private def residueSplitUniformBenchRoot14R053P01HintChunk21 : LaneHints := .node 2201909002248 [17] residueSplitUniformBenchRoot14R053P01HintChunk17 residueSplitUniformBenchRoot14R053P01HintChunk20
private def residueSplitUniformBenchRoot14R053P01HintChunk22 : LaneHints := (.node 3301219237911 [8] (.node 3300615430152 [8] (.node 3300615405582 [8] (.node 3300615405573 [11] (.node 3300615356442 [8] .empty .empty) .empty) (.node 3300615405591 [14] .empty .empty)) (.node 3301219237893 [21] (.node 3300615430170 [14] (.node 3300615430161 [13] .empty .empty) .empty) (.node 3301219237902 [14] .empty .empty))) (.node 3301219311630 [8] (.node 3301219287066 [33] (.node 3301219287057 [13] (.node 3301219287048 [8] .empty .empty) .empty) (.node 3301219311621 [21] .empty .empty)) (.node 3301219360776 [11] (.node 3301219311639 [32] .empty .empty) (.node 3301219360785 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk23 : LaneHints := (.node 3301823217687 [8] (.node 3301219434513 [13] (.node 3301219385367 [14] (.node 3301219385358 [52] (.node 3301219385349 [8] .empty .empty) .empty) (.node 3301219434504 [33] .empty .empty)) (.node 3301823217669 [11] (.node 3301219434522 [11] .empty .empty) (.node 3301823217678 [32] .empty .empty))) (.node 3301823291406 [11] (.node 3301823242266 [14] (.node 3301823242257 [13] (.node 3301823242248 [11] .empty .empty) .empty) (.node 3301823291397 [8] .empty .empty)) (.node 3301823315985 [13] (.node 3301823315976 [14] .empty .empty) (.node 3301823315994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk24 : LaneHints := .node 3301219360794 [8] residueSplitUniformBenchRoot14R053P01HintChunk22 residueSplitUniformBenchRoot14R053P01HintChunk23
private def residueSplitUniformBenchRoot14R053P01HintChunk25 : LaneHints := (.node 3302427246600 [8] (.node 3301823389722 [11] (.node 3301823389704 [8] (.node 3301823365143 [11] (.node 3301823365134 [8] .empty .empty) .empty) (.node 3301823389713 [13] .empty .empty)) (.node 3302427197454 [11] (.node 3302427197445 [21] .empty .empty) (.node 3302427197463 [8] .empty .empty))) (.node 3302427271191 [14] (.node 3302427271173 [11] (.node 3302427246618 [14] (.node 3302427246609 [13] .empty .empty) .empty) (.node 3302427271182 [8] .empty .empty)) (.node 3302427320346 [8] (.node 3302427320337 [13] .empty .empty) (.node 3302427344901 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk26 : LaneHints := (.node 3303031201818 [11] (.node 3303031177230 [14] (.node 3302427394065 [13] (.node 3302427394056 [14] (.node 3302427344919 [11] .empty .empty) .empty) (.node 3303031177221 [21] .empty .empty)) (.node 3303031201800 [33] (.node 3303031177239 [8] .empty .empty) (.node 3303031201809 [13] .empty .empty))) (.node 3303031275537 [13] (.node 3303031250967 [14] (.node 3303031250958 [52] (.node 3303031250949 [8] .empty .empty) .empty) (.node 3303031275528 [11] .empty .empty)) (.node 3303031324677 [21] (.node 3303031275546 [8] .empty .empty) (.node 3303031324686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk27 : LaneHints := .node 3302427344910 [14] residueSplitUniformBenchRoot14R053P01HintChunk25 residueSplitUniformBenchRoot14R053P01HintChunk26
private def residueSplitUniformBenchRoot14R053P01HintChunk28 : LaneHints := .node 3301823365125 [21] residueSplitUniformBenchRoot14R053P01HintChunk24 residueSplitUniformBenchRoot14R053P01HintChunk27
private def residueSplitUniformBenchRoot14R053P01HintChunk29 : LaneHints := .node 3300615356433 [13] residueSplitUniformBenchRoot14R053P01HintChunk21 residueSplitUniformBenchRoot14R053P01HintChunk28
private def residueSplitUniformBenchRoot14R053P01HintChunk30 : LaneHints := .node 2201707651074 [10] residueSplitUniformBenchRoot14R053P01HintChunk14 residueSplitUniformBenchRoot14R053P01HintChunk29
private def residueSplitUniformBenchRoot14R053P01HintChunk31 : LaneHints := (.node 3303635230725 [21] (.node 3303635157006 [32] (.node 3303031349274 [33] (.node 3303031349265 [13] (.node 3303031349256 [8] .empty .empty) .empty) (.node 3303635156997 [11] .empty .empty)) (.node 3303635206161 [13] (.node 3303635206152 [8] (.node 3303635157015 [8] .empty .empty) .empty) (.node 3303635206170 [11] .empty .empty))) (.node 3303635279898 [8] (.node 3303635279880 [14] (.node 3303635230743 [11] (.node 3303635230734 [8] .empty .empty) .empty) (.node 3303635279889 [13] .empty .empty)) (.node 3303635304462 [11] (.node 3303635304453 [8] .empty .empty) (.node 3303635353608 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk32 : LaneHints := (.node 4400127131701 [7] (.node 4400126984200 [2] (.node 4400126910517 [7] (.node 4400126910490 [6] (.node 3303635353626 [14] .empty .empty) .empty) (.node 4400126910544 [1] .empty .empty)) (.node 4400126984254 [27,59] (.node 4400126984227 [1] .empty .empty) (.node 4400127131674 [6] .empty .empty))) (.node 4400127352858 [6] (.node 4400127205411 [2] (.node 4400127205384 [60,61,64] (.node 4400127131728 [2] .empty .empty) .empty) (.node 4400127205438 [1] .empty .empty)) (.node 4400127352912 [35,36] (.node 4400127352885 [7] .empty .empty) (.node 4400127426568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk33 : LaneHints := .node 3303635353617 [13] residueSplitUniformBenchRoot14R053P01HintChunk31 residueSplitUniformBenchRoot14R053P01HintChunk32
private def residueSplitUniformBenchRoot14R053P01HintChunk34 : LaneHints := (.node 4400731136053 [3] (.node 4400731062280 [3] (.node 4400730914869 [7] (.node 4400730914842 [6] (.node 4400127426622 [2] .empty .empty) .empty) (.node 4400730914896 [3] .empty .empty)) (.node 4400731062334 [2] (.node 4400731062307 [4] .empty .empty) (.node 4400731136026 [6] .empty .empty))) (.node 4400731357210 [3] (.node 4400731283491 [2] (.node 4400731283464 [4] (.node 4400731136080 [4] .empty .empty) .empty) (.node 4400731283518 [3] .empty .empty)) (.node 4400731357264 [2] (.node 4400731357237 [7] .empty .empty) (.node 4400731504648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk35 : LaneHints := (.node 4401335361586 [5] (.node 4401335140375 [5] (.node 4401334919218 [2] (.node 4401334919191 [4] (.node 4400731504702 [4] .empty .empty) .empty) (.node 4401334919245 [5] .empty .empty)) (.node 4401335140429 [2] (.node 4401335140402 [4] .empty .empty) (.node 4401335361559 [2] .empty .empty))) (.node 4401939021850 [6] (.node 4401938948131 [1] (.node 4401938948104 [2] (.node 4401335361613 [4] .empty .empty) .empty) (.node 4401938948158 [31,27] .empty .empty)) (.node 4401939021904 [1] (.node 4401939021877 [7] .empty .empty) (.node 4401939169288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk36 : LaneHints := .node 4400731504675 [3] residueSplitUniformBenchRoot14R053P01HintChunk34 residueSplitUniformBenchRoot14R053P01HintChunk35
private def residueSplitUniformBenchRoot14R053P01HintChunk37 : LaneHints := .node 4400127426595 [23] residueSplitUniformBenchRoot14R053P01HintChunk33 residueSplitUniformBenchRoot14R053P01HintChunk36
private def residueSplitUniformBenchRoot14R053P01HintChunk38 : LaneHints := (.node 4401939464272 [2] (.node 4401939390472 [31,58] (.node 4401939243061 [7] (.node 4401939243034 [6] (.node 4401939169342 [2] .empty .empty) .empty) (.node 4401939243088 [35,36] .empty .empty)) (.node 4401939464218 [6] (.node 4401939390526 [1] (.node 4401939390499 [2] .empty .empty) .empty) (.node 4401939464245 [7] .empty .empty))) (.node 4402542977077 [7] (.node 4402542829630 [4] (.node 4402542829603 [5] (.node 4402542829576 [3] .empty .empty) .empty) (.node 4402542977050 [6] .empty .empty)) (.node 4402543050760 [4] (.node 4402542977104 [3] .empty .empty) (.node 4402543050787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk39 : LaneHints := (.node 4402543419472 [5] (.node 4402543271971 [4] (.node 4402543198288 [4] (.node 4402543198261 [7] (.node 4402543198234 [3] .empty .empty) .empty) (.node 4402543271944 [5] .empty .empty)) (.node 4402543419418 [6] (.node 4402543271998 [3] .empty .empty) (.node 4402543419445 [3] .empty .empty))) (.node 4403147153458 [4] (.node 4403146932301 [4] (.node 4403146932274 [5] (.node 4403146932247 [45] .empty .empty) .empty) (.node 4403147153431 [5] .empty .empty)) (.node 4403147374615 [4] (.node 4403147153485 [53] .empty .empty) (.node 4403147374642 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk40 : LaneHints := .node 4402543050814 [5] residueSplitUniformBenchRoot14R053P01HintChunk38 residueSplitUniformBenchRoot14R053P01HintChunk39
private def residueSplitUniformBenchRoot14R053P01HintChunk41 : LaneHints := (.node 4403751010384 [1] (.node 4403750862883 [23] (.node 4403750789200 [26,34] (.node 4403750789173 [7] (.node 4403750789146 [6] .empty .empty) .empty) (.node 4403750862856 [1] .empty .empty)) (.node 4403751010330 [6] (.node 4403750862910 [2] .empty .empty) (.node 4403751010357 [7] .empty .empty))) (.node 4403751231541 [7] (.node 4403751084094 [26,27] (.node 4403751084067 [1] (.node 4403751084040 [2] .empty .empty) .empty) (.node 4403751231514 [6] .empty .empty)) (.node 4403751305224 [26,34] (.node 4403751231568 [2] .empty .empty) (.node 4403751305251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk42 : LaneHints := (.node 4404355014736 [3] (.node 4404354940963 [3] (.node 4404354793552 [5] (.node 4404354793525 [7] (.node 4404354793498 [3] .empty .empty) .empty) (.node 4404354940936 [5] .empty .empty)) (.node 4404355014682 [6] (.node 4404354940990 [1] .empty .empty) (.node 4404355014709 [7] .empty .empty))) (.node 4404355235893 [3] (.node 4404355162174 [5] (.node 4404355162147 [1] (.node 4404355162120 [3] .empty .empty) .empty) (.node 4404355235866 [6] .empty .empty)) (.node 4404355383304 [1] (.node 4404355235920 [1] .empty .empty) (.node 4404355383331 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk43 : LaneHints := .node 4403751305278 [1] residueSplitUniformBenchRoot14R053P01HintChunk41 residueSplitUniformBenchRoot14R053P01HintChunk42
private def residueSplitUniformBenchRoot14R053P01HintChunk44 : LaneHints := .node 4403147374669 [5] residueSplitUniformBenchRoot14R053P01HintChunk40 residueSplitUniformBenchRoot14R053P01HintChunk43
private def residueSplitUniformBenchRoot14R053P01HintChunk45 : LaneHints := .node 4401939169315 [23] residueSplitUniformBenchRoot14R053P01HintChunk37 residueSplitUniformBenchRoot14R053P01HintChunk44
private def residueSplitUniformBenchRoot14R053P01HintChunk46 : LaneHints := (.node 4405562826760 [1] (.node 4404959019058 [4] (.node 4404958797901 [5] (.node 4404958797874 [1] (.node 4404958797847 [4] .empty .empty) .empty) (.node 4404959019031 [5] .empty .empty)) (.node 4404959240242 [5] (.node 4404959240215 [1] (.node 4404959019085 [1] .empty .empty) .empty) (.node 4404959240269 [4] .empty .empty))) (.node 4405562900560 [35,36] (.node 4405562900506 [6] (.node 4405562826814 [2] (.node 4405562826787 [23] .empty .empty) .empty) (.node 4405562900533 [7] .empty .empty)) (.node 4405563047971 [2] (.node 4405563047944 [60,61,64] .empty .empty) (.node 4405563047998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk47 : LaneHints := (.node 4406166708232 [2] (.node 4405563269182 [27,59] (.node 4405563269128 [2] (.node 4405563121744 [2] (.node 4405563121717 [7] .empty .empty) .empty) (.node 4405563269155 [1] .empty .empty)) (.node 4405563342901 [7] (.node 4405563342874 [6] .empty .empty) (.node 4405563342928 [1] .empty .empty))) (.node 4406166855760 [2] (.node 4406166855706 [3] (.node 4406166708286 [4] (.node 4406166708259 [3] .empty .empty) .empty) (.node 4406166855733 [7] .empty .empty)) (.node 4406166929443 [2] (.node 4406166929416 [4] .empty .empty) (.node 4406166929470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk48 : LaneHints := .node 4405563121690 [6] residueSplitUniformBenchRoot14R053P01HintChunk46 residueSplitUniformBenchRoot14R053P01HintChunk47
private def residueSplitUniformBenchRoot14R053P01HintChunk49 : LaneHints := (.node 4406770810903 [2] (.node 4406167150654 [2] (.node 4406167150600 [3] (.node 4406167076944 [4] (.node 4406167076917 [3] .empty .empty) .empty) (.node 4406167150627 [4] .empty .empty)) (.node 4406167298101 [7] (.node 4406167298074 [6] .empty .empty) (.node 4406167298128 [3] .empty .empty))) (.node 4406771032141 [2] (.node 4406771032087 [5] (.node 4406770810957 [4] (.node 4406770810930 [5] .empty .empty) .empty) (.node 4406771032114 [4] .empty .empty)) (.node 4406771253298 [2] (.node 4406771253271 [4] .empty .empty) (.node 4406771253325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk50 : LaneHints := (.node 4407374962696 [1] (.node 4407374741566 [1] (.node 4407374741512 [31,58] (.node 4407374667856 [2] (.node 4407374667829 [7] .empty .empty) .empty) (.node 4407374741539 [2] .empty .empty)) (.node 4407374889013 [7] (.node 4407374888986 [6] .empty .empty) (.node 4407374889040 [35,36] .empty .empty))) (.node 4407375110224 [1] (.node 4407375110170 [6] (.node 4407374962750 [2] (.node 4407374962723 [23] .empty .empty) .empty) (.node 4407375110197 [7] .empty .empty)) (.node 4407375183907 [1] (.node 4407375183880 [2] .empty .empty) (.node 4407375183934 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk51 : LaneHints := .node 4407374667802 [6] residueSplitUniformBenchRoot14R053P01HintChunk49 residueSplitUniformBenchRoot14R053P01HintChunk50
private def residueSplitUniformBenchRoot14R053P01HintChunk52 : LaneHints := .node 4406167076890 [6] residueSplitUniformBenchRoot14R053P01HintChunk48 residueSplitUniformBenchRoot14R053P01HintChunk51
private def residueSplitUniformBenchRoot14R053P01HintChunk53 : LaneHints := (.node 4407979040776 [4] (.node 4407978819646 [3] (.node 4407978819592 [5] (.node 4407978672208 [5] (.node 4407978672181 [3] .empty .empty) .empty) (.node 4407978819619 [4] .empty .empty)) (.node 4407978893365 [7] (.node 4407978893338 [3] .empty .empty) (.node 4407978893392 [4] .empty .empty))) (.node 4407979114576 [3] (.node 4407979114522 [6] (.node 4407979040830 [5] (.node 4407979040803 [3] .empty .empty) .empty) (.node 4407979114549 [7] .empty .empty)) (.node 4407979261987 [5] (.node 4407979261960 [3] .empty .empty) (.node 4407979262014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk54 : LaneHints := (.node 4409186705416 [26,34] (.node 4408582897741 [53] (.node 4408582897687 [5] (.node 4408582676557 [5] (.node 4408582676530 [44] .empty .empty) .empty) (.node 4408582897714 [4] .empty .empty)) (.node 4408583118898 [5] (.node 4408583118871 [45] .empty .empty) (.node 4408583118925 [4] .empty .empty))) (.node 4409186779216 [2] (.node 4409186779162 [6] (.node 4409186705470 [1] (.node 4409186705443 [2] .empty .empty) .empty) (.node 4409186779189 [7] .empty .empty)) (.node 4409186926627 [1] (.node 4409186926600 [2] .empty .empty) (.node 4409186926654 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk55 : LaneHints := .node 4408582676503 [4] residueSplitUniformBenchRoot14R053P01HintChunk53 residueSplitUniformBenchRoot14R053P01HintChunk54
private def residueSplitUniformBenchRoot14R053P01HintChunk56 : LaneHints := (.node 4409790586888 [1] (.node 4409187147838 [2] (.node 4409187147784 [1] (.node 4409187000400 [1] (.node 4409187000373 [7] .empty .empty) .empty) (.node 4409187147811 [23] .empty .empty)) (.node 4409187221557 [7] (.node 4409187221530 [6] .empty .empty) (.node 4409187221584 [26,34] .empty .empty))) (.node 4409790734416 [1] (.node 4409790734362 [6] (.node 4409790586942 [3] (.node 4409790586915 [5] .empty .empty) .empty) (.node 4409790734389 [3] .empty .empty)) (.node 4409790808099 [1] (.node 4409790808072 [3] .empty .empty) (.node 4409790808126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk57 : LaneHints := (.node 4410394689559 [1] (.node 4409791029310 [1] (.node 4409791029256 [5] (.node 4409790955600 [3] (.node 4409790955573 [7] .empty .empty) .empty) (.node 4409791029283 [3] .empty .empty)) (.node 4409791176757 [7] (.node 4409791176730 [3] .empty .empty) (.node 4409791176784 [5] .empty .empty))) (.node 4410394910797 [1] (.node 4410394910743 [5] (.node 4410394689613 [4] (.node 4410394689586 [5] .empty .empty) .empty) (.node 4410394910770 [4] .empty .empty)) (.node 4410395131954 [1] (.node 4410395131927 [4] .empty .empty) (.node 4410395131981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P01HintChunk58 : LaneHints := .node 4409790955546 [6] residueSplitUniformBenchRoot14R053P01HintChunk56 residueSplitUniformBenchRoot14R053P01HintChunk57
private def residueSplitUniformBenchRoot14R053P01HintChunk59 : LaneHints := .node 4409187000346 [6] residueSplitUniformBenchRoot14R053P01HintChunk55 residueSplitUniformBenchRoot14R053P01HintChunk58
private def residueSplitUniformBenchRoot14R053P01HintChunk60 : LaneHints := .node 4407978672154 [6] residueSplitUniformBenchRoot14R053P01HintChunk52 residueSplitUniformBenchRoot14R053P01HintChunk59
private def residueSplitUniformBenchRoot14R053P01HintChunk61 : LaneHints := .node 4404355383358 [3] residueSplitUniformBenchRoot14R053P01HintChunk45 residueSplitUniformBenchRoot14R053P01HintChunk60
private def residueSplitUniformBenchRoot14R053P01HintChunk62 : LaneHints := .node 3303031324695 [32] residueSplitUniformBenchRoot14R053P01HintChunk30 residueSplitUniformBenchRoot14R053P01HintChunk61
def residueSplitUniformBenchRoot14R053P01Hints : LaneHints := residueSplitUniformBenchRoot14R053P01HintChunk62
theorem residueSplitUniformBenchRoot14R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P01Atoms residueSplitUniformBenchRoot14R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P01Atoms residueSplitUniformBenchRoot14R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R053P01Shot0,residueSplitUniformBenchRoot14R053P02Shot1,residueSplitUniformBenchRoot14R053P01Shot11,residueSplitUniformBenchRoot14R053P01Shot12,residueSplitUniformBenchRoot14R053P01Shot8,residueSplitUniformBenchRoot14R053P01Shot14,residueSplitUniformBenchRoot14R053P01Shot16,residueSplitUniformBenchRoot14R053P01Shot18,residueSplitUniformBenchRoot14R053P01Shot21,residueSplitUniformBenchRoot14R053P01Shot24,residueSplitUniformBenchRoot14R053P01Shot25,residueSplitUniformBenchRoot14R053P01Shot29,residueSplitUniformBenchRoot14R053P02Shot39,residueSplitUniformBenchRoot14R053P01Shot45,residueSplitUniformBenchRoot14R053P02Shot26,residueSplitUniformBenchRoot14R053P01Shot23,residueSplitUniformBenchRoot14R053P02Shot22,residueSplitUniformBenchRoot14R053P02Shot23,residueSplitUniformBenchRoot14R053P01Shot32,residueSplitUniformBenchRoot14R053P02Shot45,residueSplitUniformBenchRoot14R053P01Shot63,residueSplitUniformBenchRoot14R053P02Shot25,residueSplitUniformBenchRoot14R053P02Shot55,residueSplitUniformBenchRoot14R053P01Shot68,residueSplitUniformBenchRoot14R053P01Shot22,residueSplitUniformBenchRoot14R053P02Shot21,residueSplitUniformBenchRoot14R053P02Shot34,residueSplitUniformBenchRoot14R053P02Shot37,residueSplitUniformBenchRoot14R053P02Shot41,residueSplitUniformBenchRoot14R053P02Shot42,residueSplitUniformBenchRoot14R053P01Shot48,residueSplitUniformBenchRoot14R053P02Shot47,residueSplitUniformBenchRoot14R053P01Shot1,residueSplitUniformBenchRoot14R053P01Shot2,residueSplitUniformBenchRoot14R053P01Shot3,residueSplitUniformBenchRoot14R053P01Shot4,residueSplitUniformBenchRoot14R053P01Shot5,residueSplitUniformBenchRoot14R053P01Shot6,residueSplitUniformBenchRoot14R053P01Shot7,residueSplitUniformBenchRoot14R053P01Shot38,residueSplitUniformBenchRoot14R053P01Shot39,residueSplitUniformBenchRoot14R053P01Shot40,residueSplitUniformBenchRoot14R053P01Shot41,residueSplitUniformBenchRoot14R053P02Shot36,residueSplitUniformBenchRoot14R053P02Shot40,residueSplitUniformBenchRoot14R053P02Shot46,residueSplitUniformBenchRoot14R053P01Shot57,residueSplitUniformBenchRoot14R053P01Shot60]
def residueSplitUniformBenchRoot14R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R053P02Same : residueSplitUniformBenchRoot14R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R053P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [11,13] (.node 1101524893696 [2] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [11,13] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [11,13] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [19,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk1 : LaneHints := (.node 1101659127809 [11,13] (.node 1101659119616 [19,20] (.node 1101659111425 [11,13] (.node 1101659111424 [2] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [11,13] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [11,13] (.node 1101726220288 [2] (.node 1101659127810 [19,22] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk2 : LaneHints := .node 1101592018944 [19,22] residueSplitUniformBenchRoot14R053P02HintChunk0 residueSplitUniformBenchRoot14R053P02HintChunk1
private def residueSplitUniformBenchRoot14R053P02HintChunk3 : LaneHints := (.node 1101793345538 [19,22] (.node 1101793337344 [19,22] (.node 1101793329152 [2] (.node 1101726236674 [20] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337345 [2] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [11,13] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [19,22] (.node 1101860446209 [11,13] .empty .empty) (.node 1101860454400 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103630344 [6] (.node 2201103630338 [0] (.node 1101860454402 [11,13] .empty .empty) (.node 2201103630341 [21,14] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [25,17] .empty .empty) (.node 2201103646728 [8] .empty .empty))) (.node 2201103671304 [21,14] (.node 2201103671298 [25,17] (.node 2201103654917 [5] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot14R053P02HintChunk3 residueSplitUniformBenchRoot14R053P02HintChunk4
private def residueSplitUniformBenchRoot14R053P02HintChunk6 : LaneHints := .node 1101726236672 [11,13] residueSplitUniformBenchRoot14R053P02HintChunk2 residueSplitUniformBenchRoot14R053P02HintChunk5
private def residueSplitUniformBenchRoot14R053P02HintChunk7 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201103695880 [21,14] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [24] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [16,17] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201305006082 [0] (.node 2201304989704 [8] .empty .empty) (.node 2201305006085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk8 : LaneHints := (.node 2201506299909 [0] (.node 2201506283522 [0] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [16,17] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [8] .empty .empty) (.node 2201506299906 [16,14] .empty .empty))) (.node 2201506308104 [8] (.node 2201506308098 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [8] .empty .empty) (.node 2201506324488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk9 : LaneHints := .node 2201305006088 [24] residueSplitUniformBenchRoot14R053P02HintChunk7 residueSplitUniformBenchRoot14R053P02HintChunk8
private def residueSplitUniformBenchRoot14R053P02HintChunk10 : LaneHints := (.node 2201707618306 [8] (.node 2201506349064 [4] (.node 2201506349058 [16,14] (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610117 [21,14] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [6] .empty .empty))) (.node 2201707634693 [6] (.node 2201707618312 [21,14] (.node 2201707618309 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [25,17] (.node 2201707634696 [5] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk11 : LaneHints := (.node 2201908936712 [6] (.node 2201707667461 [0] (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [25,17] .empty .empty)) (.node 2201908936706 [0] (.node 2201707667464 [8] .empty .empty) (.node 2201908936709 [24] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [16,17] .empty .empty)) (.node 2201908961288 [24] (.node 2201908961285 [5] .empty .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk12 : LaneHints := .node 2201707642888 [21,14] residueSplitUniformBenchRoot14R053P02HintChunk10 residueSplitUniformBenchRoot14R053P02HintChunk11
private def residueSplitUniformBenchRoot14R053P02HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot14R053P02HintChunk9 residueSplitUniformBenchRoot14R053P02HintChunk12
private def residueSplitUniformBenchRoot14R053P02HintChunk14 : LaneHints := .node 2201103695874 [8] residueSplitUniformBenchRoot14R053P02HintChunk6 residueSplitUniformBenchRoot14R053P02HintChunk13
private def residueSplitUniformBenchRoot14R053P02HintChunk15 : LaneHints := (.node 2202110263301 [8] (.node 2201909002242 [4] (.node 2201908985861 [6] (.node 2201908985858 [0] (.node 2201908977672 [8] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201909002248 [16,17] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [16,14] (.node 2202110263304 [6] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk16 : LaneHints := (.node 2202110320648 [4] (.node 2202110312453 [5] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [16,14] (.node 2202110312456 [8] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3300615356433 [3] (.node 3300615282705 [3] (.node 3300615282696 [18] .empty .empty) (.node 3300615282714 [26,28,31] .empty .empty)) (.node 3300615430152 [7] (.node 3300615356442 [7] .empty .empty) (.node 3300615430161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk17 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot14R053P02HintChunk15 residueSplitUniformBenchRoot14R053P02HintChunk16
private def residueSplitUniformBenchRoot14R053P02HintChunk18 : LaneHints := (.node 3301219434522 [15] (.node 3301219360785 [3] (.node 3301219287066 [43,44,45] (.node 3301219287057 [3] (.node 3301219287048 [7] .empty .empty) .empty) (.node 3301219360776 [15] .empty .empty)) (.node 3301219434504 [26,28,31] (.node 3301219360794 [7] .empty .empty) (.node 3301219434513 [3] .empty .empty))) (.node 3301823315976 [18] (.node 3301823242257 [3] (.node 3301823242248 [15] .empty .empty) (.node 3301823242266 [18] .empty .empty)) (.node 3301823315994 [7] (.node 3301823315985 [3] .empty .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk19 : LaneHints := (.node 3302427394065 [3] (.node 3302427246618 [18] (.node 3302427246600 [7] (.node 3301823389722 [15] .empty .empty) (.node 3302427246609 [3] .empty .empty)) (.node 3302427320346 [7] (.node 3302427320337 [3] .empty .empty) (.node 3302427394056 [18] .empty .empty))) (.node 3303031201818 [15] (.node 3303031201800 [26,28,31] (.node 3302427394074 [26,28,31] .empty .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031275537 [3] (.node 3303031275528 [15] .empty .empty) (.node 3303031275546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk20 : LaneHints := .node 3301823389713 [3] residueSplitUniformBenchRoot14R053P02HintChunk18 residueSplitUniformBenchRoot14R053P02HintChunk19
private def residueSplitUniformBenchRoot14R053P02HintChunk21 : LaneHints := .node 3300615430170 [18] residueSplitUniformBenchRoot14R053P02HintChunk17 residueSplitUniformBenchRoot14R053P02HintChunk20
private def residueSplitUniformBenchRoot14R053P02HintChunk22 : LaneHints := (.node 3303635353608 [15] (.node 3303635206170 [15] (.node 3303635206152 [7] (.node 3303031349274 [43,44,45] (.node 3303031349265 [3] .empty .empty) .empty) (.node 3303635206161 [3] .empty .empty)) (.node 3303635279889 [3] (.node 3303635279880 [18] .empty .empty) (.node 3303635279898 [7] .empty .empty))) (.node 4400126984227 [9] (.node 3303635353626 [18] (.node 3303635353617 [3] .empty .empty) (.node 4400126984200 [1] .empty .empty)) (.node 4400127205384 [1] (.node 4400126984254 [12,30] .empty .empty) (.node 4400127205411 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk23 : LaneHints := (.node 4401939169315 [12,47] (.node 4401938948104 [1] (.node 4400127426595 [27,12,29] (.node 4400127426568 [1] .empty .empty) (.node 4400127426622 [10] .empty .empty)) (.node 4401938948158 [27,12,29] (.node 4401938948131 [9] .empty .empty) (.node 4401939169288 [1] .empty .empty))) (.node 4401939390526 [9] (.node 4401939390472 [1] (.node 4401939169342 [10] .empty .empty) (.node 4401939390499 [10] .empty .empty)) (.node 4403750862883 [12,46] (.node 4403750862856 [1] .empty .empty) (.node 4403750862910 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk24 : LaneHints := .node 4400127205438 [9] residueSplitUniformBenchRoot14R053P02HintChunk22 residueSplitUniformBenchRoot14R053P02HintChunk23
private def residueSplitUniformBenchRoot14R053P02HintChunk25 : LaneHints := (.node 4405563047944 [1] (.node 4403751305278 [9] (.node 4403751305224 [1] (.node 4403751084094 [12,30] (.node 4403751084067 [9] .empty .empty) .empty) (.node 4403751305251 [10] .empty .empty)) (.node 4405562826787 [27,12,29] (.node 4405562826760 [1] .empty .empty) (.node 4405562826814 [10] .empty .empty))) (.node 4405563269155 [9] (.node 4405563047998 [9] (.node 4405563047971 [10] .empty .empty) (.node 4405563269128 [1] .empty .empty)) (.node 4407374741512 [1] (.node 4405563269182 [12,30] .empty .empty) (.node 4407374741539 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk26 : LaneHints := (.node 4409186705443 [10] (.node 4407375183880 [1] (.node 4407374962723 [12,47] (.node 4407374962696 [1] .empty .empty) (.node 4407374962750 [10] .empty .empty)) (.node 4407375183934 [27,12,29] (.node 4407375183907 [9] .empty .empty) (.node 4409186705416 [1] .empty .empty))) (.node 4409186926654 [12,30] (.node 4409186926600 [1] (.node 4409186705470 [9] .empty .empty) (.node 4409186926627 [9] .empty .empty)) (.node 4409187147811 [12,46] (.node 4409187147784 [1] .empty .empty) (.node 4409187147838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P02HintChunk27 : LaneHints := .node 4407374741566 [9] residueSplitUniformBenchRoot14R053P02HintChunk25 residueSplitUniformBenchRoot14R053P02HintChunk26
private def residueSplitUniformBenchRoot14R053P02HintChunk28 : LaneHints := .node 4403751084040 [1] residueSplitUniformBenchRoot14R053P02HintChunk24 residueSplitUniformBenchRoot14R053P02HintChunk27
private def residueSplitUniformBenchRoot14R053P02HintChunk29 : LaneHints := .node 3303031349256 [7] residueSplitUniformBenchRoot14R053P02HintChunk21 residueSplitUniformBenchRoot14R053P02HintChunk28
private def residueSplitUniformBenchRoot14R053P02HintChunk30 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot14R053P02HintChunk14 residueSplitUniformBenchRoot14R053P02HintChunk29
def residueSplitUniformBenchRoot14R053P02Hints : LaneHints := residueSplitUniformBenchRoot14R053P02HintChunk30
theorem residueSplitUniformBenchRoot14R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P02Atoms residueSplitUniformBenchRoot14R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P02Atoms residueSplitUniformBenchRoot14R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R053P01Shot0,residueSplitUniformBenchRoot14R053P02Shot1,residueSplitUniformBenchRoot14R053P01Shot18,residueSplitUniformBenchRoot14R053P01Shot19,residueSplitUniformBenchRoot14R053P01Shot20,residueSplitUniformBenchRoot14R053P01Shot14,residueSplitUniformBenchRoot14R053P01Shot16,residueSplitUniformBenchRoot14R053P01Shot24,residueSplitUniformBenchRoot14R053P01Shot25,residueSplitUniformBenchRoot14R053P01Shot11,residueSplitUniformBenchRoot14R053P01Shot12,residueSplitUniformBenchRoot14R053P03Shot26,residueSplitUniformBenchRoot14R053P01Shot23,residueSplitUniformBenchRoot14R053P01Shot8,residueSplitUniformBenchRoot14R053P01Shot9,residueSplitUniformBenchRoot14R053P01Shot10,residueSplitUniformBenchRoot14R053P01Shot13,residueSplitUniformBenchRoot14R053P03Shot20,residueSplitUniformBenchRoot14R053P01Shot29,residueSplitUniformBenchRoot14R053P03Shot33,residueSplitUniformBenchRoot14R053P01Shot32,residueSplitUniformBenchRoot14R053P03Shot35,residueSplitUniformBenchRoot14R053P03Shot39,residueSplitUniformBenchRoot14R053P03Shot40,residueSplitUniformBenchRoot14R053P01Shot45,residueSplitUniformBenchRoot14R053P01Shot68,residueSplitUniformBenchRoot14R053P01Shot26,residueSplitUniformBenchRoot14R053P01Shot63,residueSplitUniformBenchRoot14R053P01Shot33,residueSplitUniformBenchRoot14R053P01Shot34,residueSplitUniformBenchRoot14R053P01Shot35,residueSplitUniformBenchRoot14R053P03Shot52,residueSplitUniformBenchRoot14R053P03Shot57,residueSplitUniformBenchRoot14R053P01Shot21,residueSplitUniformBenchRoot14R053P01Shot22,residueSplitUniformBenchRoot14R053P03Shot42,residueSplitUniformBenchRoot14R053P03Shot48,residueSplitUniformBenchRoot14R053P03Shot50,residueSplitUniformBenchRoot14R053P03Shot51,residueSplitUniformBenchRoot14R053P01Shot44,residueSplitUniformBenchRoot14R053P01Shot50,residueSplitUniformBenchRoot14R053P01Shot1,residueSplitUniformBenchRoot14R053P01Shot2,residueSplitUniformBenchRoot14R053P01Shot3,residueSplitUniformBenchRoot14R053P01Shot4,residueSplitUniformBenchRoot14R053P01Shot5,residueSplitUniformBenchRoot14R053P01Shot6,residueSplitUniformBenchRoot14R053P01Shot7,residueSplitUniformBenchRoot14R053P01Shot27,residueSplitUniformBenchRoot14R053P01Shot28,residueSplitUniformBenchRoot14R053P01Shot38,residueSplitUniformBenchRoot14R053P01Shot39,residueSplitUniformBenchRoot14R053P01Shot40,residueSplitUniformBenchRoot14R053P03Shot45,residueSplitUniformBenchRoot14R053P01Shot41,residueSplitUniformBenchRoot14R053P03Shot53,residueSplitUniformBenchRoot14R053P01Shot47,residueSplitUniformBenchRoot14R053P01Shot49,residueSplitUniformBenchRoot14R053P01Shot54,residueSplitUniformBenchRoot14R053P01Shot56,residueSplitUniformBenchRoot14R053P01Shot60,residueSplitUniformBenchRoot14R053P01Shot66,residueSplitUniformBenchRoot14R053P01Shot69,residueSplitUniformBenchRoot14R053P01Shot70]
def residueSplitUniformBenchRoot14R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(655),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-7),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-23),285923,107,27,9,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R053P03Same : residueSplitUniformBenchRoot14R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R053P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [18,24] (.node 1101524893696 [9] (.node 2080374784 [41,42,43,44,45,46,47,50,51,52,54] (.node 2013265920 [41,42,43,44,45,46,47,50,51,52,54] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [18,24] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [18,24] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [27] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [9] (.node 1101659111426 [25] (.node 1101659111425 [18,24] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [18,24] .empty .empty) (.node 1101659127809 [18,24] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [25] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [18,24] .empty .empty)) (.node 1101726228482 [18,24] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [18,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot14R053P03HintChunk0 residueSplitUniformBenchRoot14R053P03HintChunk1
private def residueSplitUniformBenchRoot14R053P03HintChunk3 : LaneHints := (.node 1101860438017 [18,24] (.node 1101793337345 [9] (.node 1101793329153 [27] (.node 1101793329152 [9] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337344 [25] .empty .empty)) (.node 1101793345537 [27] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860446210 [25] (.node 1101860446208 [9] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [18,24] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [18,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk4 : LaneHints := (.node 2201103646728 [14] (.node 2201103638533 [0] (.node 2201103630344 [6] (.node 2201103630341 [29,30] .empty .empty) (.node 2201103638530 [39] .empty .empty)) (.node 2201103646722 [15] (.node 2201103638536 [5] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103671298 [15] (.node 2201103663112 [29,30,39] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot14R053P03HintChunk3 residueSplitUniformBenchRoot14R053P03HintChunk4
private def residueSplitUniformBenchRoot14R053P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot14R053P03HintChunk2 residueSplitUniformBenchRoot14R053P03HintChunk5
private def residueSplitUniformBenchRoot14R053P03HintChunk7 : LaneHints := (.node 2201103695880 [14] (.node 2201103687685 [0] (.node 2201103679496 [5] (.node 2201103679493 [6] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103695874 [15] (.node 2201103687688 [6] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [13] (.node 2201304956933 [34] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304965128 [15] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk8 : LaneHints := (.node 2201304997890 [6] (.node 2201304981512 [5] (.node 2201304981506 [0] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [13] .empty .empty) (.node 2201304989704 [15] .empty .empty))) (.node 2201305006085 [5] (.node 2201304997896 [63] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [13] (.node 2201305006088 [34] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot14R053P03HintChunk7 residueSplitUniformBenchRoot14R053P03HintChunk8
private def residueSplitUniformBenchRoot14R053P03HintChunk10 : LaneHints := (.node 2201506291720 [5] (.node 2201506283525 [33] (.node 2201305022472 [5] (.node 2201305022469 [0] (.node 2201305022466 [38,58] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [29,30,59] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [13] .empty .empty)) (.node 2201506308104 [33] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk11 : LaneHints := (.node 2201506340866 [5] (.node 2201506324488 [13] (.node 2201506324482 [14] (.node 2201506316296 [38,62] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [14] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [13] .empty .empty) (.node 2201707610117 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot14R053P03HintChunk10 residueSplitUniformBenchRoot14R053P03HintChunk11
private def residueSplitUniformBenchRoot14R053P03HintChunk13 : LaneHints := .node 2201305014280 [15] residueSplitUniformBenchRoot14R053P03HintChunk9 residueSplitUniformBenchRoot14R053P03HintChunk12
private def residueSplitUniformBenchRoot14R053P03HintChunk14 : LaneHints := .node 2201103671304 [14] residueSplitUniformBenchRoot14R053P03HintChunk6 residueSplitUniformBenchRoot14R053P03HintChunk13
private def residueSplitUniformBenchRoot14R053P03HintChunk15 : LaneHints := (.node 2201707634696 [5] (.node 2201707626501 [0] (.node 2201707618312 [14] (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) (.node 2201707634693 [6] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642885 [0] (.node 2201707642882 [15] .empty .empty) (.node 2201707642888 [14] .empty .empty)) (.node 2201707651080 [29,30,39] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk16 : LaneHints := (.node 2201908936709 [34] (.node 2201707675650 [39] (.node 2201707667461 [0] (.node 2201707667458 [15] .empty .empty) (.node 2201707667464 [14] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944898 [38,58] (.node 2201908936712 [6] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [13] .empty .empty) (.node 2201908953096 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk17 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot14R053P03HintChunk15 residueSplitUniformBenchRoot14R053P03HintChunk16
private def residueSplitUniformBenchRoot14R053P03HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [63] (.node 2201908969474 [6] (.node 2201908961288 [34] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [13] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [5] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002242 [13] (.node 2201908994056 [6] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [14] (.node 2202110263301 [33] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110271496 [13] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [5] .empty .empty))) (.node 2202110287880 [5] (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [14] .empty .empty) (.node 2202110296072 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk20 : LaneHints := .node 2201909002248 [15] residueSplitUniformBenchRoot14R053P03HintChunk18 residueSplitUniformBenchRoot14R053P03HintChunk19
private def residueSplitUniformBenchRoot14R053P03HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot14R053P03HintChunk17 residueSplitUniformBenchRoot14R053P03HintChunk20
private def residueSplitUniformBenchRoot14R053P03HintChunk22 : LaneHints := (.node 2202110328834 [29,30,59] (.node 2202110312456 [33] (.node 2202110312450 [0] (.node 2202110304264 [38,62] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [14] .empty .empty) (.node 2202110320648 [13] .empty .empty))) (.node 3300615258126 [12] (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [26] .empty .empty)) (.node 3300615282696 [20] (.node 3300615258135 [2] .empty .empty) (.node 3300615282705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk23 : LaneHints := (.node 3300615405591 [20] (.node 3300615356433 [10] (.node 3300615331854 [20] (.node 3300615331845 [2] .empty .empty) (.node 3300615331863 [12] .empty .empty)) (.node 3300615405573 [12] (.node 3300615356442 [2] .empty .empty) (.node 3300615405582 [2] .empty .empty))) (.node 3301219237893 [26] (.node 3300615430161 [10] (.node 3300615430152 [2] .empty .empty) (.node 3300615430170 [17] .empty .empty)) (.node 3301219237911 [2] (.node 3301219237902 [20] .empty .empty) (.node 3301219287048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk24 : LaneHints := .node 3300615282714 [17] residueSplitUniformBenchRoot14R053P03HintChunk22 residueSplitUniformBenchRoot14R053P03HintChunk23
private def residueSplitUniformBenchRoot14R053P03HintChunk25 : LaneHints := (.node 3301219385358 [57] (.node 3301219360776 [12] (.node 3301219311630 [2] (.node 3301219311621 [26] (.node 3301219287066 [17] .empty .empty) .empty) (.node 3301219311639 [40] .empty .empty)) (.node 3301219360794 [2] (.node 3301219360785 [10] .empty .empty) (.node 3301219385349 [2] .empty .empty))) (.node 3301823217669 [12] (.node 3301219434513 [10] (.node 3301219385367 [20] .empty .empty) (.node 3301219434522 [17] .empty .empty)) (.node 3301823217687 [2] (.node 3301823217678 [40] .empty .empty) (.node 3301823242248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk26 : LaneHints := (.node 3301823365134 [2] (.node 3301823315976 [20] (.node 3301823291397 [2] (.node 3301823242266 [17] .empty .empty) (.node 3301823291406 [12] .empty .empty)) (.node 3301823315994 [2] (.node 3301823315985 [10] .empty .empty) (.node 3301823365125 [26] .empty .empty))) (.node 3301823389722 [17] (.node 3301823389704 [2] (.node 3301823365143 [12] .empty .empty) (.node 3301823389713 [10] .empty .empty)) (.node 3302427197454 [12] (.node 3302427197445 [26] .empty .empty) (.node 3302427197463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk27 : LaneHints := .node 3301823242257 [10] residueSplitUniformBenchRoot14R053P03HintChunk25 residueSplitUniformBenchRoot14R053P03HintChunk26
private def residueSplitUniformBenchRoot14R053P03HintChunk28 : LaneHints := .node 3301219287057 [10] residueSplitUniformBenchRoot14R053P03HintChunk24 residueSplitUniformBenchRoot14R053P03HintChunk27
private def residueSplitUniformBenchRoot14R053P03HintChunk29 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot14R053P03HintChunk21 residueSplitUniformBenchRoot14R053P03HintChunk28
private def residueSplitUniformBenchRoot14R053P03HintChunk30 : LaneHints := .node 2201707610120 [6] residueSplitUniformBenchRoot14R053P03HintChunk14 residueSplitUniformBenchRoot14R053P03HintChunk29
private def residueSplitUniformBenchRoot14R053P03HintChunk31 : LaneHints := (.node 3302427344910 [20] (.node 3302427271191 [20] (.node 3302427271173 [12] (.node 3302427246618 [17] (.node 3302427246609 [10] .empty .empty) .empty) (.node 3302427271182 [2] .empty .empty)) (.node 3302427320346 [2] (.node 3302427320337 [10] .empty .empty) (.node 3302427344901 [2] .empty .empty))) (.node 3302427394074 [17] (.node 3302427394056 [20] (.node 3302427344919 [12] .empty .empty) (.node 3302427394065 [10] .empty .empty)) (.node 3303031177230 [20] (.node 3303031177221 [26] .empty .empty) (.node 3303031177239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk32 : LaneHints := (.node 3303031324677 [26] (.node 3303031250967 [20] (.node 3303031250949 [2] (.node 3303031201818 [17] .empty .empty) (.node 3303031250958 [57] .empty .empty)) (.node 3303031275537 [10] (.node 3303031275528 [12] .empty .empty) (.node 3303031275546 [2] .empty .empty))) (.node 3303031349265 [10] (.node 3303031324695 [40] (.node 3303031324686 [2] .empty .empty) (.node 3303031349256 [2] .empty .empty)) (.node 3303635156997 [12] (.node 3303031349274 [17] .empty .empty) (.node 3303635157006 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk33 : LaneHints := .node 3303031201809 [10] residueSplitUniformBenchRoot14R053P03HintChunk31 residueSplitUniformBenchRoot14R053P03HintChunk32
private def residueSplitUniformBenchRoot14R053P03HintChunk34 : LaneHints := (.node 3303635279898 [2] (.node 3303635230734 [2] (.node 3303635206170 [17] (.node 3303635206161 [10] (.node 3303635206152 [2] .empty .empty) .empty) (.node 3303635230725 [26] .empty .empty)) (.node 3303635279880 [20] (.node 3303635230743 [12] .empty .empty) (.node 3303635279889 [10] .empty .empty))) (.node 3303635353617 [10] (.node 3303635304462 [12] (.node 3303635304453 [2] .empty .empty) (.node 3303635353608 [12] .empty .empty)) (.node 4400126984200 [1] (.node 3303635353626 [17] .empty .empty) (.node 4400126984227 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk35 : LaneHints := (.node 4400731062307 [3] (.node 4400127426568 [1] (.node 4400127205411 [8] (.node 4400127205384 [1] .empty .empty) (.node 4400127205438 [7] .empty .empty)) (.node 4400127426622 [8] (.node 4400127426595 [28] .empty .empty) (.node 4400731062280 [1] .empty .empty))) (.node 4400731283518 [16] (.node 4400731283464 [1] (.node 4400731062334 [8] .empty .empty) (.node 4400731283491 [8] .empty .empty)) (.node 4400731504675 [16] (.node 4400731504648 [1] .empty .empty) (.node 4400731504702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk36 : LaneHints := .node 4400126984254 [61] residueSplitUniformBenchRoot14R053P03HintChunk34 residueSplitUniformBenchRoot14R053P03HintChunk35
private def residueSplitUniformBenchRoot14R053P03HintChunk37 : LaneHints := .node 3303635157015 [2] residueSplitUniformBenchRoot14R053P03HintChunk33 residueSplitUniformBenchRoot14R053P03HintChunk36
private def residueSplitUniformBenchRoot14R053P03HintChunk38 : LaneHints := (.node 4401938948104 [1] (.node 4401335140429 [8] (.node 4401335140375 [4] (.node 4401334919245 [4] (.node 4401334919218 [8] .empty .empty) .empty) (.node 4401335140402 [3] .empty .empty)) (.node 4401335361586 [4] (.node 4401335361559 [8] .empty .empty) (.node 4401335361613 [3] .empty .empty))) (.node 4401939169315 [28] (.node 4401938948158 [56,60] (.node 4401938948131 [7] .empty .empty) (.node 4401939169288 [1] .empty .empty)) (.node 4401939390472 [1] (.node 4401939169342 [8] .empty .empty) (.node 4401939390499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk39 : LaneHints := (.node 4402543271971 [3] (.node 4402543050760 [1] (.node 4402542829603 [4] (.node 4402542829576 [1] .empty .empty) (.node 4402542829630 [3] .empty .empty)) (.node 4402543050814 [4] (.node 4402543050787 [16] .empty .empty) (.node 4402543271944 [1] .empty .empty))) (.node 4403146932301 [3] (.node 4403146932247 [49] (.node 4402543271998 [16] .empty .empty) (.node 4403146932274 [4] .empty .empty)) (.node 4403147153458 [3] (.node 4403147153431 [4] .empty .empty) (.node 4403147153485 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk40 : LaneHints := .node 4401939390526 [7] residueSplitUniformBenchRoot14R053P03HintChunk38 residueSplitUniformBenchRoot14R053P03HintChunk39
private def residueSplitUniformBenchRoot14R053P03HintChunk41 : LaneHints := (.node 4403751305224 [1] (.node 4403750862910 [8] (.node 4403750862856 [1] (.node 4403147374669 [4] (.node 4403147374642 [48] .empty .empty) .empty) (.node 4403750862883 [28] .empty .empty)) (.node 4403751084067 [7] (.node 4403751084040 [1] .empty .empty) (.node 4403751084094 [35,53] .empty .empty))) (.node 4404354940963 [16] (.node 4403751305278 [7] (.node 4403751305251 [8] .empty .empty) (.node 4404354940936 [1] .empty .empty)) (.node 4404355162120 [1] (.node 4404354940990 [7] .empty .empty) (.node 4404355162147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk42 : LaneHints := (.node 4404959019058 [3] (.node 4404958797847 [3] (.node 4404355383331 [4] (.node 4404355383304 [1] .empty .empty) (.node 4404355383358 [16] .empty .empty)) (.node 4404958797901 [4] (.node 4404958797874 [7] .empty .empty) (.node 4404959019031 [4] .empty .empty))) (.node 4404959240269 [3] (.node 4404959240215 [7] (.node 4404959019085 [7] .empty .empty) (.node 4404959240242 [4] .empty .empty)) (.node 4405562826787 [28] (.node 4405562826760 [1] .empty .empty) (.node 4405562826814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk43 : LaneHints := .node 4404355162174 [4] residueSplitUniformBenchRoot14R053P03HintChunk41 residueSplitUniformBenchRoot14R053P03HintChunk42
private def residueSplitUniformBenchRoot14R053P03HintChunk44 : LaneHints := .node 4403147374615 [3] residueSplitUniformBenchRoot14R053P03HintChunk40 residueSplitUniformBenchRoot14R053P03HintChunk43
private def residueSplitUniformBenchRoot14R053P03HintChunk45 : LaneHints := .node 4401334919191 [3] residueSplitUniformBenchRoot14R053P03HintChunk37 residueSplitUniformBenchRoot14R053P03HintChunk44
private def residueSplitUniformBenchRoot14R053P03HintChunk46 : LaneHints := (.node 4406166929416 [1] (.node 4405563269182 [61] (.node 4405563269128 [1] (.node 4405563047998 [7] (.node 4405563047971 [8] .empty .empty) .empty) (.node 4405563269155 [7] .empty .empty)) (.node 4406166708259 [16] (.node 4406166708232 [1] .empty .empty) (.node 4406166708286 [3] .empty .empty))) (.node 4406167150627 [3] (.node 4406166929470 [16] (.node 4406166929443 [8] .empty .empty) (.node 4406167150600 [1] .empty .empty)) (.node 4406770810903 [8] (.node 4406167150654 [8] .empty .empty) (.node 4406770810930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk47 : LaneHints := (.node 4407374741539 [8] (.node 4406771253271 [3] (.node 4406771032114 [3] (.node 4406771032087 [4] .empty .empty) (.node 4406771032141 [8] .empty .empty)) (.node 4406771253325 [4] (.node 4406771253298 [8] .empty .empty) (.node 4407374741512 [1] .empty .empty))) (.node 4407374962750 [8] (.node 4407374962696 [1] (.node 4407374741566 [7] .empty .empty) (.node 4407374962723 [28] .empty .empty)) (.node 4407375183907 [7] (.node 4407375183880 [1] .empty .empty) (.node 4407375183934 [56,60] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk48 : LaneHints := .node 4406770810957 [3] residueSplitUniformBenchRoot14R053P03HintChunk46 residueSplitUniformBenchRoot14R053P03HintChunk47
private def residueSplitUniformBenchRoot14R053P03HintChunk49 : LaneHints := (.node 4408582676503 [3] (.node 4407979040830 [4] (.node 4407979040776 [1] (.node 4407978819646 [16] (.node 4407978819619 [3] .empty .empty) .empty) (.node 4407979040803 [16] .empty .empty)) (.node 4407979261987 [4] (.node 4407979261960 [1] .empty .empty) (.node 4407979262014 [3] .empty .empty))) (.node 4408582897714 [3] (.node 4408582676557 [4] (.node 4408582676530 [48] .empty .empty) (.node 4408582897687 [4] .empty .empty)) (.node 4408583118871 [49] (.node 4408582897741 [35] .empty .empty) (.node 4408583118898 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk50 : LaneHints := (.node 4409187147811 [28] (.node 4409186926600 [1] (.node 4409186705443 [8] (.node 4409186705416 [1] .empty .empty) (.node 4409186705470 [7] .empty .empty)) (.node 4409186926654 [35,53] (.node 4409186926627 [7] .empty .empty) (.node 4409187147784 [1] .empty .empty))) (.node 4409790586942 [16] (.node 4409790586888 [1] (.node 4409187147838 [8] .empty .empty) (.node 4409790586915 [4] .empty .empty)) (.node 4409790808099 [7] (.node 4409790808072 [1] .empty .empty) (.node 4409790808126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk51 : LaneHints := .node 4408583118925 [3] residueSplitUniformBenchRoot14R053P03HintChunk49 residueSplitUniformBenchRoot14R053P03HintChunk50
private def residueSplitUniformBenchRoot14R053P03HintChunk52 : LaneHints := .node 4407978819592 [1] residueSplitUniformBenchRoot14R053P03HintChunk48 residueSplitUniformBenchRoot14R053P03HintChunk51
private def residueSplitUniformBenchRoot14R053P03HintChunk53 : LaneHints := (.node 4410395131927 [3] (.node 4410394689613 [3] (.node 4410394689559 [7] (.node 4409791029310 [7] (.node 4409791029283 [16] .empty .empty) .empty) (.node 4410394689586 [4] .empty .empty)) (.node 4410394910770 [3] (.node 4410394910743 [4] .empty .empty) (.node 4410394910797 [7] .empty .empty))) (.node 5499638612111 [23,36,32] (.node 4410395131981 [4] (.node 4410395131954 [7] .empty .empty) (.node 5499638612030 [19] .empty .empty)) (.node 5499639275582 [11] (.node 5499638612192 [11] .empty .empty) (.node 5499639275663 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk54 : LaneHints := (.node 5505075560591 [11] (.node 5505074896958 [19] (.node 5499639939215 [11] (.node 5499639939134 [19] .empty .empty) (.node 5499639939296 [21,22] .empty .empty)) (.node 5505074897120 [11] (.node 5505074897039 [23,55,32] .empty .empty) (.node 5505075560510 [19] .empty .empty))) (.node 5505076224224 [23,31] (.node 5505076224062 [11] (.node 5505075560672 [21,22] .empty .empty) (.node 5505076224143 [21,22] .empty .empty)) (.node 5510510248079 [11] (.node 5510510247998 [19] .empty .empty) (.node 5510510248160 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk55 : LaneHints := .node 5499639275744 [23,36,31] residueSplitUniformBenchRoot14R053P03HintChunk53 residueSplitUniformBenchRoot14R053P03HintChunk54
private def residueSplitUniformBenchRoot14R053P03HintChunk56 : LaneHints := (.node 5515947196478 [11] (.node 5510511575264 [23,37,31] (.node 5510511575102 [11] (.node 5510510911712 [11] (.node 5510510911631 [23,37,32] .empty .empty) .empty) (.node 5510511575183 [21,22] .empty .empty)) (.node 5515946533007 [11] (.node 5515946532926 [19] .empty .empty) (.node 5515946533088 [21,22] .empty .empty))) (.node 5515947860111 [23,36,32] (.node 5515947196640 [23,36,31] (.node 5515947196559 [21,22] .empty .empty) (.node 5515947860030 [19] .empty .empty)) (.node 5521381883966 [11] (.node 5515947860192 [11] .empty .empty) (.node 5521381884047 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk57 : LaneHints := (.node 5526818168975 [21,22] (.node 5521383211070 [19] (.node 5521382547599 [11] (.node 5521382547518 [19] .empty .empty) (.node 5521382547680 [21,22] .empty .empty)) (.node 5521383211232 [11] (.node 5521383211151 [23,55,32] .empty .empty) (.node 5526818168894 [11] .empty .empty))) (.node 5526818832608 [11] (.node 5526818832446 [19] (.node 5526818169056 [23,37,31] .empty .empty) (.node 5526818832527 [23,37,32] .empty .empty)) (.node 5526819496079 [11] (.node 5526819495998 [19] .empty .empty) (.node 5526819496160 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P03HintChunk58 : LaneHints := .node 5521381884128 [23,31] residueSplitUniformBenchRoot14R053P03HintChunk56 residueSplitUniformBenchRoot14R053P03HintChunk57
private def residueSplitUniformBenchRoot14R053P03HintChunk59 : LaneHints := .node 5510510911550 [19] residueSplitUniformBenchRoot14R053P03HintChunk55 residueSplitUniformBenchRoot14R053P03HintChunk58
private def residueSplitUniformBenchRoot14R053P03HintChunk60 : LaneHints := .node 4409791029256 [1] residueSplitUniformBenchRoot14R053P03HintChunk52 residueSplitUniformBenchRoot14R053P03HintChunk59
private def residueSplitUniformBenchRoot14R053P03HintChunk61 : LaneHints := .node 4405563047944 [1] residueSplitUniformBenchRoot14R053P03HintChunk45 residueSplitUniformBenchRoot14R053P03HintChunk60
private def residueSplitUniformBenchRoot14R053P03HintChunk62 : LaneHints := .node 3302427246600 [2] residueSplitUniformBenchRoot14R053P03HintChunk30 residueSplitUniformBenchRoot14R053P03HintChunk61
def residueSplitUniformBenchRoot14R053P03Hints : LaneHints := residueSplitUniformBenchRoot14R053P03HintChunk62
theorem residueSplitUniformBenchRoot14R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P03Atoms residueSplitUniformBenchRoot14R053P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P03Atoms residueSplitUniformBenchRoot14R053P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R053P01Shot0,residueSplitUniformBenchRoot14R053P02Shot1,residueSplitUniformBenchRoot14R053P01Shot11,residueSplitUniformBenchRoot14R053P01Shot12,residueSplitUniformBenchRoot14R053P03Shot26,residueSplitUniformBenchRoot14R053P01Shot8,residueSplitUniformBenchRoot14R053P01Shot14,residueSplitUniformBenchRoot14R053P01Shot16,residueSplitUniformBenchRoot14R053P01Shot18,residueSplitUniformBenchRoot14R053P01Shot21,residueSplitUniformBenchRoot14R053P01Shot24,residueSplitUniformBenchRoot14R053P01Shot25,residueSplitUniformBenchRoot14R053P01Shot29,residueSplitUniformBenchRoot14R053P03Shot33,residueSplitUniformBenchRoot14R053P03Shot35,residueSplitUniformBenchRoot14R053P03Shot39,residueSplitUniformBenchRoot14R053P03Shot40,residueSplitUniformBenchRoot14R053P01Shot45,residueSplitUniformBenchRoot14R053P02Shot26,residueSplitUniformBenchRoot14R053P01Shot23,residueSplitUniformBenchRoot14R053P02Shot22,residueSplitUniformBenchRoot14R053P02Shot23,residueSplitUniformBenchRoot14R053P01Shot32,residueSplitUniformBenchRoot14R053P02Shot45,residueSplitUniformBenchRoot14R053P01Shot63,residueSplitUniformBenchRoot14R053P01Shot33,residueSplitUniformBenchRoot14R053P02Shot25,residueSplitUniformBenchRoot14R053P03Shot52,residueSplitUniformBenchRoot14R053P03Shot57,residueSplitUniformBenchRoot14R053P02Shot55,residueSplitUniformBenchRoot14R053P01Shot68,residueSplitUniformBenchRoot14R053P01Shot22,residueSplitUniformBenchRoot14R053P02Shot21,residueSplitUniformBenchRoot14R053P03Shot48,residueSplitUniformBenchRoot14R053P02Shot34,residueSplitUniformBenchRoot14R053P03Shot50,residueSplitUniformBenchRoot14R053P02Shot41,residueSplitUniformBenchRoot14R053P02Shot47,residueSplitUniformBenchRoot14R053P01Shot1,residueSplitUniformBenchRoot14R053P01Shot2,residueSplitUniformBenchRoot14R053P01Shot3,residueSplitUniformBenchRoot14R053P01Shot4,residueSplitUniformBenchRoot14R053P01Shot5,residueSplitUniformBenchRoot14R053P01Shot6,residueSplitUniformBenchRoot14R053P01Shot7,residueSplitUniformBenchRoot14R053P01Shot38,residueSplitUniformBenchRoot14R053P03Shot42,residueSplitUniformBenchRoot14R053P01Shot39,residueSplitUniformBenchRoot14R053P01Shot40,residueSplitUniformBenchRoot14R053P03Shot45,residueSplitUniformBenchRoot14R053P01Shot41,residueSplitUniformBenchRoot14R053P02Shot36,residueSplitUniformBenchRoot14R053P02Shot37,residueSplitUniformBenchRoot14R053P03Shot53,residueSplitUniformBenchRoot14R053P02Shot40,residueSplitUniformBenchRoot14R053P02Shot42,residueSplitUniformBenchRoot14R053P01Shot47,residueSplitUniformBenchRoot14R053P02Shot46,residueSplitUniformBenchRoot14R053P01Shot66]
def residueSplitUniformBenchRoot14R053P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(655),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-7),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-23),285923,107,27,9,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot14R053P04Same : residueSplitUniformBenchRoot14R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R053P04HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [12,17] (.node 1101524893696 [2] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,50] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,50] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [2] (.node 1101524901888 [12,17] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002561 [24] (.node 1101592002560 [2] (.node 1101524910082 [12,17] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [23,29] (.node 1101592010754 [23,29] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk1 : LaneHints := (.node 1101726220290 [12,17] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [23,24] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [12,17] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [23,29] (.node 1101659127809 [12,17] .empty .empty) .empty) (.node 1101726220289 [30] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [12,17] (.node 1101726228481 [30] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [12,17] .empty .empty)) (.node 1101793329153 [24] (.node 1101793329152 [2] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793337344 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk2 : LaneHints := .node 1101659111425 [12,17] residueSplitUniformBenchRoot14R053P04HintChunk0 residueSplitUniformBenchRoot14R053P04HintChunk1
private def residueSplitUniformBenchRoot14R053P04HintChunk3 : LaneHints := (.node 1101860454400 [23,24] (.node 1101860438017 [12,17] (.node 1101793345538 [23,29] (.node 1101793345537 [24] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [12,17] (.node 1101860446208 [2] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860446210 [23,29] .empty .empty))) (.node 2201103630344 [7] (.node 2201103630338 [0] (.node 1101860454402 [12,17] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103630341 [26,18] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646725 [0] (.node 2201103646722 [32,21] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [7] (.node 2201103671304 [26,18] (.node 2201103671301 [0] (.node 2201103671298 [32,21] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [9] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103695880 [26,18] .empty .empty))) (.node 2201304965128 [20,21] (.node 2201304965122 [5] (.node 2201304956936 [7] (.node 2201304956933 [31] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk5 : LaneHints := .node 2201103654917 [6] residueSplitUniformBenchRoot14R053P04HintChunk3 residueSplitUniformBenchRoot14R053P04HintChunk4
private def residueSplitUniformBenchRoot14R053P04HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot14R053P04HintChunk2 residueSplitUniformBenchRoot14R053P04HintChunk5
private def residueSplitUniformBenchRoot14R053P04HintChunk7 : LaneHints := (.node 2201506283528 [7] (.node 2201305014274 [5] (.node 2201305006085 [6] (.node 2201305006082 [0] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201305006088 [31] .empty .empty)) (.node 2201506283522 [0] (.node 2201305014280 [20,21] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty))) (.node 2201506308101 [6] (.node 2201506299912 [5] (.node 2201506299909 [0] (.node 2201506299906 [20,18] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [9] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk8 : LaneHints := (.node 2201707618309 [0] (.node 2201506349064 [5] (.node 2201506349058 [20,18] (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610117 [26,18] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [9] .empty .empty))) (.node 2201707642882 [32,21] (.node 2201707634693 [7] (.node 2201707634690 [0] (.node 2201707618312 [26,18] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [26,18] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot14R053P04HintChunk7 residueSplitUniformBenchRoot14R053P04HintChunk8
private def residueSplitUniformBenchRoot14R053P04HintChunk10 : LaneHints := (.node 2201908961285 [6] (.node 2201908936712 [7] (.node 2201908936706 [0] (.node 2201707667464 [9] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201908936709 [31] .empty .empty)) (.node 2201908953096 [20,21] (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [5] (.node 2201908961288 [31] .empty .empty) .empty) (.node 2201908977672 [9] .empty .empty)) (.node 2201909002242 [5] (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk11 : LaneHints := (.node 2202110296066 [9] (.node 2202110271493 [0] (.node 2202110263304 [7] (.node 2202110263301 [9] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [20,18] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty))) (.node 2202110312456 [9] (.node 2202110312450 [0] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320645 [0] (.node 2202110320642 [20,18] .empty .empty) .empty) (.node 3300615282696 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk12 : LaneHints := .node 2201909002248 [20,21] residueSplitUniformBenchRoot14R053P04HintChunk10 residueSplitUniformBenchRoot14R053P04HintChunk11
private def residueSplitUniformBenchRoot14R053P04HintChunk13 : LaneHints := .node 2201707667458 [32,21] residueSplitUniformBenchRoot14R053P04HintChunk9 residueSplitUniformBenchRoot14R053P04HintChunk12
private def residueSplitUniformBenchRoot14R053P04HintChunk14 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot14R053P04HintChunk6 residueSplitUniformBenchRoot14R053P04HintChunk13
private def residueSplitUniformBenchRoot14R053P04HintChunk15 : LaneHints := (.node 3301219360776 [19] (.node 3300615430161 [3] (.node 3300615356442 [8] (.node 3300615356433 [3] (.node 3300615282714 [34,36,37] .empty .empty) .empty) (.node 3300615430152 [8] .empty .empty)) (.node 3301219287057 [3] (.node 3301219287048 [8] (.node 3300615430170 [22] .empty .empty) .empty) (.node 3301219287066 [51,54,57] .empty .empty))) (.node 3301219434522 [19] (.node 3301219434504 [34,36,37] (.node 3301219360794 [8] (.node 3301219360785 [3] .empty .empty) .empty) (.node 3301219434513 [3] .empty .empty)) (.node 3301823242266 [22] (.node 3301823242257 [3] (.node 3301823242248 [19] .empty .empty) .empty) (.node 3301823315976 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk16 : LaneHints := (.node 3302427394056 [22] (.node 3302427246600 [8] (.node 3301823389713 [3] (.node 3301823389704 [8] (.node 3301823315994 [8] .empty .empty) .empty) (.node 3301823389722 [19] .empty .empty)) (.node 3302427320337 [3] (.node 3302427246618 [22] (.node 3302427246609 [3] .empty .empty) .empty) (.node 3302427320346 [8] .empty .empty))) (.node 3303031201818 [19] (.node 3303031201800 [34,36,37] (.node 3302427394074 [34,36,37] (.node 3302427394065 [3] .empty .empty) .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031275546 [8] (.node 3303031275537 [3] (.node 3303031275528 [19] .empty .empty) .empty) (.node 3303031349256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk17 : LaneHints := .node 3301823315985 [3] residueSplitUniformBenchRoot14R053P04HintChunk15 residueSplitUniformBenchRoot14R053P04HintChunk16
private def residueSplitUniformBenchRoot14R053P04HintChunk18 : LaneHints := (.node 3303635353626 [22] (.node 3303635279880 [22] (.node 3303635206161 [3] (.node 3303635206152 [8] (.node 3303031349274 [51,54,57] .empty .empty) .empty) (.node 3303635206170 [19] .empty .empty)) (.node 3303635353608 [19] (.node 3303635279898 [8] (.node 3303635279889 [3] .empty .empty) .empty) (.node 3303635353617 [3] .empty .empty))) (.node 4400127205411 [11] (.node 4400126984254 [58] (.node 4400126984227 [10] (.node 4400126984200 [1] .empty .empty) .empty) (.node 4400127205384 [1] .empty .empty)) (.node 4400127426595 [25] (.node 4400127426568 [1] (.node 4400127205438 [10] .empty .empty) .empty) (.node 4400127426622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk19 : LaneHints := (.node 4403750862883 [25] (.node 4401939169342 [11] (.node 4401939169288 [1] (.node 4401938948158 [52,55,56] (.node 4401938948131 [10] .empty .empty) .empty) (.node 4401939169315 [25] .empty .empty)) (.node 4401939390526 [10] (.node 4401939390499 [11] (.node 4401939390472 [1] .empty .empty) .empty) (.node 4403750862856 [1] .empty .empty))) (.node 4403751305224 [1] (.node 4403751084067 [10] (.node 4403751084040 [1] (.node 4403750862910 [11] .empty .empty) .empty) (.node 4403751084094 [46,49] .empty .empty)) (.node 4405562826760 [1] (.node 4403751305278 [10] (.node 4403751305251 [11] .empty .empty) .empty) (.node 4405562826787 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk20 : LaneHints := .node 4401938948104 [1] residueSplitUniformBenchRoot14R053P04HintChunk18 residueSplitUniformBenchRoot14R053P04HintChunk19
private def residueSplitUniformBenchRoot14R053P04HintChunk21 : LaneHints := .node 3303031349265 [3] residueSplitUniformBenchRoot14R053P04HintChunk17 residueSplitUniformBenchRoot14R053P04HintChunk20
private def residueSplitUniformBenchRoot14R053P04HintChunk22 : LaneHints := (.node 4407374962696 [1] (.node 4405563269155 [10] (.node 4405563047998 [10] (.node 4405563047971 [11] (.node 4405563047944 [1] .empty .empty) .empty) (.node 4405563269128 [1] .empty .empty)) (.node 4407374741539 [11] (.node 4407374741512 [1] (.node 4405563269182 [58] .empty .empty) .empty) (.node 4407374741566 [10] .empty .empty))) (.node 4407375183934 [52,55,56] (.node 4407375183880 [1] (.node 4407374962750 [11] (.node 4407374962723 [25] .empty .empty) .empty) (.node 4407375183907 [10] .empty .empty)) (.node 4409186705470 [10] (.node 4409186705443 [11] (.node 4409186705416 [1] .empty .empty) .empty) (.node 4409186926600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk23 : LaneHints := (.node 5499639275744 [16,33,27] (.node 5499638612030 [13] (.node 4409187147811 [25] (.node 4409187147784 [1] (.node 4409186926654 [46,49] .empty .empty) .empty) (.node 4409187147838 [11] .empty .empty)) (.node 5499639275582 [4] (.node 5499638612192 [4] (.node 5499638612111 [16,33,28] .empty .empty) .empty) (.node 5499639275663 [14,15] .empty .empty))) (.node 5505074897039 [16,53,28] (.node 5499639939296 [14,15] (.node 5499639939215 [4] (.node 5499639939134 [13] .empty .empty) .empty) (.node 5505074896958 [13] .empty .empty)) (.node 5505075560591 [4] (.node 5505075560510 [13] (.node 5505074897120 [4] .empty .empty) .empty) (.node 5505075560672 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk24 : LaneHints := .node 4409186926627 [10] residueSplitUniformBenchRoot14R053P04HintChunk22 residueSplitUniformBenchRoot14R053P04HintChunk23
private def residueSplitUniformBenchRoot14R053P04HintChunk25 : LaneHints := (.node 5510511575183 [14,15] (.node 5510510248160 [14,15] (.node 5510510247998 [13] (.node 5505076224224 [16,27] (.node 5505076224143 [14,15] .empty .empty) .empty) (.node 5510510248079 [4] .empty .empty)) (.node 5510510911712 [4] (.node 5510510911631 [16,35,28] (.node 5510510911550 [13] .empty .empty) .empty) (.node 5510511575102 [4] .empty .empty))) (.node 5515947196478 [4] (.node 5515946533007 [4] (.node 5515946532926 [13] (.node 5510511575264 [16,35,27] .empty .empty) .empty) (.node 5515946533088 [14,15] .empty .empty)) (.node 5515947860030 [13] (.node 5515947196640 [16,33,27] (.node 5515947196559 [14,15] .empty .empty) .empty) (.node 5515947860111 [16,33,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk26 : LaneHints := (.node 5526818168894 [4] (.node 5521382547599 [4] (.node 5521381884128 [16,27] (.node 5521381884047 [14,15] (.node 5521381883966 [4] .empty .empty) .empty) (.node 5521382547518 [13] .empty .empty)) (.node 5521383211151 [16,53,28] (.node 5521383211070 [13] (.node 5521382547680 [14,15] .empty .empty) .empty) (.node 5521383211232 [4] .empty .empty))) (.node 5526818832608 [4] (.node 5526818832446 [13] (.node 5526818169056 [16,35,27] (.node 5526818168975 [14,15] .empty .empty) .empty) (.node 5526818832527 [16,35,28] .empty .empty)) (.node 5526819496079 [4] (.node 5526819495998 [13] .empty .empty) (.node 5526819496160 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R053P04HintChunk27 : LaneHints := .node 5515947860192 [4] residueSplitUniformBenchRoot14R053P04HintChunk25 residueSplitUniformBenchRoot14R053P04HintChunk26
private def residueSplitUniformBenchRoot14R053P04HintChunk28 : LaneHints := .node 5505076224062 [4] residueSplitUniformBenchRoot14R053P04HintChunk24 residueSplitUniformBenchRoot14R053P04HintChunk27
private def residueSplitUniformBenchRoot14R053P04HintChunk29 : LaneHints := .node 4405562826814 [11] residueSplitUniformBenchRoot14R053P04HintChunk21 residueSplitUniformBenchRoot14R053P04HintChunk28
private def residueSplitUniformBenchRoot14R053P04HintChunk30 : LaneHints := .node 3300615282705 [3] residueSplitUniformBenchRoot14R053P04HintChunk14 residueSplitUniformBenchRoot14R053P04HintChunk29
def residueSplitUniformBenchRoot14R053P04Hints : LaneHints := residueSplitUniformBenchRoot14R053P04HintChunk30
theorem residueSplitUniformBenchRoot14R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P04Atoms residueSplitUniformBenchRoot14R053P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R053P04Atoms residueSplitUniformBenchRoot14R053P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P01Boxes : List Rect := [⟨28672,29696,141312,142336⟩]
theorem residueSplitUniformBenchRoot14R053P01Packet : PacketClaim residueSplitUniformBenchRoot14R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R053P01Shots residueSplitUniformBenchRoot14R053P01Atoms residueSplitUniformBenchRoot14R053P01Same residueSplitUniformBenchRoot14R053P01Hints 4
    residueSplitUniformBenchRoot14R053P01Even residueSplitUniformBenchRoot14R053P01Odd residueSplitUniformBenchRoot14R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P02Boxes : List Rect := [⟨28672,29696,142336,143360⟩]
theorem residueSplitUniformBenchRoot14R053P02Packet : PacketClaim residueSplitUniformBenchRoot14R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R053P02Shots residueSplitUniformBenchRoot14R053P02Atoms residueSplitUniformBenchRoot14R053P02Same residueSplitUniformBenchRoot14R053P02Hints 4
    residueSplitUniformBenchRoot14R053P02Even residueSplitUniformBenchRoot14R053P02Odd residueSplitUniformBenchRoot14R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P03Boxes : List Rect := [⟨29696,30720,141312,142336⟩]
theorem residueSplitUniformBenchRoot14R053P03Packet : PacketClaim residueSplitUniformBenchRoot14R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R053P03Shots residueSplitUniformBenchRoot14R053P03Atoms residueSplitUniformBenchRoot14R053P03Same residueSplitUniformBenchRoot14R053P03Hints 5
    residueSplitUniformBenchRoot14R053P03Even residueSplitUniformBenchRoot14R053P03Odd residueSplitUniformBenchRoot14R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R053P04Boxes : List Rect := [⟨29696,30720,142336,143360⟩]
theorem residueSplitUniformBenchRoot14R053P04Packet : PacketClaim residueSplitUniformBenchRoot14R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R053P04Shots residueSplitUniformBenchRoot14R053P04Atoms residueSplitUniformBenchRoot14R053P04Same residueSplitUniformBenchRoot14R053P04Hints 5
    residueSplitUniformBenchRoot14R053P04Even residueSplitUniformBenchRoot14R053P04Odd residueSplitUniformBenchRoot14R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,141312,142336⟩)
  | 1 => decide (r = ⟨28672,29696,142336,143360⟩)
  | 2 => decide (r = ⟨29696,30720,141312,142336⟩)
  | 3 => decide (r = ⟨29696,30720,142336,143360⟩)
  | _ => false
private theorem rootShard14R053leaf (p : Nat) (box : Rect) (h : rootShard14R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R053restrict _ _ residueSplitUniformBenchRoot14R053P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R053restrict _ _ residueSplitUniformBenchRoot14R053P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R053restrict _ _ residueSplitUniformBenchRoot14R053P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R053restrict _ _ residueSplitUniformBenchRoot14R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R053Sound (i j : Nat) (h : (gridSquare 28672 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R053leaf p box h) a b hin)
    rootShard14R053tree (by decide +kernel) h
#print axioms rootShard14R053Sound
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
def rootProdBlock374Boxes : List Rect := [⟨63488,64512,141312,142336⟩,⟨63488,64512,142336,143360⟩,⟨64512,65536,141312,142336⟩,⟨64512,65536,142336,143360⟩,⟨18432,19456,141312,142336⟩,⟨19456,20480,141312,142336⟩,⟨19456,20480,142336,143360⟩,⟨18432,19456,142336,143360⟩,⟨28672,29696,141312,142336⟩,⟨28672,29696,142336,143360⟩,⟨29696,30720,141312,142336⟩,⟨29696,30720,142336,143360⟩]
theorem rootProdBlock374Packet : PacketClaim rootProdBlock374Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock374Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R053P04Packet (by decide +kernel)
theorem rootProdBlock374Count : (coverageCells rootProdBlock374Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock374Boxes, rectApart]
#print axioms rootProdBlock374Packet
#print axioms rootProdBlock374Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock374Boxes = [⟨63488,64512,141312,142336⟩,⟨63488,64512,142336,143360⟩,⟨64512,65536,141312,142336⟩,⟨64512,65536,142336,143360⟩,⟨18432,19456,141312,142336⟩,⟨19456,20480,141312,142336⟩,⟨19456,20480,142336,143360⟩,⟨18432,19456,142336,143360⟩,⟨28672,29696,141312,142336⟩,⟨28672,29696,142336,143360⟩,⟨29696,30720,141312,142336⟩,⟨29696,30720,142336,143360⟩] := rfl
example : PacketClaim rootProdBlock374Boxes := rootProdBlock374Packet
example : (coverageCells rootProdBlock374Boxes).card = 12582912 := rootProdBlock374Count
end Tetrahedral.Stage3
