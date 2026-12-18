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
private theorem uniformPeriodProductionBinary31R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R057P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(-396)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R057 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary31R057 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R057 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R057P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot31R057P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R057P01Shot7,residueSplitUniformBenchRoot31R057P01Shot8,residueSplitUniformBenchRoot31R057P01Shot19,residueSplitUniformBenchRoot31R057P01Shot20,residueSplitUniformBenchRoot31R057P01Shot0,residueSplitUniformBenchRoot31R057P01Shot6,residueSplitUniformBenchRoot31R057P01Shot10,residueSplitUniformBenchRoot31R057P01Shot11,residueSplitUniformBenchRoot31R057P01Shot9,residueSplitUniformBenchRoot31R057P01Shot17,residueSplitUniformBenchRoot31R057P01Shot25,residueSplitUniformBenchRoot31R057P01Shot24,residueSplitUniformBenchRoot31R057P01Shot2,residueSplitUniformBenchRoot31R057P01Shot3,residueSplitUniformBenchRoot31R057P01Shot4,residueSplitUniformBenchRoot31R057P01Shot14,residueSplitUniformBenchRoot31R057P01Shot15,residueSplitUniformBenchRoot31R057P01Shot23,residueSplitUniformBenchRoot31R057P01Shot18,residueSplitUniformBenchRoot31R057P01Shot40,residueSplitUniformBenchRoot31R057P01Shot80,residueSplitUniformBenchRoot31R057P01Shot1,residueSplitUniformBenchRoot31R057P01Shot5,residueSplitUniformBenchRoot31R057P01Shot12,residueSplitUniformBenchRoot31R057P01Shot13,residueSplitUniformBenchRoot31R057P01Shot22,residueSplitUniformBenchRoot31R057P01Shot39,residueSplitUniformBenchRoot31R057P01Shot58,residueSplitUniformBenchRoot31R057P01Shot89,residueSplitUniformBenchRoot31R057P01Shot16,residueSplitUniformBenchRoot31R057P01Shot26,residueSplitUniformBenchRoot31R057P01Shot27,residueSplitUniformBenchRoot31R057P01Shot41,residueSplitUniformBenchRoot31R057P01Shot50,residueSplitUniformBenchRoot31R057P01Shot51,residueSplitUniformBenchRoot31R057P01Shot52,residueSplitUniformBenchRoot31R057P01Shot53,residueSplitUniformBenchRoot31R057P01Shot65,residueSplitUniformBenchRoot31R057P01Shot36,residueSplitUniformBenchRoot31R057P01Shot47,residueSplitUniformBenchRoot31R057P01Shot66,residueSplitUniformBenchRoot31R057P01Shot67,residueSplitUniformBenchRoot31R057P01Shot68,residueSplitUniformBenchRoot31R057P01Shot73,residueSplitUniformBenchRoot31R057P01Shot85,residueSplitUniformBenchRoot31R057P01Shot21,residueSplitUniformBenchRoot31R057P01Shot28,residueSplitUniformBenchRoot31R057P01Shot29,residueSplitUniformBenchRoot31R057P01Shot30,residueSplitUniformBenchRoot31R057P01Shot32,residueSplitUniformBenchRoot31R057P01Shot34,residueSplitUniformBenchRoot31R057P01Shot35,residueSplitUniformBenchRoot31R057P01Shot38,residueSplitUniformBenchRoot31R057P01Shot48,residueSplitUniformBenchRoot31R057P01Shot74,residueSplitUniformBenchRoot31R057P01Shot42,residueSplitUniformBenchRoot31R057P01Shot54,residueSplitUniformBenchRoot31R057P01Shot55,residueSplitUniformBenchRoot31R057P01Shot64,residueSplitUniformBenchRoot31R057P01Shot69,residueSplitUniformBenchRoot31R057P01Shot70,residueSplitUniformBenchRoot31R057P01Shot72,residueSplitUniformBenchRoot31R057P01Shot75,residueSplitUniformBenchRoot31R057P01Shot78,residueSplitUniformBenchRoot31R057P01Shot92,residueSplitUniformBenchRoot31R057P01Shot93,residueSplitUniformBenchRoot31R057P01Shot94,residueSplitUniformBenchRoot31R057P01Shot31,residueSplitUniformBenchRoot31R057P01Shot43,residueSplitUniformBenchRoot31R057P01Shot44,residueSplitUniformBenchRoot31R057P01Shot45,residueSplitUniformBenchRoot31R057P01Shot46,residueSplitUniformBenchRoot31R057P01Shot49,residueSplitUniformBenchRoot31R057P01Shot56,residueSplitUniformBenchRoot31R057P01Shot57,residueSplitUniformBenchRoot31R057P01Shot59,residueSplitUniformBenchRoot31R057P01Shot71,residueSplitUniformBenchRoot31R057P01Shot77,residueSplitUniformBenchRoot31R057P01Shot79,residueSplitUniformBenchRoot31R057P01Shot83,residueSplitUniformBenchRoot31R057P01Shot91]
def residueSplitUniformBenchRoot31R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨9,5,512,243,(-396),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R057P01Same : residueSplitUniformBenchRoot31R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R057P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [33,35,37,43,54,44] (.node 1101524893696 [14] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [12,28] .empty .empty)) (.node 1101524901889 [12,45] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [33,35] .empty .empty))) (.node 1101592002561 [12,14] (.node 1101524910082 [48,52,34,36,37,43,44] (.node 1101524910081 [12,33,35,28] .empty .empty) (.node 1101592002560 [34,36,37,43,54,44] .empty .empty)) (.node 1101592010752 [48,52,37,61,43,44] (.node 1101592002562 [33,35,28] .empty .empty) (.node 1101592010753 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [12,37,61,54] (.node 1101592018946 [45] (.node 1101592018945 [12,14] (.node 1101592018944 [34,36] .empty .empty) .empty) (.node 1101659111424 [34,36,28] .empty .empty)) (.node 1101659119616 [45] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [12,48,52,33,35] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [33,35,37,43,54,44] (.node 1101726220289 [12,28] .empty .empty) (.node 1101726228480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk2 : LaneHints := .node 1101592010754 [34,36,28] residueSplitUniformBenchRoot31R057P01HintChunk0 residueSplitUniformBenchRoot31R057P01HintChunk1
private def residueSplitUniformBenchRoot31R057P01HintChunk3 : LaneHints := (.node 1101793337345 [12,14] (.node 1101793329152 [34,36,37,43,54,44] (.node 1101726236673 [12,45] (.node 1101726236672 [14] (.node 1101726228482 [48,52,34,36,37,43,44] .empty .empty) .empty) (.node 1101726236674 [33,35] .empty .empty)) (.node 1101793329154 [33,35,28] (.node 1101793329153 [12,14] .empty .empty) (.node 1101793337344 [34,36] .empty .empty))) (.node 1101793345538 [34,36,28] (.node 1101793345536 [48,52,37,61,43,44] (.node 1101793337346 [45] .empty .empty) (.node 1101793345537 [12,14] .empty .empty)) (.node 1101860438017 [12,37,61,54] (.node 1101860438016 [34,36,28] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk4 : LaneHints := (.node 2201036521480 [0] (.node 1101860454401 [12] (.node 1101860446210 [14] (.node 1101860446209 [12,48,52,33,35] .empty .empty) (.node 1101860454400 [45] .empty .empty)) (.node 2201036521474 [64] (.node 1101860454402 [14] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036546050 [64] (.node 2201036529669 [1] (.node 2201036529666 [17] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk5 : LaneHints := .node 1101860446208 [28] residueSplitUniformBenchRoot31R057P01HintChunk3 residueSplitUniformBenchRoot31R057P01HintChunk4
private def residueSplitUniformBenchRoot31R057P01HintChunk6 : LaneHints := .node 1101726228481 [12,33,35,28] residueSplitUniformBenchRoot31R057P01HintChunk2 residueSplitUniformBenchRoot31R057P01HintChunk5
private def residueSplitUniformBenchRoot31R057P01HintChunk7 : LaneHints := (.node 2201103630339 [49] (.node 2201036578818 [17] (.node 2201036570629 [1] (.node 2201036570626 [67] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [49] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk8 : LaneHints := (.node 2201170739207 [24] (.node 2201103695875 [68,53] (.node 2201103679494 [1] (.node 2201103679491 [49] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170763777 [1] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [24] .empty .empty)) (.node 2201170763783 [24] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk9 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot31R057P01HintChunk7 residueSplitUniformBenchRoot31R057P01HintChunk8
private def residueSplitUniformBenchRoot31R057P01HintChunk10 : LaneHints := (.node 2201237848069 [46] (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170771975 [24] .empty .empty) .empty) (.node 2201170788359 [24] .empty .empty)) (.node 2201170796551 [24] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [17] .empty .empty)) (.node 2201237872645 [46] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk11 : LaneHints := (.node 2201237913608 [1] (.node 2201237897221 [46] (.node 2201237889032 [1] (.node 2201237889029 [17] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237897224 [1] .empty .empty) (.node 2201237913605 [17] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [53,80] .empty .empty)) (.node 2201304965126 [23] (.node 2201304965123 [0] .empty .empty) (.node 2201304981504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk12 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot31R057P01HintChunk10 residueSplitUniformBenchRoot31R057P01HintChunk11
private def residueSplitUniformBenchRoot31R057P01HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot31R057P01HintChunk9 residueSplitUniformBenchRoot31R057P01HintChunk12
private def residueSplitUniformBenchRoot31R057P01HintChunk14 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot31R057P01HintChunk6 residueSplitUniformBenchRoot31R057P01HintChunk13
private def residueSplitUniformBenchRoot31R057P01HintChunk15 : LaneHints := (.node 2201305014275 [0] (.node 2201305006080 [1] (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [66] .empty .empty) .empty) (.node 2201304989702 [23] .empty .empty)) (.node 2201305006086 [78,66] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201372065799 [0] (.node 2201372065793 [29] (.node 2201305014278 [23] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [25] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk16 : LaneHints := (.node 2201372131329 [25] (.node 2201372106759 [0] (.node 2201372106753 [25] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [53,58] .empty .empty) (.node 2201372114951 [0] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [47] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk17 : LaneHints := .node 2201372090369 [75] residueSplitUniformBenchRoot31R057P01HintChunk15 residueSplitUniformBenchRoot31R057P01HintChunk16
private def residueSplitUniformBenchRoot31R057P01HintChunk18 : LaneHints := (.node 2201439223816 [47] (.node 2201439207429 [0] (.node 2201439199240 [47] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223810 [1] (.node 2201439207432 [17] .empty .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201506283520 [23] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506299904 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk19 : LaneHints := (.node 2201506332672 [23] (.node 2201506308102 [0] (.node 2201506308096 [23] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [29] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506349059 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506349056 [29] .empty .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk20 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot31R057P01HintChunk18 residueSplitUniformBenchRoot31R057P01HintChunk19
private def residueSplitUniformBenchRoot31R057P01HintChunk21 : LaneHints := .node 2201439182856 [17] residueSplitUniformBenchRoot31R057P01HintChunk17 residueSplitUniformBenchRoot31R057P01HintChunk20
private def residueSplitUniformBenchRoot31R057P01HintChunk22 : LaneHints := (.node 2201573425159 [1] (.node 2201573416964 [29] (.node 2201573400583 [1] (.node 2201573400580 [25] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [25] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441540 [77] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [25] .empty .empty) (.node 2201640501250 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk23 : LaneHints := (.node 2201640542213 [1] (.node 2201640525826 [67] (.node 2201640517637 [1] (.node 2201640517634 [17] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [17] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [64] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [17] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk24 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot31R057P01HintChunk22 residueSplitUniformBenchRoot31R057P01HintChunk23
private def residueSplitUniformBenchRoot31R057P01HintChunk25 : LaneHints := (.node 2201707642880 [0] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [49] .empty .empty) .empty) (.node 2201707618307 [68,53] .empty .empty)) (.node 2201707634691 [49] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty))) (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707659267 [49] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] .empty .empty) (.node 2201774718977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk26 : LaneHints := (.node 2201774759937 [1] (.node 2201774735367 [24] (.node 2201774735361 [1] (.node 2201774718983 [24] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [24] .empty .empty))) (.node 2201774768132 [0] (.node 2201774759943 [24] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [24] .empty .empty) (.node 2201774784516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk27 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot31R057P01HintChunk25 residueSplitUniformBenchRoot31R057P01HintChunk26
private def residueSplitUniformBenchRoot31R057P01HintChunk28 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot31R057P01HintChunk24 residueSplitUniformBenchRoot31R057P01HintChunk27
private def residueSplitUniformBenchRoot31R057P01HintChunk29 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot31R057P01HintChunk21 residueSplitUniformBenchRoot31R057P01HintChunk28
private def residueSplitUniformBenchRoot31R057P01HintChunk30 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot31R057P01HintChunk14 residueSplitUniformBenchRoot31R057P01HintChunk29
private def residueSplitUniformBenchRoot31R057P01HintChunk31 : LaneHints := (.node 2201841852424 [1] (.node 2201841836037 [17] (.node 2201841827848 [1] (.node 2201841827845 [46] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841852421 [46] .empty .empty))) (.node 2201841876994 [0] (.node 2201841860613 [17] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [46] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk32 : LaneHints := (.node 2201908961283 [0] (.node 2201908953088 [1] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936710 [53,80] .empty .empty)) (.node 2201908953094 [23] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908977670 [23] (.node 2201908977664 [1] (.node 2201908961286 [78,66] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk33 : LaneHints := .node 2201841885189 [17] residueSplitUniformBenchRoot31R057P01HintChunk31 residueSplitUniformBenchRoot31R057P01HintChunk32
private def residueSplitUniformBenchRoot31R057P01HintChunk34 : LaneHints := (.node 2201976070145 [53,58] (.node 2201976045575 [0] (.node 2201976045569 [29] (.node 2201909002246 [23] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [25] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [25] .empty .empty)) (.node 2201976094721 [75] (.node 2201976078343 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043154434 [1] (.node 2201976102916 [1] (.node 2201976102913 [25] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202043154440 [47] (.node 2202043154437 [0] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179016 [47] (.node 2202043179010 [1] (.node 2202043170824 [17] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk36 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot31R057P01HintChunk34 residueSplitUniformBenchRoot31R057P01HintChunk35
private def residueSplitUniformBenchRoot31R057P01HintChunk37 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot31R057P01HintChunk33 residueSplitUniformBenchRoot31R057P01HintChunk36
private def residueSplitUniformBenchRoot31R057P01HintChunk38 : LaneHints := (.node 2202110271488 [29] (.node 2202043219976 [17] (.node 2202043219970 [1] (.node 2202043203592 [47] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [23] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110287872 [23] .empty .empty)) (.node 2202110296064 [29] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk39 : LaneHints := (.node 2202177372167 [1] (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [23] .empty .empty) .empty) (.node 2202110320640 [29] .empty .empty)) (.node 2202177372161 [0] (.node 2202110320646 [0] .empty .empty) (.node 2202177372164 [58] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388548 [25] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [77] .empty .empty) (.node 2202177413121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk40 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot31R057P01HintChunk38 residueSplitUniformBenchRoot31R057P01HintChunk39
private def residueSplitUniformBenchRoot31R057P01HintChunk41 : LaneHints := (.node 3300615274508 [4] (.node 2202177437697 [0] (.node 2202177421316 [29] (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [25] .empty .empty) (.node 3300615274499 [50,62] .empty .empty))) (.node 3300615299093 [8] (.node 3300615299075 [22] (.node 3300615274517 [8] .empty .empty) (.node 3300615299084 [4] .empty .empty)) (.node 3300615323660 [18] (.node 3300615323651 [60] .empty .empty) (.node 3300615323669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk42 : LaneHints := (.node 3300615397397 [4] (.node 3300615372812 [4] (.node 3300615348245 [8] (.node 3300615348236 [4] .empty .empty) (.node 3300615372803 [21] .empty .empty)) (.node 3300615397379 [76] (.node 3300615372821 [22] .empty .empty) (.node 3300615397388 [18] .empty .empty))) (.node 3300615446549 [21] (.node 3300615421973 [8] (.node 3300615421964 [4] .empty .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [18] (.node 3300615471107 [55] .empty .empty) (.node 3300615471125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk43 : LaneHints := .node 3300615348227 [11] residueSplitUniformBenchRoot31R057P01HintChunk41 residueSplitUniformBenchRoot31R057P01HintChunk42
private def residueSplitUniformBenchRoot31R057P01HintChunk44 : LaneHints := .node 2202177413124 [25] residueSplitUniformBenchRoot31R057P01HintChunk40 residueSplitUniformBenchRoot31R057P01HintChunk43
private def residueSplitUniformBenchRoot31R057P01HintChunk45 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot31R057P01HintChunk37 residueSplitUniformBenchRoot31R057P01HintChunk44
private def residueSplitUniformBenchRoot31R057P01HintChunk46 : LaneHints := (.node 3301219246083 [8] (.node 3300816683032 [8] (.node 3300816683014 [41] (.node 3300816609304 [8] (.node 3300816609295 [41] .empty .empty) .empty) (.node 3300816683023 [11] .empty .empty)) (.node 3300816756751 [39] (.node 3300816756742 [11] .empty .empty) (.node 3300816756760 [8] .empty .empty))) (.node 3301219270668 [18] (.node 3301219246101 [63] (.node 3301219246092 [4] .empty .empty) (.node 3301219270659 [4] .empty .empty)) (.node 3301219295235 [4] (.node 3301219270677 [22] .empty .empty) (.node 3301219295244 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk47 : LaneHints := (.node 3301219368981 [50] (.node 3301219344396 [21] (.node 3301219319829 [55] (.node 3301219319820 [4] (.node 3301219319811 [8] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219368963 [4] (.node 3301219344405 [63] .empty .empty) (.node 3301219368972 [11] .empty .empty))) (.node 3301219418115 [4] (.node 3301219393548 [4] (.node 3301219393539 [8] .empty .empty) (.node 3301219393557 [60] .empty .empty)) (.node 3301219418133 [21] (.node 3301219418124 [22] .empty .empty) (.node 3301219442691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk48 : LaneHints := .node 3301219295253 [51] residueSplitUniformBenchRoot31R057P01HintChunk46 residueSplitUniformBenchRoot31R057P01HintChunk47
private def residueSplitUniformBenchRoot31R057P01HintChunk49 : LaneHints := (.node 3301420761103 [40] (.node 3301420687366 [8] (.node 3301420613647 [11] (.node 3301420613638 [8] (.node 3301219442709 [11] .empty .empty) .empty) (.node 3301420613656 [40] .empty .empty)) (.node 3301420687384 [11] (.node 3301420687375 [39] .empty .empty) (.node 3301420761094 [8] .empty .empty))) (.node 3301823234069 [4] (.node 3301823234051 [11] (.node 3301420761112 [39] .empty .empty) (.node 3301823234060 [8] .empty .empty)) (.node 3301823258636 [8] (.node 3301823258627 [21] .empty .empty) (.node 3301823258645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk50 : LaneHints := (.node 3301823332373 [4] (.node 3301823307788 [8] (.node 3301823283221 [18] (.node 3301823283212 [8] .empty .empty) (.node 3301823307779 [51,62] .empty .empty)) (.node 3301823332355 [18] (.node 3301823307797 [4] .empty .empty) (.node 3301823332364 [22] .empty .empty))) (.node 3301823381516 [8] (.node 3301823356940 [8] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [18] .empty .empty)) (.node 3301823406083 [22] (.node 3301823381525 [4] .empty .empty) (.node 3301823406092 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk51 : LaneHints := .node 3301823283203 [4] residueSplitUniformBenchRoot31R057P01HintChunk49 residueSplitUniformBenchRoot31R057P01HintChunk50
private def residueSplitUniformBenchRoot31R057P01HintChunk52 : LaneHints := .node 3301219442700 [51] residueSplitUniformBenchRoot31R057P01HintChunk48 residueSplitUniformBenchRoot31R057P01HintChunk51
private def residueSplitUniformBenchRoot31R057P01HintChunk53 : LaneHints := (.node 3302024642584 [40] (.node 3302024568847 [8] (.node 3301823430677 [18] (.node 3301823430668 [8] (.node 3301823430659 [4] .empty .empty) .empty) (.node 3302024568838 [40] .empty .empty)) (.node 3302024642566 [11] (.node 3302024568856 [41] .empty .empty) (.node 3302024642575 [8] .empty .empty))) (.node 3302427205635 [55] (.node 3302024716303 [8] (.node 3302024716294 [41] .empty .empty) (.node 3302024716312 [11] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [18] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk54 : LaneHints := (.node 3302427328515 [11] (.node 3302427279381 [4] (.node 3302427279363 [76] (.node 3302427254805 [8] (.node 3302427254796 [4] .empty .empty) .empty) (.node 3302427279372 [18] .empty .empty)) (.node 3302427303948 [4] (.node 3302427303939 [21] .empty .empty) (.node 3302427303957 [22] .empty .empty))) (.node 3302427353100 [18] (.node 3302427328533 [8] (.node 3302427328524 [4] .empty .empty) (.node 3302427353091 [60] .empty .empty)) (.node 3302427377667 [22] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk55 : LaneHints := .node 3302427230229 [21] residueSplitUniformBenchRoot31R057P01HintChunk53 residueSplitUniformBenchRoot31R057P01HintChunk54
private def residueSplitUniformBenchRoot31R057P01HintChunk56 : LaneHints := (.node 3302628646936 [8] (.node 3302628573199 [39] (.node 3302427402261 [8] (.node 3302427402252 [4] (.node 3302427402243 [50,62] .empty .empty) .empty) (.node 3302628573190 [11] .empty .empty)) (.node 3302628646918 [41] (.node 3302628573208 [8] .empty .empty) (.node 3302628646927 [11] .empty .empty))) (.node 3303031193603 [4] (.node 3302628720655 [41] (.node 3302628720646 [39] .empty .empty) (.node 3302628720664 [8] .empty .empty)) (.node 3303031193621 [11] (.node 3303031193612 [51] .empty .empty) (.node 3303031218179 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk57 : LaneHints := (.node 3303031291907 [4] (.node 3303031242773 [60] (.node 3303031242755 [8] (.node 3303031218197 [21] .empty .empty) (.node 3303031242764 [4] .empty .empty)) (.node 3303031267340 [11] (.node 3303031267331 [4] .empty .empty) (.node 3303031267349 [50] .empty .empty))) (.node 3303031316492 [4] (.node 3303031291925 [63] (.node 3303031291916 [21] .empty .empty) (.node 3303031316483 [8] .empty .empty)) (.node 3303031341059 [4] (.node 3303031316501 [55] .empty .empty) (.node 3303031341068 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk58 : LaneHints := .node 3303031218188 [22] residueSplitUniformBenchRoot31R057P01HintChunk56 residueSplitUniformBenchRoot31R057P01HintChunk57
private def residueSplitUniformBenchRoot31R057P01HintChunk59 : LaneHints := .node 3302427377685 [8] residueSplitUniformBenchRoot31R057P01HintChunk55 residueSplitUniformBenchRoot31R057P01HintChunk58
private def residueSplitUniformBenchRoot31R057P01HintChunk60 : LaneHints := .node 3301823406101 [4] residueSplitUniformBenchRoot31R057P01HintChunk52 residueSplitUniformBenchRoot31R057P01HintChunk59
private def residueSplitUniformBenchRoot31R057P01HintChunk61 : LaneHints := .node 3300816609286 [39] residueSplitUniformBenchRoot31R057P01HintChunk45 residueSplitUniformBenchRoot31R057P01HintChunk60
private def residueSplitUniformBenchRoot31R057P01HintChunk62 : LaneHints := .node 2201774784519 [24] residueSplitUniformBenchRoot31R057P01HintChunk30 residueSplitUniformBenchRoot31R057P01HintChunk61
private def residueSplitUniformBenchRoot31R057P01HintChunk63 : LaneHints := (.node 3303232528408 [39] (.node 3303031390220 [4] (.node 3303031365653 [22] (.node 3303031365644 [18] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031390211 [8] .empty .empty)) (.node 3303232528390 [8] (.node 3303031390229 [63] .empty .empty) (.node 3303232528399 [40] .empty .empty))) (.node 3303232675846 [8] (.node 3303232602127 [39] (.node 3303232602118 [8] .empty .empty) (.node 3303232602136 [11] .empty .empty)) (.node 3303232675864 [40] (.node 3303232675855 [11] .empty .empty) (.node 3303635165187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk64 : LaneHints := (.node 3303635238933 [18] (.node 3303635214348 [8] (.node 3303635189772 [21] (.node 3303635189763 [22] (.node 3303635165205 [18] .empty .empty) .empty) (.node 3303635189781 [4] .empty .empty)) (.node 3303635238915 [4] (.node 3303635214357 [4] .empty .empty) (.node 3303635238924 [8] .empty .empty))) (.node 3303635288067 [51,62] (.node 3303635263500 [22] (.node 3303635263491 [18] .empty .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635288085 [4] (.node 3303635288076 [8] .empty .empty) (.node 3303635312643 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk65 : LaneHints := .node 3303635165196 [8] residueSplitUniformBenchRoot31R057P01HintChunk63 residueSplitUniformBenchRoot31R057P01HintChunk64
private def residueSplitUniformBenchRoot31R057P01HintChunk66 : LaneHints := (.node 3303836532751 [8] (.node 3303635361795 [11] (.node 3303635337228 [8] (.node 3303635337219 [21] (.node 3303635312661 [18] .empty .empty) .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3303635361813 [4] (.node 3303635361804 [8] .empty .empty) (.node 3303836532742 [41] .empty .empty))) (.node 3303836606488 [40] (.node 3303836606470 [11] (.node 3303836532760 [11] .empty .empty) (.node 3303836606479 [8] .empty .empty)) (.node 3303836680207 [8] (.node 3303836680198 [40] .empty .empty) (.node 3303836680216 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk67 : LaneHints := (.node 4400127270969 [9] (.node 4400127074334 [27,20] (.node 4400127049785 [38,19] (.node 4400127049758 [57,65] .empty .empty) (.node 4400127074307 [2] .empty .empty)) (.node 4400127270915 [10] (.node 4400127074361 [3] .empty .empty) (.node 4400127270942 [38,19] .empty .empty))) (.node 4400127492099 [10] (.node 4400127295518 [27,20] (.node 4400127295491 [2] .empty .empty) (.node 4400127295545 [3] .empty .empty)) (.node 4400127492153 [57,42] (.node 4400127492126 [9] .empty .empty) (.node 4400127516675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk68 : LaneHints := .node 4400127049731 [9] residueSplitUniformBenchRoot31R057P01HintChunk66 residueSplitUniformBenchRoot31R057P01HintChunk67
private def residueSplitUniformBenchRoot31R057P01HintChunk69 : LaneHints := .node 3303635312652 [8] residueSplitUniformBenchRoot31R057P01HintChunk65 residueSplitUniformBenchRoot31R057P01HintChunk68
private def residueSplitUniformBenchRoot31R057P01HintChunk70 : LaneHints := (.node 4400730972208 [3] (.node 4400730923056 [30] (.node 4400730923029 [5] (.node 4400730923020 [9] (.node 4400127516729 [3] .empty .empty) .empty) (.node 4400730923047 [26] .empty .empty)) (.node 4400730923083 [7] (.node 4400730923074 [3] .empty .empty) (.node 4400730972181 [6] .empty .empty))) (.node 4400730996811 [7] (.node 4400730996757 [5] (.node 4400730972235 [5] .empty .empty) (.node 4400730996784 [20] .empty .empty)) (.node 4400731070503 [3] (.node 4400731070476 [32] .empty .empty) (.node 4400731070530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk71 : LaneHints := (.node 4400731217941 [5] (.node 4400731144267 [7] (.node 4400731144240 [31] (.node 4400731144231 [9] (.node 4400731144213 [5] .empty .empty) .empty) (.node 4400731144258 [3] .empty .empty)) (.node 4400731193392 [3] (.node 4400731193365 [6] .empty .empty) (.node 4400731193419 [5] .empty .empty))) (.node 4400731291687 [3] (.node 4400731217995 [7] (.node 4400731217968 [9] .empty .empty) (.node 4400731291660 [30] .empty .empty)) (.node 4400731365388 [2] (.node 4400731291714 [2] .empty .empty) (.node 4400731365397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk72 : LaneHints := .node 4400731144204 [2] residueSplitUniformBenchRoot31R057P01HintChunk70 residueSplitUniformBenchRoot31R057P01HintChunk71
private def residueSplitUniformBenchRoot31R057P01HintChunk73 : LaneHints := (.node 4400731439179 [7] (.node 4400731414576 [3] (.node 4400731365451 [7] (.node 4400731365442 [9] (.node 4400731365424 [32] .empty .empty) .empty) (.node 4400731414549 [6] .empty .empty)) (.node 4400731439125 [5] (.node 4400731414603 [5] .empty .empty) (.node 4400731439152 [19] .empty .empty))) (.node 4401335009283 [7] (.node 4400731512871 [3] (.node 4400731512844 [31] .empty .empty) (.node 4400731512898 [2] .empty .empty)) (.node 4401335009337 [3] (.node 4401335009310 [6] .empty .empty) (.node 4401335230467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk74 : LaneHints := (.node 4401938882563 [10] (.node 4401335451705 [3] (.node 4401335451651 [7] (.node 4401335230521 [3] .empty .empty) (.node 4401335451678 [6] .empty .empty)) (.node 4401938858014 [3] (.node 4401938857987 [27,20] .empty .empty) (.node 4401938858041 [2] .empty .empty))) (.node 4401939079198 [3] (.node 4401938882617 [9] (.node 4401938882590 [19,65] .empty .empty) (.node 4401939079171 [27,59] .empty .empty)) (.node 4401939103747 [9] (.node 4401939079225 [2] .empty .empty) (.node 4401939103774 [38,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk75 : LaneHints := .node 4401335230494 [6] residueSplitUniformBenchRoot31R057P01HintChunk73 residueSplitUniformBenchRoot31R057P01HintChunk74
private def residueSplitUniformBenchRoot31R057P01HintChunk76 : LaneHints := .node 4400731365415 [26] residueSplitUniformBenchRoot31R057P01HintChunk72 residueSplitUniformBenchRoot31R057P01HintChunk75
private def residueSplitUniformBenchRoot31R057P01HintChunk77 : LaneHints := .node 4400127516702 [27,59] residueSplitUniformBenchRoot31R057P01HintChunk69 residueSplitUniformBenchRoot31R057P01HintChunk76
private def residueSplitUniformBenchRoot31R057P01HintChunk78 : LaneHints := (.node 4402542821442 [30] (.node 4401939324958 [9] (.node 4401939300409 [2] (.node 4401939300382 [3] (.node 4401939300355 [27,20] .empty .empty) .empty) (.node 4401939324931 [10] .empty .empty)) (.node 4402542821388 [3] (.node 4401939324985 [38,56] .empty .empty) (.node 4402542821415 [2] .empty .empty))) (.node 4402542919701 [7] (.node 4402542895152 [6] (.node 4402542895125 [5] .empty .empty) (.node 4402542895179 [19] .empty .empty)) (.node 4402542919755 [5] (.node 4402542919728 [6] .empty .empty) (.node 4402542968844 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk79 : LaneHints := (.node 4402543116336 [6] (.node 4402543042572 [3] (.node 4402542968898 [2] (.node 4402542968880 [6] (.node 4402542968871 [3] .empty .empty) .empty) (.node 4402542968907 [32] .empty .empty)) (.node 4402543042626 [32] (.node 4402543042599 [2] .empty .empty) (.node 4402543116309 [5] .empty .empty))) (.node 4402543140939 [5] (.node 4402543140885 [7] (.node 4402543116363 [9] .empty .empty) (.node 4402543140912 [6] .empty .empty)) (.node 4402543190037 [5] (.node 4402543190028 [26] .empty .empty) (.node 4402543190055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk80 : LaneHints := .node 4402542968853 [5] residueSplitUniformBenchRoot31R057P01HintChunk78 residueSplitUniformBenchRoot31R057P01HintChunk79
private def residueSplitUniformBenchRoot31R057P01HintChunk81 : LaneHints := (.node 4402543362096 [6] (.node 4402543263810 [31] (.node 4402543263756 [3] (.node 4402543190091 [31] (.node 4402543190082 [9] .empty .empty) .empty) (.node 4402543263783 [2] .empty .empty)) (.node 4402543337520 [6] (.node 4402543337493 [5] .empty .empty) (.node 4402543362069 [7] .empty .empty))) (.node 4402543411239 [9] (.node 4402543411212 [26] (.node 4402543362123 [5] .empty .empty) (.node 4402543411221 [5] .empty .empty)) (.node 4402543411266 [2] (.node 4402543411248 [6] .empty .empty) (.node 4402543411275 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk82 : LaneHints := (.node 4403147284537 [6] (.node 4403147063326 [7] (.node 4403146842169 [6] (.node 4403146842142 [7] .empty .empty) (.node 4403147063299 [10] .empty .empty)) (.node 4403147284483 [10] (.node 4403147063353 [6] .empty .empty) (.node 4403147284510 [7] .empty .empty))) (.node 4403750952963 [3] (.node 4403750928414 [19,20] (.node 4403750928387 [10] .empty .empty) (.node 4403750928441 [9] .empty .empty)) (.node 4403750953017 [10] (.node 4403750952990 [2] .empty .empty) (.node 4403751149571 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk83 : LaneHints := .node 4403146842115 [10] residueSplitUniformBenchRoot31R057P01HintChunk81 residueSplitUniformBenchRoot31R057P01HintChunk82
private def residueSplitUniformBenchRoot31R057P01HintChunk84 : LaneHints := .node 4402543190064 [6] residueSplitUniformBenchRoot31R057P01HintChunk80 residueSplitUniformBenchRoot31R057P01HintChunk83
private def residueSplitUniformBenchRoot31R057P01HintChunk85 : LaneHints := (.node 4403751395358 [2] (.node 4403751370755 [9] (.node 4403751174174 [2] (.node 4403751174147 [3] (.node 4403751149625 [42,79] .empty .empty) .empty) (.node 4403751174201 [10] .empty .empty)) (.node 4403751370809 [19,42] (.node 4403751370782 [20] .empty .empty) (.node 4403751395331 [3] .empty .empty))) (.node 4404354801703 [2] (.node 4404354801676 [3] (.node 4403751395385 [10] .empty .empty) (.node 4404354801685 [5] .empty .empty)) (.node 4404354801730 [9] (.node 4404354801712 [7] .empty .empty) (.node 4404354801739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk86 : LaneHints := (.node 4404355022860 [9] (.node 4404354875467 [6] (.node 4404354875413 [5] (.node 4404354850891 [5] (.node 4404354850864 [7] .empty .empty) .empty) (.node 4404354875440 [7] .empty .empty)) (.node 4404354949159 [30] (.node 4404354949132 [2] .empty .empty) (.node 4404354949186 [3] .empty .empty))) (.node 4404355022914 [26] (.node 4404355022887 [2] (.node 4404355022869 [5] .empty .empty) (.node 4404355022896 [7] .empty .empty)) (.node 4404355072021 [2] (.node 4404355022923 [6] .empty .empty) (.node 4404355072048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk87 : LaneHints := .node 4404354850837 [2] residueSplitUniformBenchRoot31R057P01HintChunk85 residueSplitUniformBenchRoot31R057P01HintChunk86
private def residueSplitUniformBenchRoot31R057P01HintChunk88 : LaneHints := (.node 4404355244071 [9] (.node 4404355170343 [31] (.node 4404355096651 [6] (.node 4404355096624 [7] (.node 4404355096597 [5] .empty .empty) .empty) (.node 4404355170316 [2] .empty .empty)) (.node 4404355244044 [3] (.node 4404355170370 [3] .empty .empty) (.node 4404355244053 [5] .empty .empty))) (.node 4404355293205 [2] (.node 4404355244098 [26] (.node 4404355244080 [7] .empty .empty) (.node 4404355244107 [6] .empty .empty)) (.node 4404355293259 [5] (.node 4404355293232 [7] .empty .empty) (.node 4404355317781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk89 : LaneHints := (.node 4404959109123 [6] (.node 4404355391554 [3] (.node 4404355391500 [2] (.node 4404355317835 [6] .empty .empty) (.node 4404355391527 [32] .empty .empty)) (.node 4404958887966 [2] (.node 4404958887939 [6] .empty .empty) (.node 4404958887993 [7] .empty .empty))) (.node 4404959330334 [2] (.node 4404959109177 [7] (.node 4404959109150 [2] .empty .empty) (.node 4404959330307 [6] .empty .empty)) (.node 4405562736643 [2] (.node 4404959330361 [7] .empty .empty) (.node 4405562736670 [27,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk90 : LaneHints := .node 4404355317808 [7] residueSplitUniformBenchRoot31R057P01HintChunk88 residueSplitUniformBenchRoot31R057P01HintChunk89
private def residueSplitUniformBenchRoot31R057P01HintChunk91 : LaneHints := .node 4404355072075 [5] residueSplitUniformBenchRoot31R057P01HintChunk87 residueSplitUniformBenchRoot31R057P01HintChunk90
private def residueSplitUniformBenchRoot31R057P01HintChunk92 : LaneHints := .node 4403751149598 [9] residueSplitUniformBenchRoot31R057P01HintChunk84 residueSplitUniformBenchRoot31R057P01HintChunk91
private def residueSplitUniformBenchRoot31R057P01HintChunk93 : LaneHints := .node 4401939103801 [19,42] residueSplitUniformBenchRoot31R057P01HintChunk77 residueSplitUniformBenchRoot31R057P01HintChunk92
private def residueSplitUniformBenchRoot31R057P01HintChunk94 : LaneHints := (.node 4405562982457 [9] (.node 4405562957854 [27,20] (.node 4405562761273 [57,42] (.node 4405562761246 [9] (.node 4405562761219 [10] .empty .empty) .empty) (.node 4405562957827 [2] .empty .empty)) (.node 4405562982403 [10] (.node 4405562957881 [3] .empty .empty) (.node 4405562982430 [38,19] .empty .empty))) (.node 4405563203587 [9] (.node 4405563179038 [27,20] (.node 4405563179011 [2] .empty .empty) (.node 4405563179065 [3] .empty .empty)) (.node 4405563203641 [38,19] (.node 4405563203614 [57,65] .empty .empty) (.node 4406166700044 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk95 : LaneHints := (.node 4406166847509 [5] (.node 4406166798357 [6] (.node 4406166773808 [19] (.node 4406166773781 [5] (.node 4406166700098 [2] .empty .empty) .empty) (.node 4406166773835 [7] .empty .empty)) (.node 4406166798411 [5] (.node 4406166798384 [3] .empty .empty) (.node 4406166847500 [2] .empty .empty))) (.node 4406166847563 [7] (.node 4406166847536 [32] (.node 4406166847527 [26] .empty .empty) (.node 4406166847554 [9] .empty .empty)) (.node 4406166921255 [3] (.node 4406166921228 [30] .empty .empty) (.node 4406166921282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk96 : LaneHints := .node 4406166700071 [3] residueSplitUniformBenchRoot31R057P01HintChunk94 residueSplitUniformBenchRoot31R057P01HintChunk95
private def residueSplitUniformBenchRoot31R057P01HintChunk97 : LaneHints := (.node 4406167068720 [31] (.node 4406167019595 [5] (.node 4406167019541 [6] (.node 4406166995019 [7] (.node 4406166994992 [9] .empty .empty) .empty) (.node 4406167019568 [3] .empty .empty)) (.node 4406167068693 [5] (.node 4406167068684 [2] .empty .empty) (.node 4406167068711 [9] .empty .empty))) (.node 4406167142439 [3] (.node 4406167068747 [7] (.node 4406167068738 [3] .empty .empty) (.node 4406167142412 [32] .empty .empty)) (.node 4406167216149 [5] (.node 4406167142466 [2] .empty .empty) (.node 4406167216176 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk98 : LaneHints := (.node 4406167289922 [3] (.node 4406167289868 [9] (.node 4406167240752 [3] (.node 4406167240725 [6] .empty .empty) (.node 4406167240779 [5] .empty .empty)) (.node 4406167289895 [26] (.node 4406167289877 [5] .empty .empty) (.node 4406167289904 [30] .empty .empty))) (.node 4406770720825 [3] (.node 4406770720771 [7] (.node 4406167289931 [7] .empty .empty) (.node 4406770720798 [6] .empty .empty)) (.node 4406770941982 [6] (.node 4406770941955 [7] .empty .empty) (.node 4406770942009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk99 : LaneHints := .node 4406167216203 [7] residueSplitUniformBenchRoot31R057P01HintChunk97 residueSplitUniformBenchRoot31R057P01HintChunk98
private def residueSplitUniformBenchRoot31R057P01HintChunk100 : LaneHints := .node 4406166994965 [5] residueSplitUniformBenchRoot31R057P01HintChunk96 residueSplitUniformBenchRoot31R057P01HintChunk99
private def residueSplitUniformBenchRoot31R057P01HintChunk101 : LaneHints := (.node 4407375028227 [9] (.node 4407374807097 [38,56] (.node 4407374807043 [10] (.node 4406771163193 [3] (.node 4406771163166 [6] .empty .empty) .empty) (.node 4407374807070 [9] .empty .empty)) (.node 4407374831646 [3] (.node 4407374831619 [27,20] .empty .empty) (.node 4407374831673 [2] .empty .empty))) (.node 4407375052830 [3] (.node 4407375028281 [19,42] (.node 4407375028254 [38,56] .empty .empty) (.node 4407375052803 [27,59] .empty .empty)) (.node 4407375249411 [10] (.node 4407375052857 [2] .empty .empty) (.node 4407375249438 [19,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk102 : LaneHints := (.node 4407978680395 [30] (.node 4407978680341 [5] (.node 4407375274041 [2] (.node 4407375274014 [3] (.node 4407375273987 [27,20] .empty .empty) .empty) (.node 4407978680332 [26] .empty .empty)) (.node 4407978680368 [6] (.node 4407978680359 [9] .empty .empty) (.node 4407978680386 [2] .empty .empty))) (.node 4407978754069 [5] (.node 4407978729520 [6] (.node 4407978729493 [7] .empty .empty) (.node 4407978729547 [5] .empty .empty)) (.node 4407978827788 [3] (.node 4407978754096 [6] .empty .empty) (.node 4407978827815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk103 : LaneHints := .node 4407375249465 [9] residueSplitUniformBenchRoot31R057P01HintChunk101 residueSplitUniformBenchRoot31R057P01HintChunk102
private def residueSplitUniformBenchRoot31R057P01HintChunk104 : LaneHints := (.node 4407978950731 [5] (.node 4407978901570 [9] (.node 4407978901543 [3] (.node 4407978901525 [5] (.node 4407978901516 [26] .empty .empty) .empty) (.node 4407978901552 [6] .empty .empty)) (.node 4407978950677 [7] (.node 4407978901579 [31] .empty .empty) (.node 4407978950704 [6] .empty .empty))) (.node 4407979048972 [3] (.node 4407978975280 [6] (.node 4407978975253 [5] .empty .empty) (.node 4407978975307 [9] .empty .empty)) (.node 4407979049026 [32] (.node 4407979048999 [2] .empty .empty) (.node 4407979122700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk105 : LaneHints := (.node 4407979196437 [5] (.node 4407979122763 [32] (.node 4407979122736 [6] (.node 4407979122727 [3] .empty .empty) (.node 4407979122754 [2] .empty .empty)) (.node 4407979171888 [6] (.node 4407979171861 [7] .empty .empty) (.node 4407979171915 [5] .empty .empty))) (.node 4407979270183 [2] (.node 4407979196491 [19] (.node 4407979196464 [6] .empty .empty) (.node 4407979270156 [3] .empty .empty)) (.node 4408582766595 [10] (.node 4407979270210 [30] .empty .empty) (.node 4408582766622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk106 : LaneHints := .node 4407979122709 [5] residueSplitUniformBenchRoot31R057P01HintChunk104 residueSplitUniformBenchRoot31R057P01HintChunk105
private def residueSplitUniformBenchRoot31R057P01HintChunk107 : LaneHints := .node 4407978827842 [31] residueSplitUniformBenchRoot31R057P01HintChunk103 residueSplitUniformBenchRoot31R057P01HintChunk106
private def residueSplitUniformBenchRoot31R057P01HintChunk108 : LaneHints := .node 4406771163139 [7] residueSplitUniformBenchRoot31R057P01HintChunk100 residueSplitUniformBenchRoot31R057P01HintChunk107
private def residueSplitUniformBenchRoot31R057P01HintChunk109 : LaneHints := (.node 4409186615353 [10] (.node 4408583208990 [7] (.node 4408582987833 [6] (.node 4408582987806 [7] (.node 4408582987779 [10] .empty .empty) .empty) (.node 4408583208963 [10] .empty .empty)) (.node 4409186615299 [3] (.node 4408583209017 [6] .empty .empty) (.node 4409186615326 [2] .empty .empty))) (.node 4409186836483 [3] (.node 4409186639902 [20] (.node 4409186639875 [9] .empty .empty) (.node 4409186639929 [19,42] .empty .empty)) (.node 4409186836537 [10] (.node 4409186836510 [2] .empty .empty) (.node 4409186861059 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk110 : LaneHints := (.node 4409790578727 [32] (.node 4409187082243 [10] (.node 4409187057694 [2] (.node 4409187057667 [3] (.node 4409186861113 [42,79] .empty .empty) .empty) (.node 4409187057721 [10] .empty .empty)) (.node 4409187082297 [9] (.node 4409187082270 [19,20] .empty .empty) (.node 4409790578700 [2] .empty .empty))) (.node 4409790652491 [6] (.node 4409790652437 [5] (.node 4409790578754 [3] .empty .empty) (.node 4409790652464 [7] .empty .empty)) (.node 4409790677040 [7] (.node 4409790677013 [2] .empty .empty) (.node 4409790677067 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk111 : LaneHints := .node 4409186861086 [9] residueSplitUniformBenchRoot31R057P01HintChunk109 residueSplitUniformBenchRoot31R057P01HintChunk110
private def residueSplitUniformBenchRoot31R057P01HintChunk112 : LaneHints := (.node 4409790873621 [5] (.node 4409790726219 [6] (.node 4409790726192 [7] (.node 4409790726183 [9] (.node 4409790726165 [5] .empty .empty) .empty) (.node 4409790726210 [26] .empty .empty)) (.node 4409790799911 [31] (.node 4409790799884 [2] .empty .empty) (.node 4409790799938 [3] .empty .empty))) (.node 4409790898224 [7] (.node 4409790873675 [6] (.node 4409790873648 [7] .empty .empty) (.node 4409790898197 [2] .empty .empty)) (.node 4409790947340 [9] (.node 4409790898251 [5] .empty .empty) (.node 4409790947349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk113 : LaneHints := (.node 4409791094832 [7] (.node 4409791021068 [2] (.node 4409790947394 [26] (.node 4409790947376 [7] .empty .empty) (.node 4409790947403 [6] .empty .empty)) (.node 4409791021122 [3] (.node 4409791021095 [30] .empty .empty) (.node 4409791094805 [5] .empty .empty))) (.node 4409791119435 [5] (.node 4409791119381 [2] (.node 4409791094859 [6] .empty .empty) (.node 4409791119408 [7] .empty .empty)) (.node 4409791168533 [5] (.node 4409791168524 [3] .empty .empty) (.node 4409791168551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk114 : LaneHints := .node 4409790947367 [2] residueSplitUniformBenchRoot31R057P01HintChunk112 residueSplitUniformBenchRoot31R057P01HintChunk113
private def residueSplitUniformBenchRoot31R057P01HintChunk115 : LaneHints := .node 4409790726156 [3] residueSplitUniformBenchRoot31R057P01HintChunk111 residueSplitUniformBenchRoot31R057P01HintChunk114
private def residueSplitUniformBenchRoot31R057P01HintChunk116 : LaneHints := (.node 4410395041795 [6] (.node 4410394599481 [7] (.node 4410394599427 [6] (.node 4409791168587 [6] (.node 4409791168578 [9] .empty .empty) .empty) (.node 4410394599454 [2] .empty .empty)) (.node 4410394820638 [2] (.node 4410394820611 [6] .empty .empty) (.node 4410394820665 [7] .empty .empty))) (.node 5502054965404 [16] (.node 4410395041849 [7] (.node 4410395041822 [2] .empty .empty) (.node 5502054965323 [15] .empty .empty)) (.node 5502055628875 [15] (.node 5502054965485 [13] .empty .empty) (.node 5502055628956 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk117 : LaneHints := (.node 5507491045532 [16] (.node 5507490381899 [15] (.node 5502056292508 [16] (.node 5502056292427 [15] .empty .empty) (.node 5502056292589 [13] .empty .empty)) (.node 5507490382061 [13] (.node 5507490381980 [16] .empty .empty) (.node 5507491045451 [15] .empty .empty))) (.node 5507491709165 [13] (.node 5507491709003 [15] (.node 5507491045613 [13] .empty .empty) (.node 5507491709084 [16] .empty .empty)) (.node 5512926601372 [16] (.node 5512926601291 [15] .empty .empty) (.node 5512926601453 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk118 : LaneHints := .node 5502055629037 [13] residueSplitUniformBenchRoot31R057P01HintChunk116 residueSplitUniformBenchRoot31R057P01HintChunk117
private def residueSplitUniformBenchRoot31R057P01HintChunk119 : LaneHints := (.node 5518362681419 [15] (.node 5512927928557 [13] (.node 5512927928395 [15] (.node 5512927265005 [13] (.node 5512927264924 [16] .empty .empty) .empty) (.node 5512927928476 [16] .empty .empty)) (.node 5518362017948 [16] (.node 5518362017867 [15] .empty .empty) (.node 5518362018029 [13] .empty .empty))) (.node 5518363345052 [16] (.node 5518362681581 [13] (.node 5518362681500 [16] .empty .empty) (.node 5518363344971 [15] .empty .empty)) (.node 5523798237259 [15] (.node 5518363345133 [13] .empty .empty) (.node 5523798237340 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk120 : LaneHints := (.node 5529233653916 [16] (.node 5523799564363 [15] (.node 5523798900892 [16] (.node 5523798900811 [15] .empty .empty) (.node 5523798900973 [13] .empty .empty)) (.node 5523799564525 [13] (.node 5523799564444 [16] .empty .empty) (.node 5529233653835 [15] .empty .empty))) (.node 5529234317549 [13] (.node 5529234317387 [15] (.node 5529233653997 [13] .empty .empty) (.node 5529234317468 [16] .empty .empty)) (.node 5529234981020 [16] (.node 5529234980939 [15] .empty .empty) (.node 5529234981101 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P01HintChunk121 : LaneHints := .node 5523798237421 [13] residueSplitUniformBenchRoot31R057P01HintChunk119 residueSplitUniformBenchRoot31R057P01HintChunk120
private def residueSplitUniformBenchRoot31R057P01HintChunk122 : LaneHints := .node 5512927264843 [15] residueSplitUniformBenchRoot31R057P01HintChunk118 residueSplitUniformBenchRoot31R057P01HintChunk121
private def residueSplitUniformBenchRoot31R057P01HintChunk123 : LaneHints := .node 4409791168560 [7] residueSplitUniformBenchRoot31R057P01HintChunk115 residueSplitUniformBenchRoot31R057P01HintChunk122
private def residueSplitUniformBenchRoot31R057P01HintChunk124 : LaneHints := .node 4408582766649 [6] residueSplitUniformBenchRoot31R057P01HintChunk108 residueSplitUniformBenchRoot31R057P01HintChunk123
private def residueSplitUniformBenchRoot31R057P01HintChunk125 : LaneHints := .node 4405562736697 [3] residueSplitUniformBenchRoot31R057P01HintChunk93 residueSplitUniformBenchRoot31R057P01HintChunk124
private def residueSplitUniformBenchRoot31R057P01HintChunk126 : LaneHints := .node 3303031341077 [51] residueSplitUniformBenchRoot31R057P01HintChunk62 residueSplitUniformBenchRoot31R057P01HintChunk125
def residueSplitUniformBenchRoot31R057P01Hints : LaneHints := residueSplitUniformBenchRoot31R057P01HintChunk126
theorem residueSplitUniformBenchRoot31R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P01Atoms residueSplitUniformBenchRoot31R057P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P01Atoms residueSplitUniformBenchRoot31R057P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R057P01Shot7,residueSplitUniformBenchRoot31R057P01Shot8,residueSplitUniformBenchRoot31R057P01Shot6,residueSplitUniformBenchRoot31R057P01Shot0,residueSplitUniformBenchRoot31R057P02Shot1,residueSplitUniformBenchRoot31R057P01Shot10,residueSplitUniformBenchRoot31R057P01Shot11,residueSplitUniformBenchRoot31R057P01Shot19,residueSplitUniformBenchRoot31R057P01Shot20,residueSplitUniformBenchRoot31R057P01Shot9,residueSplitUniformBenchRoot31R057P02Shot19,residueSplitUniformBenchRoot31R057P01Shot17,residueSplitUniformBenchRoot31R057P02Shot8,residueSplitUniformBenchRoot31R057P02Shot10,residueSplitUniformBenchRoot31R057P01Shot18,residueSplitUniformBenchRoot31R057P01Shot24,residueSplitUniformBenchRoot31R057P01Shot2,residueSplitUniformBenchRoot31R057P01Shot3,residueSplitUniformBenchRoot31R057P01Shot4,residueSplitUniformBenchRoot31R057P01Shot14,residueSplitUniformBenchRoot31R057P01Shot15,residueSplitUniformBenchRoot31R057P01Shot23,residueSplitUniformBenchRoot31R057P02Shot37,residueSplitUniformBenchRoot31R057P02Shot39,residueSplitUniformBenchRoot31R057P01Shot80,residueSplitUniformBenchRoot31R057P01Shot5,residueSplitUniformBenchRoot31R057P01Shot12,residueSplitUniformBenchRoot31R057P01Shot13,residueSplitUniformBenchRoot31R057P01Shot22,residueSplitUniformBenchRoot31R057P01Shot65,residueSplitUniformBenchRoot31R057P01Shot72,residueSplitUniformBenchRoot31R057P01Shot89,residueSplitUniformBenchRoot31R057P01Shot16,residueSplitUniformBenchRoot31R057P02Shot27,residueSplitUniformBenchRoot31R057P01Shot26,residueSplitUniformBenchRoot31R057P01Shot27,residueSplitUniformBenchRoot31R057P02Shot45,residueSplitUniformBenchRoot31R057P01Shot48,residueSplitUniformBenchRoot31R057P01Shot55,residueSplitUniformBenchRoot31R057P01Shot21,residueSplitUniformBenchRoot31R057P01Shot28,residueSplitUniformBenchRoot31R057P01Shot29,residueSplitUniformBenchRoot31R057P01Shot30,residueSplitUniformBenchRoot31R057P01Shot34,residueSplitUniformBenchRoot31R057P01Shot35,residueSplitUniformBenchRoot31R057P01Shot38,residueSplitUniformBenchRoot31R057P01Shot39,residueSplitUniformBenchRoot31R057P02Shot48,residueSplitUniformBenchRoot31R057P02Shot49,residueSplitUniformBenchRoot31R057P01Shot47,residueSplitUniformBenchRoot31R057P01Shot54,residueSplitUniformBenchRoot31R057P02Shot63,residueSplitUniformBenchRoot31R057P01Shot67,residueSplitUniformBenchRoot31R057P02Shot72,residueSplitUniformBenchRoot31R057P01Shot74,residueSplitUniformBenchRoot31R057P01Shot78,residueSplitUniformBenchRoot31R057P02Shot31,residueSplitUniformBenchRoot31R057P01Shot36,residueSplitUniformBenchRoot31R057P02Shot44,residueSplitUniformBenchRoot31R057P01Shot42,residueSplitUniformBenchRoot31R057P02Shot57,residueSplitUniformBenchRoot31R057P01Shot66,residueSplitUniformBenchRoot31R057P01Shot68,residueSplitUniformBenchRoot31R057P01Shot70,residueSplitUniformBenchRoot31R057P01Shot73,residueSplitUniformBenchRoot31R057P01Shot75,residueSplitUniformBenchRoot31R057P02Shot84,residueSplitUniformBenchRoot31R057P01Shot85,residueSplitUniformBenchRoot31R057P01Shot91,residueSplitUniformBenchRoot31R057P01Shot92,residueSplitUniformBenchRoot31R057P01Shot94,residueSplitUniformBenchRoot31R057P01Shot31,residueSplitUniformBenchRoot31R057P02Shot46,residueSplitUniformBenchRoot31R057P01Shot43,residueSplitUniformBenchRoot31R057P01Shot44,residueSplitUniformBenchRoot31R057P01Shot45,residueSplitUniformBenchRoot31R057P01Shot46,residueSplitUniformBenchRoot31R057P01Shot49,residueSplitUniformBenchRoot31R057P01Shot56,residueSplitUniformBenchRoot31R057P01Shot57,residueSplitUniformBenchRoot31R057P01Shot59,residueSplitUniformBenchRoot31R057P01Shot71,residueSplitUniformBenchRoot31R057P01Shot79,residueSplitUniformBenchRoot31R057P02Shot80,residueSplitUniformBenchRoot31R057P01Shot83]
def residueSplitUniformBenchRoot31R057P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(41),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨9,5,512,243,(-396),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-71),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-71),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(-241),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-54),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R057P02Same : residueSplitUniformBenchRoot31R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R057P02HintChunk0 : LaneHints := (.node 1101524910081 [16,31] (.node 1101524893698 [33,29,30,54] (.node 1101524893696 [18] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [16,31] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [16,39] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [42,45,29,30,64,67] (.node 1101592002561 [16,18] (.node 1101592002560 [29,30,64,54,67] (.node 1101524910082 [33,42,45,29,30] .empty .empty) .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592018945 [16,18] (.node 1101592010754 [31] (.node 1101592010753 [16,18] .empty .empty) .empty) (.node 1101592018946 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk1 : LaneHints := (.node 1101726220289 [16,31] (.node 1101659119618 [18] (.node 1101659119616 [39] (.node 1101659111426 [18] (.node 1101659111425 [16,29,30,54] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [16,42,45,29,30] (.node 1101659127808 [33,31] .empty .empty) .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [16,31] (.node 1101726228480 [18] (.node 1101726220290 [33,29,30,54] .empty .empty) .empty) (.node 1101726228482 [33,42,45,29,30] .empty .empty)) (.node 1101726236674 [33] (.node 1101726236673 [16,39] .empty .empty) (.node 1101793329152 [29,30,64,54,67] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk2 : LaneHints := .node 1101659111424 [33,31] residueSplitUniformBenchRoot31R057P02HintChunk0 residueSplitUniformBenchRoot31R057P02HintChunk1
private def residueSplitUniformBenchRoot31R057P02HintChunk3 : LaneHints := (.node 1101860446208 [33,31] (.node 1101793345537 [16,18] (.node 1101793337346 [39] (.node 1101793337345 [16,18] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345536 [42,45,29,30,64,67] .empty .empty)) (.node 1101860438017 [16,29,30,54] (.node 1101860438016 [33,31] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [39] (.node 1101860446210 [18] (.node 1101860446209 [16,42,45,29,30] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [69] .empty .empty) (.node 2201036521480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036546056 [0] (.node 2201036546050 [69] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [21] .empty .empty) .empty) (.node 2201036570626 [71] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578821 [1] (.node 2201036578818 [21] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [37,51] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk5 : LaneHints := .node 2201036529666 [21] residueSplitUniformBenchRoot31R057P02HintChunk3 residueSplitUniformBenchRoot31R057P02HintChunk4
private def residueSplitUniformBenchRoot31R057P02HintChunk6 : LaneHints := .node 1101793329153 [16,18] residueSplitUniformBenchRoot31R057P02HintChunk2 residueSplitUniformBenchRoot31R057P02HintChunk5
private def residueSplitUniformBenchRoot31R057P02HintChunk7 : LaneHints := (.node 2201103695875 [73,37] (.node 2201103671302 [1] (.node 2201103654918 [1] (.node 2201103654915 [51] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [51] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170747393 [1] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739207 [27] .empty .empty)) (.node 2201170763777 [1] (.node 2201170747399 [27] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk8 : LaneHints := (.node 2201237848066 [0] (.node 2201170788356 [0] (.node 2201170771975 [27] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [27] .empty .empty) .empty) (.node 2201170796551 [27] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848069 [40] .empty .empty) .empty) (.node 2201237864453 [21] .empty .empty)) (.node 2201237872645 [40] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk9 : LaneHints := .node 2201170763783 [27] residueSplitUniformBenchRoot31R057P02HintChunk7 residueSplitUniformBenchRoot31R057P02HintChunk8
private def residueSplitUniformBenchRoot31R057P02HintChunk10 : LaneHints := (.node 2201304956931 [0] (.node 2201237897224 [1] (.node 2201237897218 [0] (.node 2201237889032 [1] (.node 2201237889029 [21] .empty .empty) .empty) (.node 2201237897221 [40] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [21] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304981504 [1] (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956934 [37,68] .empty .empty) .empty) (.node 2201304965126 [26] .empty .empty)) (.node 2201304981510 [70] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk11 : LaneHints := (.node 2201372065799 [0] (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304989702 [26] .empty .empty) .empty) (.node 2201305006086 [82,70] .empty .empty)) (.node 2201372065793 [32] (.node 2201305014278 [26] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [28] .empty .empty) .empty) (.node 2201372090369 [80] .empty .empty)) (.node 2201372106753 [28] (.node 2201372090375 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk12 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R057P02HintChunk10 residueSplitUniformBenchRoot31R057P02HintChunk11
private def residueSplitUniformBenchRoot31R057P02HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot31R057P02HintChunk9 residueSplitUniformBenchRoot31R057P02HintChunk12
private def residueSplitUniformBenchRoot31R057P02HintChunk14 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot31R057P02HintChunk6 residueSplitUniformBenchRoot31R057P02HintChunk13
private def residueSplitUniformBenchRoot31R057P02HintChunk15 : LaneHints := (.node 2201439182850 [1] (.node 2201372131332 [1] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [37,68] .empty .empty) .empty) (.node 2201372131329 [28] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [41] .empty .empty))) (.node 2201439199240 [41] (.node 2201439199234 [1] (.node 2201439182856 [21] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207432 [21] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk16 : LaneHints := (.node 2201506299910 [0] (.node 2201506283520 [26] (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439223816 [41] .empty .empty) .empty) (.node 2201439232008 [21] .empty .empty)) (.node 2201506299904 [32] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506324483 [1] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [26] .empty .empty) .empty) (.node 2201506324480 [32] .empty .empty)) (.node 2201506332672 [26] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk17 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot31R057P02HintChunk15 residueSplitUniformBenchRoot31R057P02HintChunk16
private def residueSplitUniformBenchRoot31R057P02HintChunk18 : LaneHints := (.node 2201573416961 [0] (.node 2201573392388 [56] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [32] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400580 [28] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [32] .empty .empty) .empty) (.node 2201573425156 [28] .empty .empty)) (.node 2201573441540 [56] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk19 : LaneHints := (.node 2201640525829 [1] (.node 2201640501256 [0] (.node 2201640501250 [69] (.node 2201573449735 [1] (.node 2201573449732 [28] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [21] .empty .empty) .empty) (.node 2201640525826 [71] .empty .empty))) (.node 2201640550402 [69] (.node 2201640542213 [1] (.node 2201640542210 [21] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640566786 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk20 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot31R057P02HintChunk18 residueSplitUniformBenchRoot31R057P02HintChunk19
private def residueSplitUniformBenchRoot31R057P02HintChunk21 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot31R057P02HintChunk17 residueSplitUniformBenchRoot31R057P02HintChunk20
private def residueSplitUniformBenchRoot31R057P02HintChunk22 : LaneHints := (.node 2201707634694 [1] (.node 2201707618304 [0] (.node 2201707610115 [37,51] (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [1] (.node 2201707618307 [73,37] .empty .empty) .empty) (.node 2201707634691 [51] .empty .empty))) (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659267 [51] .empty .empty)) (.node 2201774718977 [1] (.node 2201707667462 [1] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk23 : LaneHints := (.node 2201774768129 [1] (.node 2201774743556 [0] (.node 2201774735367 [27] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774743559 [27] .empty .empty) .empty) (.node 2201774759943 [27] .empty .empty))) (.node 2201774784519 [27] (.node 2201774784513 [1] (.node 2201774768135 [27] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827845 [40] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk24 : LaneHints := .node 2201774718983 [27] residueSplitUniformBenchRoot31R057P02HintChunk22 residueSplitUniformBenchRoot31R057P02HintChunk23
private def residueSplitUniformBenchRoot31R057P02HintChunk25 : LaneHints := (.node 2201841876997 [40] (.node 2201841852424 [1] (.node 2201841852418 [0] (.node 2201841836040 [1] (.node 2201841836037 [21] .empty .empty) .empty) (.node 2201841852421 [40] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [21] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885189 [21] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936710 [37,68] (.node 2201908936707 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk26 : LaneHints := (.node 2201908985862 [70] (.node 2201908977664 [1] (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [26] .empty .empty) .empty) (.node 2201908961286 [82,70] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [26] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201976045572 [1] (.node 2201909002246 [26] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [32] .empty .empty)) (.node 2201976053761 [28] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk27 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot31R057P02HintChunk25 residueSplitUniformBenchRoot31R057P02HintChunk26
private def residueSplitUniformBenchRoot31R057P02HintChunk28 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot31R057P02HintChunk24 residueSplitUniformBenchRoot31R057P02HintChunk27
private def residueSplitUniformBenchRoot31R057P02HintChunk29 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot31R057P02HintChunk21 residueSplitUniformBenchRoot31R057P02HintChunk28
private def residueSplitUniformBenchRoot31R057P02HintChunk30 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot31R057P02HintChunk14 residueSplitUniformBenchRoot31R057P02HintChunk29
private def residueSplitUniformBenchRoot31R057P02HintChunk31 : LaneHints := (.node 2201976102913 [28] (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [37,68] .empty .empty) .empty) (.node 2201976078337 [28] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [80] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2202043154440 [41] (.node 2202043154434 [1] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043170824 [21] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk32 : LaneHints := (.node 2202043219976 [21] (.node 2202043203586 [1] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043179016 [41] .empty .empty) .empty) (.node 2202043195400 [21] .empty .empty)) (.node 2202043219970 [1] (.node 2202043203592 [41] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271491 [1] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [26] .empty .empty) .empty) (.node 2202110271488 [32] .empty .empty)) (.node 2202110287872 [26] (.node 2202110271494 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk33 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot31R057P02HintChunk31 residueSplitUniformBenchRoot31R057P02HintChunk32
private def residueSplitUniformBenchRoot31R057P02HintChunk34 : LaneHints := (.node 2202177372161 [0] (.node 2202110312451 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [32] .empty .empty) .empty) (.node 2202110312448 [26] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [32] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388545 [0] (.node 2202177372167 [1] (.node 2202177372164 [56] .empty .empty) .empty) (.node 2202177388548 [28] .empty .empty)) (.node 2202177396740 [56] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk35 : LaneHints := (.node 3300615274508 [3] (.node 2202177421319 [1] (.node 2202177421313 [0] (.node 2202177413127 [1] (.node 2202177413124 [28] .empty .empty) .empty) (.node 2202177421316 [32] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [28] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615274499 [43,65] .empty .empty))) (.node 3300615323651 [63] (.node 3300615299084 [3] (.node 3300615299075 [25] (.node 3300615274517 [9] .empty .empty) .empty) (.node 3300615299093 [9] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [14] .empty .empty) (.node 3300615348227 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk36 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot31R057P02HintChunk34 residueSplitUniformBenchRoot31R057P02HintChunk35
private def residueSplitUniformBenchRoot31R057P02HintChunk37 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot31R057P02HintChunk33 residueSplitUniformBenchRoot31R057P02HintChunk36
private def residueSplitUniformBenchRoot31R057P02HintChunk38 : LaneHints := (.node 3300615446549 [9] (.node 3300615397388 [14] (.node 3300615372821 [25] (.node 3300615372812 [3] (.node 3300615348245 [9] .empty .empty) .empty) (.node 3300615397379 [81] .empty .empty)) (.node 3300615421973 [9] (.node 3300615421964 [3] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty))) (.node 3300816609295 [52] (.node 3300615471125 [3] (.node 3300615471116 [14] (.node 3300615471107 [59] .empty .empty) .empty) (.node 3300816609286 [49] .empty .empty)) (.node 3300816683023 [15] (.node 3300816683014 [52] (.node 3300816609304 [9] .empty .empty) .empty) (.node 3300816683032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk39 : LaneHints := (.node 3301219295244 [43] (.node 3301219246101 [55] (.node 3301219246083 [9] (.node 3300816756760 [9] (.node 3300816756751 [49] .empty .empty) .empty) (.node 3301219246092 [3] .empty .empty)) (.node 3301219270677 [25] (.node 3301219270668 [14] (.node 3301219270659 [3] .empty .empty) .empty) (.node 3301219295235 [3] .empty .empty))) (.node 3301219344387 [3] (.node 3301219319820 [3] (.node 3301219319811 [9] (.node 3301219295253 [44] .empty .empty) .empty) (.node 3301219319829 [59] .empty .empty)) (.node 3301219344405 [55] (.node 3301219344396 [14] .empty .empty) (.node 3301219368963 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk40 : LaneHints := .node 3300816756742 [15] residueSplitUniformBenchRoot31R057P02HintChunk38 residueSplitUniformBenchRoot31R057P02HintChunk39
private def residueSplitUniformBenchRoot31R057P02HintChunk41 : LaneHints := (.node 3301219442709 [15] (.node 3301219418115 [3] (.node 3301219393548 [3] (.node 3301219393539 [9] (.node 3301219368981 [43] .empty .empty) .empty) (.node 3301219393557 [63] .empty .empty)) (.node 3301219442691 [3] (.node 3301219418133 [55] (.node 3301219418124 [25] .empty .empty) .empty) (.node 3301219442700 [44] .empty .empty))) (.node 3301420687375 [49] (.node 3301420613656 [36] (.node 3301420613647 [15] (.node 3301420613638 [9] .empty .empty) .empty) (.node 3301420687366 [9] .empty .empty)) (.node 3301420761094 [9] (.node 3301420687384 [15] .empty .empty) (.node 3301420761103 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk42 : LaneHints := (.node 3301823307779 [44,65] (.node 3301823258636 [9] (.node 3301823234069 [3] (.node 3301823234060 [9] (.node 3301823234051 [15] .empty .empty) .empty) (.node 3301823258627 [14] .empty .empty)) (.node 3301823283212 [9] (.node 3301823283203 [3] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823283221 [14] .empty .empty))) (.node 3301823332373 [3] (.node 3301823332355 [14] (.node 3301823307797 [3] (.node 3301823307788 [9] .empty .empty) .empty) (.node 3301823332364 [25] .empty .empty)) (.node 3301823356940 [9] (.node 3301823356931 [3] .empty .empty) (.node 3301823356949 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk43 : LaneHints := .node 3301420761112 [36] residueSplitUniformBenchRoot31R057P02HintChunk41 residueSplitUniformBenchRoot31R057P02HintChunk42
private def residueSplitUniformBenchRoot31R057P02HintChunk44 : LaneHints := .node 3301219368972 [15] residueSplitUniformBenchRoot31R057P02HintChunk40 residueSplitUniformBenchRoot31R057P02HintChunk43
private def residueSplitUniformBenchRoot31R057P02HintChunk45 : LaneHints := .node 3300615348236 [3] residueSplitUniformBenchRoot31R057P02HintChunk37 residueSplitUniformBenchRoot31R057P02HintChunk44
private def residueSplitUniformBenchRoot31R057P02HintChunk46 : LaneHints := (.node 3302024568856 [36] (.node 3301823430659 [3] (.node 3301823406092 [9] (.node 3301823406083 [25] (.node 3301823381525 [3] .empty .empty) .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3302024568838 [61] (.node 3301823430677 [14] (.node 3301823430668 [9] .empty .empty) .empty) (.node 3302024568847 [9] .empty .empty))) (.node 3302024716303 [9] (.node 3302024642584 [36] (.node 3302024642575 [9] (.node 3302024642566 [15] .empty .empty) .empty) (.node 3302024716294 [52] .empty .empty)) (.node 3302427205644 [14] (.node 3302427205635 [59] (.node 3302024716312 [15] .empty .empty) .empty) (.node 3302427205653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk47 : LaneHints := (.node 3302427328524 [3] (.node 3302427279372 [14] (.node 3302427254805 [9] (.node 3302427254796 [3] (.node 3302427230229 [9] .empty .empty) .empty) (.node 3302427279363 [81] .empty .empty)) (.node 3302427303957 [25] (.node 3302427303948 [3] (.node 3302427279381 [3] .empty .empty) .empty) (.node 3302427328515 [15] .empty .empty))) (.node 3302427377667 [25] (.node 3302427353100 [14] (.node 3302427353091 [63] (.node 3302427328533 [9] .empty .empty) .empty) (.node 3302427353109 [3] .empty .empty)) (.node 3302427377685 [9] (.node 3302427377676 [3] .empty .empty) (.node 3302427402243 [43,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk48 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot31R057P02HintChunk46 residueSplitUniformBenchRoot31R057P02HintChunk47
private def residueSplitUniformBenchRoot31R057P02HintChunk49 : LaneHints := (.node 3302628720664 [9] (.node 3302628646918 [52] (.node 3302628573199 [49] (.node 3302628573190 [15] (.node 3302427402261 [9] .empty .empty) .empty) (.node 3302628573208 [9] .empty .empty)) (.node 3302628720646 [49] (.node 3302628646936 [9] (.node 3302628646927 [15] .empty .empty) .empty) (.node 3302628720655 [52] .empty .empty))) (.node 3303031218188 [25] (.node 3303031193621 [15] (.node 3303031193612 [44] (.node 3303031193603 [3] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031242755 [9] (.node 3303031218197 [55] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk50 : LaneHints := (.node 3303031341059 [3] (.node 3303031291916 [14] (.node 3303031267349 [43] (.node 3303031267340 [15] (.node 3303031267331 [3] .empty .empty) .empty) (.node 3303031291907 [3] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [9] (.node 3303031291925 [55] .empty .empty) .empty) (.node 3303031316501 [59] .empty .empty))) (.node 3303031365653 [25] (.node 3303031365635 [3] (.node 3303031341077 [44] (.node 3303031341068 [43] .empty .empty) .empty) (.node 3303031365644 [14] .empty .empty)) (.node 3303031390220 [3] (.node 3303031390211 [9] .empty .empty) (.node 3303031390229 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk51 : LaneHints := .node 3303031242773 [63] residueSplitUniformBenchRoot31R057P02HintChunk49 residueSplitUniformBenchRoot31R057P02HintChunk50
private def residueSplitUniformBenchRoot31R057P02HintChunk52 : LaneHints := .node 3302427402252 [3] residueSplitUniformBenchRoot31R057P02HintChunk48 residueSplitUniformBenchRoot31R057P02HintChunk51
private def residueSplitUniformBenchRoot31R057P02HintChunk53 : LaneHints := (.node 3303635165196 [9] (.node 3303232602136 [15] (.node 3303232602118 [9] (.node 3303232528408 [36] (.node 3303232528399 [61] .empty .empty) .empty) (.node 3303232602127 [49] .empty .empty)) (.node 3303232675864 [36] (.node 3303232675855 [15] (.node 3303232675846 [9] .empty .empty) .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635214348 [9] (.node 3303635189772 [9] (.node 3303635189763 [25] (.node 3303635165205 [14] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635238915 [3] (.node 3303635214357 [3] .empty .empty) (.node 3303635238924 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk54 : LaneHints := (.node 3303635337219 [14] (.node 3303635288076 [9] (.node 3303635263509 [3] (.node 3303635263500 [25] (.node 3303635263491 [14] .empty .empty) .empty) (.node 3303635288067 [44,65] .empty .empty)) (.node 3303635312652 [9] (.node 3303635312643 [3] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312661 [14] .empty .empty))) (.node 3303635361813 [3] (.node 3303635361795 [15] (.node 3303635337237 [3] (.node 3303635337228 [9] .empty .empty) .empty) (.node 3303635361804 [9] .empty .empty)) (.node 3303836532751 [9] (.node 3303836532742 [52] .empty .empty) (.node 3303836532760 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk55 : LaneHints := .node 3303635238933 [14] residueSplitUniformBenchRoot31R057P02HintChunk53 residueSplitUniformBenchRoot31R057P02HintChunk54
private def residueSplitUniformBenchRoot31R057P02HintChunk56 : LaneHints := (.node 4400127049758 [38] (.node 3303836680216 [36] (.node 3303836680198 [61] (.node 3303836606488 [36] (.node 3303836606479 [9] .empty .empty) .empty) (.node 3303836680207 [9] .empty .empty)) (.node 4400127000633 [10] (.node 4400127000606 [13] (.node 4400127000579 [12] .empty .empty) .empty) (.node 4400127049731 [10] .empty .empty))) (.node 4400127221763 [13] (.node 4400127074334 [24] (.node 4400127074307 [7] (.node 4400127049785 [4] .empty .empty) .empty) (.node 4400127074361 [10] .empty .empty)) (.node 4400127221817 [12] (.node 4400127221790 [58,66] .empty .empty) (.node 4400127270915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk57 : LaneHints := (.node 4400127492153 [38,62] (.node 4400127442947 [7] (.node 4400127295518 [24] (.node 4400127295491 [7] (.node 4400127270969 [11] .empty .empty) .empty) (.node 4400127295545 [10] .empty .empty)) (.node 4400127492099 [4] (.node 4400127443001 [13] (.node 4400127442974 [12] .empty .empty) .empty) (.node 4400127492126 [11] .empty .empty))) (.node 4400730923029 [2] (.node 4400127516729 [10] (.node 4400127516702 [24] (.node 4400127516675 [7] .empty .empty) .empty) (.node 4400730923020 [11] .empty .empty)) (.node 4400730923056 [34] (.node 4400730923047 [46] .empty .empty) (.node 4400730923074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk58 : LaneHints := .node 4400127270942 [4] residueSplitUniformBenchRoot31R057P02HintChunk56 residueSplitUniformBenchRoot31R057P02HintChunk57
private def residueSplitUniformBenchRoot31R057P02HintChunk59 : LaneHints := .node 3303836606470 [15] residueSplitUniformBenchRoot31R057P02HintChunk55 residueSplitUniformBenchRoot31R057P02HintChunk58
private def residueSplitUniformBenchRoot31R057P02HintChunk60 : LaneHints := .node 3303232528390 [9] residueSplitUniformBenchRoot31R057P02HintChunk52 residueSplitUniformBenchRoot31R057P02HintChunk59
private def residueSplitUniformBenchRoot31R057P02HintChunk61 : LaneHints := .node 3301823381516 [9] residueSplitUniformBenchRoot31R057P02HintChunk45 residueSplitUniformBenchRoot31R057P02HintChunk60
private def residueSplitUniformBenchRoot31R057P02HintChunk62 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot31R057P02HintChunk30 residueSplitUniformBenchRoot31R057P02HintChunk61
private def residueSplitUniformBenchRoot31R057P02HintChunk63 : LaneHints := (.node 4400731070476 [83] (.node 4400730996784 [60] (.node 4400730972235 [2] (.node 4400730972208 [8] (.node 4400730972181 [5] .empty .empty) .empty) (.node 4400730996757 [2] .empty .empty)) (.node 4400731045936 [12] (.node 4400731045909 [5] (.node 4400730996811 [4] .empty .empty) .empty) (.node 4400731045963 [2] .empty .empty))) (.node 4400731144231 [11] (.node 4400731144204 [4] (.node 4400731070530 [7] (.node 4400731070503 [8] .empty .empty) .empty) (.node 4400731144213 [2] .empty .empty)) (.node 4400731144267 [6] (.node 4400731144258 [8] (.node 4400731144240 [35] .empty .empty) .empty) (.node 4400731193365 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk64 : LaneHints := (.node 4400731291714 [7] (.node 4400731267093 [13] (.node 4400731217968 [11] (.node 4400731217941 [4] (.node 4400731193419 [2] .empty .empty) .empty) (.node 4400731217995 [6] .empty .empty)) (.node 4400731291660 [34] (.node 4400731267147 [2] (.node 4400731267120 [8] .empty .empty) .empty) (.node 4400731291687 [8] .empty .empty))) (.node 4400731365442 [11] (.node 4400731365415 [4] (.node 4400731365397 [2] (.node 4400731365388 [7] .empty .empty) .empty) (.node 4400731365424 [60] .empty .empty)) (.node 4400731414549 [5] (.node 4400731365451 [6] .empty .empty) (.node 4400731414576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk65 : LaneHints := .node 4400731193392 [8] residueSplitUniformBenchRoot31R057P02HintChunk63 residueSplitUniformBenchRoot31R057P02HintChunk64
private def residueSplitUniformBenchRoot31R057P02HintChunk66 : LaneHints := (.node 4401335009283 [6] (.node 4400731488304 [13] (.node 4400731439179 [6] (.node 4400731439152 [4] (.node 4400731439125 [2] .empty .empty) .empty) (.node 4400731488277 [12] .empty .empty)) (.node 4400731512871 [8] (.node 4400731512844 [35] (.node 4400731488331 [2] .empty .empty) .empty) (.node 4400731512898 [7] .empty .empty))) (.node 4401335230521 [8] (.node 4401335230467 [6] (.node 4401335009337 [8] (.node 4401335009310 [5] .empty .empty) .empty) (.node 4401335230494 [5] .empty .empty)) (.node 4401335451678 [5] (.node 4401335451651 [6] .empty .empty) (.node 4401335451705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk67 : LaneHints := (.node 4401939079198 [8] (.node 4401938882617 [11] (.node 4401938882563 [10] (.node 4401938858041 [10] (.node 4401938858014 [8] .empty .empty) .empty) (.node 4401938882590 [4] .empty .empty)) (.node 4401938931769 [12] (.node 4401938931742 [8] (.node 4401938931715 [13] .empty .empty) .empty) (.node 4401939079171 [24] .empty .empty))) (.node 4401939152899 [12] (.node 4401939103774 [57,50] (.node 4401939103747 [10] (.node 4401939079225 [10] .empty .empty) .empty) (.node 4401939103801 [4] .empty .empty)) (.node 4401939152953 [10] (.node 4401939152926 [13] .empty .empty) (.node 4401939300355 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk68 : LaneHints := .node 4401938857987 [24] residueSplitUniformBenchRoot31R057P02HintChunk66 residueSplitUniformBenchRoot31R057P02HintChunk67
private def residueSplitUniformBenchRoot31R057P02HintChunk69 : LaneHints := .node 4400731414603 [2] residueSplitUniformBenchRoot31R057P02HintChunk65 residueSplitUniformBenchRoot31R057P02HintChunk68
private def residueSplitUniformBenchRoot31R057P02HintChunk70 : LaneHints := (.node 4402542821442 [34] (.node 4401939374083 [58,66] (.node 4401939324958 [11] (.node 4401939324931 [4] (.node 4401939300409 [10] .empty .empty) .empty) (.node 4401939324985 [57,50] .empty .empty)) (.node 4402542821388 [8] (.node 4401939374137 [13] (.node 4401939374110 [12] .empty .empty) .empty) (.node 4402542821415 [7] .empty .empty))) (.node 4402542895152 [5] (.node 4402542846027 [2] (.node 4402542846000 [12] (.node 4402542845973 [6] .empty .empty) .empty) (.node 4402542895125 [2] .empty .empty)) (.node 4402542919728 [5] (.node 4402542919701 [6] (.node 4402542895179 [4] .empty .empty) .empty) (.node 4402542919755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk71 : LaneHints := (.node 4402543067184 [13] (.node 4402542968907 [38] (.node 4402542968880 [5] (.node 4402542968871 [8] (.node 4402542968853 [2] .empty .empty) .empty) (.node 4402542968898 [4] .empty .empty)) (.node 4402543042626 [38] (.node 4402543042599 [7] (.node 4402543042572 [8] .empty .empty) .empty) (.node 4402543067157 [12] .empty .empty))) (.node 4402543140885 [6] (.node 4402543116336 [4] (.node 4402543116309 [2] (.node 4402543067211 [2] .empty .empty) .empty) (.node 4402543116363 [11] .empty .empty)) (.node 4402543140939 [2] (.node 4402543140912 [5] .empty .empty) (.node 4402543190028 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk72 : LaneHints := .node 4402542968844 [11] residueSplitUniformBenchRoot31R057P02HintChunk70 residueSplitUniformBenchRoot31R057P02HintChunk71
private def residueSplitUniformBenchRoot31R057P02HintChunk73 : LaneHints := (.node 4402543288395 [2] (.node 4402543263756 [8] (.node 4402543190082 [11] (.node 4402543190064 [5] (.node 4402543190055 [4] .empty .empty) .empty) (.node 4402543190091 [35] .empty .empty)) (.node 4402543288341 [13] (.node 4402543263810 [35] (.node 4402543263783 [7] .empty .empty) .empty) (.node 4402543288368 [5] .empty .empty))) (.node 4402543362123 [2] (.node 4402543362069 [6] (.node 4402543337520 [5] (.node 4402543337493 [4] .empty .empty) .empty) (.node 4402543362096 [5] .empty .empty)) (.node 4402543411221 [2] (.node 4402543411212 [4] .empty .empty) (.node 4402543411239 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk74 : LaneHints := (.node 4403147284510 [6] (.node 4403146842169 [5] (.node 4403146842115 [10] (.node 4402543411275 [34] (.node 4402543411266 [7] .empty .empty) .empty) (.node 4403146842142 [6] .empty .empty)) (.node 4403147063353 [5] (.node 4403147063326 [6] (.node 4403147063299 [10] .empty .empty) .empty) (.node 4403147284483 [10] .empty .empty))) (.node 4403750928387 [10] (.node 4403750879262 [7] (.node 4403750879235 [13] (.node 4403147284537 [5] .empty .empty) .empty) (.node 4403750879289 [12] .empty .empty)) (.node 4403750928441 [11] (.node 4403750928414 [4] .empty .empty) (.node 4403750952963 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk75 : LaneHints := .node 4402543411248 [5] residueSplitUniformBenchRoot31R057P02HintChunk73 residueSplitUniformBenchRoot31R057P02HintChunk74
private def residueSplitUniformBenchRoot31R057P02HintChunk76 : LaneHints := .node 4402543190037 [2] residueSplitUniformBenchRoot31R057P02HintChunk72 residueSplitUniformBenchRoot31R057P02HintChunk75
private def residueSplitUniformBenchRoot31R057P02HintChunk77 : LaneHints := .node 4401939300382 [8] residueSplitUniformBenchRoot31R057P02HintChunk69 residueSplitUniformBenchRoot31R057P02HintChunk76
private def residueSplitUniformBenchRoot31R057P02HintChunk78 : LaneHints := (.node 4403751174201 [10] (.node 4403751149571 [4] (.node 4403751100446 [12] (.node 4403751100419 [8] (.node 4403750953017 [10] .empty .empty) .empty) (.node 4403751100473 [13] .empty .empty)) (.node 4403751174147 [8] (.node 4403751149625 [62,84] (.node 4403751149598 [11] .empty .empty) .empty) (.node 4403751174174 [7] .empty .empty))) (.node 4403751370782 [24] (.node 4403751321657 [10] (.node 4403751321630 [13] (.node 4403751321603 [12] .empty .empty) .empty) (.node 4403751370755 [10] .empty .empty)) (.node 4403751395358 [7] (.node 4403751395331 [8] (.node 4403751370809 [4] .empty .empty) .empty) (.node 4403751395385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk79 : LaneHints := (.node 4404354875440 [4] (.node 4404354801739 [5] (.node 4404354801712 [6] (.node 4404354801703 [4] (.node 4404354801685 [2] .empty .empty) .empty) (.node 4404354801730 [11] .empty .empty)) (.node 4404354850891 [2] (.node 4404354850864 [6] (.node 4404354850837 [7] .empty .empty) .empty) (.node 4404354875413 [2] .empty .empty))) (.node 4404354949132 [7] (.node 4404354924592 [13] (.node 4404354924565 [12] (.node 4404354875467 [5] .empty .empty) .empty) (.node 4404354924619 [2] .empty .empty)) (.node 4404354949186 [8] (.node 4404354949159 [34] .empty .empty) (.node 4404355022860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk80 : LaneHints := .node 4404354801676 [8] residueSplitUniformBenchRoot31R057P02HintChunk78 residueSplitUniformBenchRoot31R057P02HintChunk79
private def residueSplitUniformBenchRoot31R057P02HintChunk81 : LaneHints := (.node 4404355096651 [4] (.node 4404355072021 [7] (.node 4404355022914 [4] (.node 4404355022896 [6] (.node 4404355022887 [7] .empty .empty) .empty) (.node 4404355022923 [5] .empty .empty)) (.node 4404355096597 [2] (.node 4404355072075 [2] (.node 4404355072048 [6] .empty .empty) .empty) (.node 4404355096624 [6] .empty .empty))) (.node 4404355170343 [35] (.node 4404355145803 [2] (.node 4404355145776 [12] (.node 4404355145749 [7] .empty .empty) .empty) (.node 4404355170316 [7] .empty .empty)) (.node 4404355244044 [4] (.node 4404355170370 [8] .empty .empty) (.node 4404355244053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk82 : LaneHints := (.node 4404355366933 [13] (.node 4404355293232 [6] (.node 4404355244107 [5] (.node 4404355244098 [46] (.node 4404355244080 [6] .empty .empty) .empty) (.node 4404355293205 [7] .empty .empty)) (.node 4404355317808 [6] (.node 4404355317781 [4] (.node 4404355293259 [2] .empty .empty) .empty) (.node 4404355317835 [5] .empty .empty))) (.node 4404355391554 [8] (.node 4404355391500 [7] (.node 4404355366987 [2] (.node 4404355366960 [6] .empty .empty) .empty) (.node 4404355391527 [72,50] .empty .empty)) (.node 4404958887966 [7] (.node 4404958887939 [5] .empty .empty) (.node 4404958887993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk83 : LaneHints := .node 4404355244071 [11] residueSplitUniformBenchRoot31R057P02HintChunk81 residueSplitUniformBenchRoot31R057P02HintChunk82
private def residueSplitUniformBenchRoot31R057P02HintChunk84 : LaneHints := .node 4404355022869 [2] residueSplitUniformBenchRoot31R057P02HintChunk80 residueSplitUniformBenchRoot31R057P02HintChunk83
private def residueSplitUniformBenchRoot31R057P02HintChunk85 : LaneHints := (.node 4405562761246 [11] (.node 4404959330361 [6] (.node 4404959330307 [5] (.node 4404959109177 [6] (.node 4404959109150 [7] .empty .empty) .empty) (.node 4404959330334 [7] .empty .empty)) (.node 4405562736697 [10] (.node 4405562736670 [24] (.node 4405562736643 [7] .empty .empty) .empty) (.node 4405562761219 [4] .empty .empty))) (.node 4405562957827 [7] (.node 4405562810398 [12] (.node 4405562810371 [7] (.node 4405562761273 [38,62] .empty .empty) .empty) (.node 4405562810425 [13] .empty .empty)) (.node 4405562957881 [10] (.node 4405562957854 [24] .empty .empty) (.node 4405562982403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk86 : LaneHints := (.node 4405563203641 [4] (.node 4405563179011 [7] (.node 4405563031582 [58,66] (.node 4405563031555 [13] (.node 4405562982457 [11] .empty .empty) .empty) (.node 4405563031609 [12] .empty .empty)) (.node 4405563203587 [10] (.node 4405563179065 [10] (.node 4405563179038 [24] .empty .empty) .empty) (.node 4405563203614 [38] .empty .empty))) (.node 4406166700071 [8] (.node 4405563252793 [10] (.node 4405563252766 [13] (.node 4405563252739 [12] .empty .empty) .empty) (.node 4406166700044 [35] .empty .empty)) (.node 4406166724629 [12] (.node 4406166700098 [7] .empty .empty) (.node 4406166724656 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk87 : LaneHints := .node 4405562982430 [4] residueSplitUniformBenchRoot31R057P02HintChunk85 residueSplitUniformBenchRoot31R057P02HintChunk86
private def residueSplitUniformBenchRoot31R057P02HintChunk88 : LaneHints := (.node 4406166847536 [60] (.node 4406166798384 [8] (.node 4406166773835 [6] (.node 4406166773808 [4] (.node 4406166773781 [2] .empty .empty) .empty) (.node 4406166798357 [5] .empty .empty)) (.node 4406166847509 [2] (.node 4406166847500 [7] (.node 4406166798411 [2] .empty .empty) .empty) (.node 4406166847527 [4] .empty .empty))) (.node 4406166921282 [7] (.node 4406166921228 [34] (.node 4406166847563 [6] (.node 4406166847554 [11] .empty .empty) .empty) (.node 4406166921255 [8] .empty .empty)) (.node 4406166945840 [8] (.node 4406166945813 [13] .empty .empty) (.node 4406166945867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk89 : LaneHints := (.node 4406167068738 [8] (.node 4406167019595 [2] (.node 4406167019541 [5] (.node 4406166995019 [6] (.node 4406166994992 [11] .empty .empty) .empty) (.node 4406167019568 [8] .empty .empty)) (.node 4406167068711 [11] (.node 4406167068693 [2] (.node 4406167068684 [4] .empty .empty) .empty) (.node 4406167068720 [35] .empty .empty))) (.node 4406167166997 [5] (.node 4406167142439 [8] (.node 4406167142412 [83] (.node 4406167068747 [6] .empty .empty) .empty) (.node 4406167142466 [7] .empty .empty)) (.node 4406167167051 [2] (.node 4406167167024 [12] .empty .empty) (.node 4406167216149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk90 : LaneHints := .node 4406166994965 [4] residueSplitUniformBenchRoot31R057P02HintChunk88 residueSplitUniformBenchRoot31R057P02HintChunk89
private def residueSplitUniformBenchRoot31R057P02HintChunk91 : LaneHints := .node 4406166724683 [2] residueSplitUniformBenchRoot31R057P02HintChunk87 residueSplitUniformBenchRoot31R057P02HintChunk90
private def residueSplitUniformBenchRoot31R057P02HintChunk92 : LaneHints := .node 4404959109123 [5] residueSplitUniformBenchRoot31R057P02HintChunk84 residueSplitUniformBenchRoot31R057P02HintChunk91
private def residueSplitUniformBenchRoot31R057P02HintChunk93 : LaneHints := .node 4403750952990 [7] residueSplitUniformBenchRoot31R057P02HintChunk77 residueSplitUniformBenchRoot31R057P02HintChunk92
private def residueSplitUniformBenchRoot31R057P02HintChunk94 : LaneHints := (.node 4406167289931 [6] (.node 4406167289868 [11] (.node 4406167240752 [8] (.node 4406167240725 [5] (.node 4406167216203 [4] .empty .empty) .empty) (.node 4406167240779 [2] .empty .empty)) (.node 4406167289904 [34] (.node 4406167289895 [46] (.node 4406167289877 [2] .empty .empty) .empty) (.node 4406167289922 [4] .empty .empty))) (.node 4406770941982 [5] (.node 4406770720825 [8] (.node 4406770720798 [5] (.node 4406770720771 [6] .empty .empty) .empty) (.node 4406770941955 [6] .empty .empty)) (.node 4406771163166 [5] (.node 4406771163139 [6] (.node 4406770942009 [8] .empty .empty) .empty) (.node 4406771163193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk95 : LaneHints := (.node 4407374979102 [13] (.node 4407374807097 [57,50] (.node 4407374807043 [4] (.node 4407374757945 [13] (.node 4407374757918 [12] .empty .empty) .empty) (.node 4407374807070 [11] .empty .empty)) (.node 4407374831673 [10] (.node 4407374831646 [8] (.node 4407374831619 [24] .empty .empty) .empty) (.node 4407374979075 [12] .empty .empty))) (.node 4407375052803 [24] (.node 4407375028254 [57,50] (.node 4407375028227 [10] (.node 4407374979129 [10] .empty .empty) .empty) (.node 4407375028281 [4] .empty .empty)) (.node 4407375052857 [10] (.node 4407375052830 [8] .empty .empty) (.node 4407375200259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk96 : LaneHints := .node 4407374757891 [58,66] residueSplitUniformBenchRoot31R057P02HintChunk94 residueSplitUniformBenchRoot31R057P02HintChunk95
private def residueSplitUniformBenchRoot31R057P02HintChunk97 : LaneHints := (.node 4407978680359 [11] (.node 4407375273987 [24] (.node 4407375249438 [4] (.node 4407375249411 [10] (.node 4407375200313 [12] .empty .empty) .empty) (.node 4407375249465 [11] .empty .empty)) (.node 4407978680332 [4] (.node 4407375274041 [10] (.node 4407375274014 [8] .empty .empty) .empty) (.node 4407978680341 [2] .empty .empty))) (.node 4407978729520 [5] (.node 4407978680395 [34] (.node 4407978680386 [7] (.node 4407978680368 [5] .empty .empty) .empty) (.node 4407978729493 [6] .empty .empty)) (.node 4407978754069 [4] (.node 4407978729547 [2] .empty .empty) (.node 4407978754096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk98 : LaneHints := (.node 4407978901570 [11] (.node 4407978827842 [35] (.node 4407978827788 [8] (.node 4407978803275 [2] (.node 4407978803248 [5] .empty .empty) .empty) (.node 4407978827815 [7] .empty .empty)) (.node 4407978901543 [4] (.node 4407978901525 [2] (.node 4407978901516 [46] .empty .empty) .empty) (.node 4407978901552 [5] .empty .empty))) (.node 4407978975253 [2] (.node 4407978950704 [5] (.node 4407978950677 [6] (.node 4407978901579 [35] .empty .empty) .empty) (.node 4407978950731 [2] .empty .empty)) (.node 4407978975307 [11] (.node 4407978975280 [4] .empty .empty) (.node 4407979024405 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk99 : LaneHints := .node 4407978803221 [13] residueSplitUniformBenchRoot31R057P02HintChunk97 residueSplitUniformBenchRoot31R057P02HintChunk98
private def residueSplitUniformBenchRoot31R057P02HintChunk100 : LaneHints := .node 4407375200286 [8] residueSplitUniformBenchRoot31R057P02HintChunk96 residueSplitUniformBenchRoot31R057P02HintChunk99
private def residueSplitUniformBenchRoot31R057P02HintChunk101 : LaneHints := (.node 4407979122763 [38] (.node 4407979122700 [11] (.node 4407979048999 [7] (.node 4407979048972 [8] (.node 4407979024459 [2] .empty .empty) .empty) (.node 4407979049026 [38] .empty .empty)) (.node 4407979122736 [5] (.node 4407979122727 [8] (.node 4407979122709 [2] .empty .empty) .empty) (.node 4407979122754 [4] .empty .empty))) (.node 4407979196464 [5] (.node 4407979171915 [2] (.node 4407979171888 [5] (.node 4407979171861 [6] .empty .empty) .empty) (.node 4407979196437 [2] .empty .empty)) (.node 4407979245616 [12] (.node 4407979245589 [6] (.node 4407979196491 [4] .empty .empty) .empty) (.node 4407979245643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk102 : LaneHints := (.node 4408583208990 [6] (.node 4408582766649 [5] (.node 4408582766595 [10] (.node 4407979270210 [34] (.node 4407979270183 [7] .empty .empty) .empty) (.node 4408582766622 [6] .empty .empty)) (.node 4408582987833 [5] (.node 4408582987806 [6] (.node 4408582987779 [10] .empty .empty) .empty) (.node 4408583208963 [10] .empty .empty))) (.node 4409186639875 [10] (.node 4409186615326 [7] (.node 4409186615299 [8] (.node 4408583209017 [5] .empty .empty) .empty) (.node 4409186615353 [10] .empty .empty)) (.node 4409186639929 [4] (.node 4409186639902 [24] .empty .empty) (.node 4409186689027 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk103 : LaneHints := .node 4407979270156 [8] residueSplitUniformBenchRoot31R057P02HintChunk101 residueSplitUniformBenchRoot31R057P02HintChunk102
private def residueSplitUniformBenchRoot31R057P02HintChunk104 : LaneHints := (.node 4409186910265 [13] (.node 4409186861059 [4] (.node 4409186836510 [7] (.node 4409186836483 [8] (.node 4409186689081 [10] .empty .empty) .empty) (.node 4409186836537 [10] .empty .empty)) (.node 4409186910211 [8] (.node 4409186861113 [62,84] (.node 4409186861086 [11] .empty .empty) .empty) (.node 4409186910238 [12] .empty .empty))) (.node 4409187082270 [4] (.node 4409187057721 [10] (.node 4409187057694 [7] (.node 4409187057667 [8] .empty .empty) .empty) (.node 4409187082243 [10] .empty .empty)) (.node 4409187131395 [13] (.node 4409187082297 [11] .empty .empty) (.node 4409187131422 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk105 : LaneHints := (.node 4409790677013 [7] (.node 4409790603312 [6] (.node 4409790578754 [8] (.node 4409790578727 [72,50] (.node 4409790578700 [7] .empty .empty) .empty) (.node 4409790603285 [13] .empty .empty)) (.node 4409790652464 [6] (.node 4409790652437 [4] (.node 4409790603339 [2] .empty .empty) .empty) (.node 4409790652491 [5] .empty .empty))) (.node 4409790726183 [11] (.node 4409790726156 [4] (.node 4409790677067 [2] (.node 4409790677040 [6] .empty .empty) .empty) (.node 4409790726165 [2] .empty .empty)) (.node 4409790726210 [46] (.node 4409790726192 [6] .empty .empty) (.node 4409790726219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk106 : LaneHints := .node 4409187131449 [12] residueSplitUniformBenchRoot31R057P02HintChunk104 residueSplitUniformBenchRoot31R057P02HintChunk105
private def residueSplitUniformBenchRoot31R057P02HintChunk107 : LaneHints := .node 4409186689054 [13] residueSplitUniformBenchRoot31R057P02HintChunk103 residueSplitUniformBenchRoot31R057P02HintChunk106
private def residueSplitUniformBenchRoot31R057P02HintChunk108 : LaneHints := .node 4407979024432 [13] residueSplitUniformBenchRoot31R057P02HintChunk100 residueSplitUniformBenchRoot31R057P02HintChunk107
private def residueSplitUniformBenchRoot31R057P02HintChunk109 : LaneHints := (.node 4409790898224 [6] (.node 4409790824523 [2] (.node 4409790824469 [7] (.node 4409790799938 [8] (.node 4409790799911 [35] .empty .empty) .empty) (.node 4409790824496 [12] .empty .empty)) (.node 4409790873675 [4] (.node 4409790873648 [6] (.node 4409790873621 [2] .empty .empty) .empty) (.node 4409790898197 [7] .empty .empty))) (.node 4409790947376 [6] (.node 4409790947349 [2] (.node 4409790947340 [11] (.node 4409790898251 [2] .empty .empty) .empty) (.node 4409790947367 [7] .empty .empty)) (.node 4409791021068 [7] (.node 4409790947403 [5] (.node 4409790947394 [4] .empty .empty) .empty) (.node 4409791021095 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk110 : LaneHints := (.node 4409791168524 [8] (.node 4409791094832 [4] (.node 4409791045707 [2] (.node 4409791045680 [13] (.node 4409791045653 [12] .empty .empty) .empty) (.node 4409791094805 [2] .empty .empty)) (.node 4409791119408 [6] (.node 4409791119381 [7] (.node 4409791094859 [5] .empty .empty) .empty) (.node 4409791119435 [2] .empty .empty))) (.node 4409791168587 [5] (.node 4409791168560 [6] (.node 4409791168551 [4] (.node 4409791168533 [2] .empty .empty) .empty) (.node 4409791168578 [11] .empty .empty)) (.node 4410394599454 [7] (.node 4410394599427 [5] .empty .empty) (.node 4410394599481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk111 : LaneHints := .node 4409791021122 [8] residueSplitUniformBenchRoot31R057P02HintChunk109 residueSplitUniformBenchRoot31R057P02HintChunk110
private def residueSplitUniformBenchRoot31R057P02HintChunk112 : LaneHints := (.node 5499639341167 [23] (.node 4410395041849 [6] (.node 4410395041795 [5] (.node 4410394820665 [6] (.node 4410394820638 [7] .empty .empty) .empty) (.node 4410395041822 [7] .empty .empty)) (.node 5499638677696 [22] (.node 5499638677615 [23] (.node 5499638677534 [53] .empty .empty) .empty) (.node 5499639341086 [53] .empty .empty))) (.node 5502054965323 [19] (.node 5499640004719 [23] (.node 5499640004638 [53] (.node 5499639341248 [22] .empty .empty) .empty) (.node 5499640004800 [22] .empty .empty)) (.node 5502054965485 [17] (.node 5502054965404 [20] .empty .empty) (.node 5502055628875 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk113 : LaneHints := (.node 5505075495104 [47] (.node 5505074831390 [23] (.node 5502056292508 [20] (.node 5502056292427 [19] (.node 5502055629037 [17] .empty .empty) .empty) (.node 5502056292589 [17] .empty .empty)) (.node 5505075494942 [23] (.node 5505074831552 [47] (.node 5505074831471 [22] .empty .empty) .empty) (.node 5505075495023 [22] .empty .empty))) (.node 5507490381980 [20] (.node 5505076158656 [47] (.node 5505076158575 [22] (.node 5505076158494 [23] .empty .empty) .empty) (.node 5507490381899 [19] .empty .empty)) (.node 5507491045451 [19] (.node 5507490382061 [17] .empty .empty) (.node 5507491045532 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk114 : LaneHints := .node 5502055628956 [20] residueSplitUniformBenchRoot31R057P02HintChunk112 residueSplitUniformBenchRoot31R057P02HintChunk113
private def residueSplitUniformBenchRoot31R057P02HintChunk115 : LaneHints := .node 4410394820611 [5] residueSplitUniformBenchRoot31R057P02HintChunk111 residueSplitUniformBenchRoot31R057P02HintChunk114
private def residueSplitUniformBenchRoot31R057P02HintChunk116 : LaneHints := (.node 5510511640606 [22] (.node 5510510313583 [48] (.node 5507491709165 [17] (.node 5507491709084 [20] (.node 5507491709003 [19] .empty .empty) .empty) (.node 5510510313502 [22] .empty .empty)) (.node 5510510977135 [48] (.node 5510510977054 [22] (.node 5510510313664 [23] .empty .empty) .empty) (.node 5510510977216 [23] .empty .empty))) (.node 5512926601453 [17] (.node 5512926601291 [19] (.node 5510511640768 [23] (.node 5510511640687 [48] .empty .empty) .empty) (.node 5512926601372 [20] .empty .empty)) (.node 5512927264924 [20] (.node 5512927264843 [19] .empty .empty) (.node 5512927265005 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk117 : LaneHints := (.node 5515947794543 [23] (.node 5515946467520 [22] (.node 5515946467358 [53] (.node 5512927928557 [17] (.node 5512927928476 [20] .empty .empty) .empty) (.node 5515946467439 [23] .empty .empty)) (.node 5515947131072 [22] (.node 5515947130991 [23] (.node 5515947130910 [53] .empty .empty) .empty) (.node 5515947794462 [53] .empty .empty))) (.node 5518362681419 [19] (.node 5518362017948 [20] (.node 5518362017867 [19] (.node 5515947794624 [22] .empty .empty) .empty) (.node 5518362018029 [17] .empty .empty)) (.node 5518362681581 [17] (.node 5518362681500 [20] .empty .empty) (.node 5518363344971 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk118 : LaneHints := .node 5512927928395 [19] residueSplitUniformBenchRoot31R057P02HintChunk116 residueSplitUniformBenchRoot31R057P02HintChunk117
private def residueSplitUniformBenchRoot31R057P02HintChunk119 : LaneHints := (.node 5521383276736 [47] (.node 5521382613022 [23] (.node 5521381949551 [22] (.node 5521381949470 [23] (.node 5518363345133 [17] .empty .empty) .empty) (.node 5521381949632 [47] .empty .empty)) (.node 5521383276574 [23] (.node 5521382613184 [47] (.node 5521382613103 [22] .empty .empty) .empty) (.node 5521383276655 [22] .empty .empty))) (.node 5523798900892 [20] (.node 5523798237421 [17] (.node 5523798237340 [20] (.node 5523798237259 [19] .empty .empty) .empty) (.node 5523798900811 [19] .empty .empty)) (.node 5523799564363 [19] (.node 5523798900973 [17] .empty .empty) (.node 5523799564444 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk120 : LaneHints := (.node 5529233653835 [19] (.node 5526818766959 [48] (.node 5526818103488 [23] (.node 5526818103407 [48] (.node 5526818103326 [22] .empty .empty) .empty) (.node 5526818766878 [22] .empty .empty)) (.node 5526819430511 [48] (.node 5526819430430 [22] (.node 5526818767040 [23] .empty .empty) .empty) (.node 5526819430592 [23] .empty .empty))) (.node 5529234317549 [17] (.node 5529234317387 [19] (.node 5529233653997 [17] (.node 5529233653916 [20] .empty .empty) .empty) (.node 5529234317468 [20] .empty .empty)) (.node 5529234981020 [20] (.node 5529234980939 [19] .empty .empty) (.node 5529234981101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P02HintChunk121 : LaneHints := .node 5523799564525 [17] residueSplitUniformBenchRoot31R057P02HintChunk119 residueSplitUniformBenchRoot31R057P02HintChunk120
private def residueSplitUniformBenchRoot31R057P02HintChunk122 : LaneHints := .node 5518363345052 [20] residueSplitUniformBenchRoot31R057P02HintChunk118 residueSplitUniformBenchRoot31R057P02HintChunk121
private def residueSplitUniformBenchRoot31R057P02HintChunk123 : LaneHints := .node 5507491045613 [17] residueSplitUniformBenchRoot31R057P02HintChunk115 residueSplitUniformBenchRoot31R057P02HintChunk122
private def residueSplitUniformBenchRoot31R057P02HintChunk124 : LaneHints := .node 4409790799884 [7] residueSplitUniformBenchRoot31R057P02HintChunk108 residueSplitUniformBenchRoot31R057P02HintChunk123
private def residueSplitUniformBenchRoot31R057P02HintChunk125 : LaneHints := .node 4406167216176 [60] residueSplitUniformBenchRoot31R057P02HintChunk93 residueSplitUniformBenchRoot31R057P02HintChunk124
private def residueSplitUniformBenchRoot31R057P02HintChunk126 : LaneHints := .node 4400730923083 [6] residueSplitUniformBenchRoot31R057P02HintChunk62 residueSplitUniformBenchRoot31R057P02HintChunk125
def residueSplitUniformBenchRoot31R057P02Hints : LaneHints := residueSplitUniformBenchRoot31R057P02HintChunk126
theorem residueSplitUniformBenchRoot31R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P02Atoms residueSplitUniformBenchRoot31R057P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P02Atoms residueSplitUniformBenchRoot31R057P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R057P01Shot7,residueSplitUniformBenchRoot31R057P01Shot8,residueSplitUniformBenchRoot31R057P03Shot11,residueSplitUniformBenchRoot31R057P03Shot12,residueSplitUniformBenchRoot31R057P01Shot19,residueSplitUniformBenchRoot31R057P01Shot20,residueSplitUniformBenchRoot31R057P01Shot9,residueSplitUniformBenchRoot31R057P01Shot0,residueSplitUniformBenchRoot31R057P01Shot2,residueSplitUniformBenchRoot31R057P01Shot4,residueSplitUniformBenchRoot31R057P01Shot6,residueSplitUniformBenchRoot31R057P01Shot58,residueSplitUniformBenchRoot31R057P01Shot89,residueSplitUniformBenchRoot31R057P01Shot1,residueSplitUniformBenchRoot31R057P01Shot5,residueSplitUniformBenchRoot31R057P01Shot10,residueSplitUniformBenchRoot31R057P01Shot11,residueSplitUniformBenchRoot31R057P01Shot47,residueSplitUniformBenchRoot31R057P03Shot41,residueSplitUniformBenchRoot31R057P01Shot65,residueSplitUniformBenchRoot31R057P01Shot72,residueSplitUniformBenchRoot31R057P03Shot52,residueSplitUniformBenchRoot31R057P01Shot73,residueSplitUniformBenchRoot31R057P01Shot80,residueSplitUniformBenchRoot31R057P01Shot85,residueSplitUniformBenchRoot31R057P01Shot30,residueSplitUniformBenchRoot31R057P01Shot38,residueSplitUniformBenchRoot31R057P01Shot69,residueSplitUniformBenchRoot31R057P01Shot74,residueSplitUniformBenchRoot31R057P01Shot12,residueSplitUniformBenchRoot31R057P03Shot14,residueSplitUniformBenchRoot31R057P03Shot15,residueSplitUniformBenchRoot31R057P01Shot13,residueSplitUniformBenchRoot31R057P01Shot18,residueSplitUniformBenchRoot31R057P03Shot56,residueSplitUniformBenchRoot31R057P03Shot16,residueSplitUniformBenchRoot31R057P03Shot21,residueSplitUniformBenchRoot31R057P03Shot22,residueSplitUniformBenchRoot31R057P01Shot29,residueSplitUniformBenchRoot31R057P01Shot31,residueSplitUniformBenchRoot31R057P01Shot32,residueSplitUniformBenchRoot31R057P03Shot28,residueSplitUniformBenchRoot31R057P03Shot34,residueSplitUniformBenchRoot31R057P01Shot44,residueSplitUniformBenchRoot31R057P01Shot45,residueSplitUniformBenchRoot31R057P01Shot46,residueSplitUniformBenchRoot31R057P01Shot49,residueSplitUniformBenchRoot31R057P01Shot56,residueSplitUniformBenchRoot31R057P01Shot57,residueSplitUniformBenchRoot31R057P01Shot59,residueSplitUniformBenchRoot31R057P02Shot63,residueSplitUniformBenchRoot31R057P03Shot48,residueSplitUniformBenchRoot31R057P01Shot77,residueSplitUniformBenchRoot31R057P01Shot92,residueSplitUniformBenchRoot31R057P03Shot66,residueSplitUniformBenchRoot31R057P01Shot94]
def residueSplitUniformBenchRoot31R057P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-90),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R057P03Same : residueSplitUniformBenchRoot31R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R057P03HintChunk0 : LaneHints := (.node 1101524910082 [25,26,19,20,22,24] (.node 1101524893698 [19,20,22,28,24] (.node 1101524893696 [9] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [8,12] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [8,12] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910081 [8,12] .empty .empty))) (.node 1101592010753 [8,9] (.node 1101592002562 [12] (.node 1101592002561 [8,9] (.node 1101592002560 [19,20,22,28,24] .empty .empty) .empty) (.node 1101592010752 [25,26,19,20,22,24] .empty .empty)) (.node 1101592018945 [8,9] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119618 [9] (.node 1101659119616 [12] (.node 1101659111426 [9] (.node 1101659111425 [8,19,20,28] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [8,25,26,19,20] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [25,26,19,20,22,24] (.node 1101726228480 [9] (.node 1101726220290 [19,20,22,28,24] (.node 1101726220289 [8,12] .empty .empty) .empty) (.node 1101726228481 [8,12] .empty .empty)) (.node 1101726236673 [8,12] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [19,20,22,28,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot31R057P03HintChunk0 residueSplitUniformBenchRoot31R057P03HintChunk1
private def residueSplitUniformBenchRoot31R057P03HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [8,9] (.node 1101793337346 [12] (.node 1101793337345 [8,9] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345536 [25,26,19,20,22,24] .empty .empty)) (.node 1101860438017 [8,19,20,28] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))) (.node 1101860454402 [9] (.node 1101860454400 [12] (.node 1101860446210 [9] (.node 1101860446209 [8,25,26,19,20] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [53] .empty .empty) (.node 2201036521480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk4 : LaneHints := (.node 2201036570626 [3] (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036578824 [0] (.node 2201036578818 [2] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk5 : LaneHints := .node 2201036529666 [36,37,42,51] residueSplitUniformBenchRoot31R057P03HintChunk3 residueSplitUniformBenchRoot31R057P03HintChunk4
private def residueSplitUniformBenchRoot31R057P03HintChunk6 : LaneHints := .node 1101793329153 [8,9] residueSplitUniformBenchRoot31R057P03HintChunk2 residueSplitUniformBenchRoot31R057P03HintChunk5
private def residueSplitUniformBenchRoot31R057P03HintChunk7 : LaneHints := (.node 2201103679494 [1] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679491 [40] .empty .empty))) (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695875 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk8 : LaneHints := (.node 2201170788359 [32] (.node 2201170771972 [0] (.node 2201170763783 [3] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170788353 [1] (.node 2201170771975 [2] .empty .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201237848069 [31] (.node 2201170796551 [32] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk9 : LaneHints := .node 2201170747399 [3] residueSplitUniformBenchRoot31R057P03HintChunk7 residueSplitUniformBenchRoot31R057P03HintChunk8
private def residueSplitUniformBenchRoot31R057P03HintChunk10 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [3] (.node 2201237872648 [1] (.node 2201237872645 [3] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913608 [1] (.node 2201237913605 [38] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [3] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk11 : LaneHints := (.node 2201305006086 [2] (.node 2201304989699 [0] (.node 2201304981510 [55] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201305006080 [1] (.node 2201304989702 [29] .empty .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201372065796 [1] (.node 2201305014278 [3] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372082177 [31,41] (.node 2201372065799 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk12 : LaneHints := .node 2201304965126 [2] residueSplitUniformBenchRoot31R057P03HintChunk10 residueSplitUniformBenchRoot31R057P03HintChunk11
private def residueSplitUniformBenchRoot31R057P03HintChunk13 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot31R057P03HintChunk9 residueSplitUniformBenchRoot31R057P03HintChunk12
private def residueSplitUniformBenchRoot31R057P03HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot31R057P03HintChunk6 residueSplitUniformBenchRoot31R057P03HintChunk13
private def residueSplitUniformBenchRoot31R057P03HintChunk15 : LaneHints := (.node 2201372131329 [3] (.node 2201372106756 [1] (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [49] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [3] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))) (.node 2201439174664 [30] (.node 2201439174658 [1] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk16 : LaneHints := (.node 2201439232002 [1] (.node 2201439207432 [3] (.node 2201439207426 [1] (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [3] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk17 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot31R057P03HintChunk15 residueSplitUniformBenchRoot31R057P03HintChunk16
private def residueSplitUniformBenchRoot31R057P03HintChunk18 : LaneHints := (.node 2201506349059 [1] (.node 2201506324486 [0] (.node 2201506324480 [50] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [29] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573400577 [0] (.node 2201573392388 [2] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [3] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk19 : LaneHints := (.node 2201573449732 [30,35,54] (.node 2201573441537 [0] (.node 2201573425156 [2] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [52] .empty .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201640517634 [2] (.node 2201640501253 [1] (.node 2201640501250 [53] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk20 : LaneHints := .node 2201573416964 [3] residueSplitUniformBenchRoot31R057P03HintChunk18 residueSplitUniformBenchRoot31R057P03HintChunk19
private def residueSplitUniformBenchRoot31R057P03HintChunk21 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot31R057P03HintChunk17 residueSplitUniformBenchRoot31R057P03HintChunk20
private def residueSplitUniformBenchRoot31R057P03HintChunk22 : LaneHints := (.node 2201640566792 [0] (.node 2201640550402 [2] (.node 2201640542213 [1] (.node 2201640542210 [3] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640566786 [36,37,42,51] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618307 [2] (.node 2201707610118 [1] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707634691 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk23 : LaneHints := (.node 2201774718977 [1] (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774735367 [32] (.node 2201774735361 [1] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk24 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot31R057P03HintChunk22 residueSplitUniformBenchRoot31R057P03HintChunk23
private def residueSplitUniformBenchRoot31R057P03HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774768135 [3] (.node 2201774768129 [1] (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [3] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [31] .empty .empty) .empty) (.node 2201841836037 [38] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk26 : LaneHints := (.node 2201908936704 [1] (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201908953094 [3] (.node 2201908953088 [1] (.node 2201908936710 [3] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk27 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot31R057P03HintChunk25 residueSplitUniformBenchRoot31R057P03HintChunk26
private def residueSplitUniformBenchRoot31R057P03HintChunk28 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot31R057P03HintChunk24 residueSplitUniformBenchRoot31R057P03HintChunk27
private def residueSplitUniformBenchRoot31R057P03HintChunk29 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot31R057P03HintChunk21 residueSplitUniformBenchRoot31R057P03HintChunk28
private def residueSplitUniformBenchRoot31R057P03HintChunk30 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot31R057P03HintChunk14 residueSplitUniformBenchRoot31R057P03HintChunk29
private def residueSplitUniformBenchRoot31R057P03HintChunk31 : LaneHints := (.node 2201976045572 [1] (.node 2201908985862 [55] (.node 2201908985856 [1] (.node 2201908977670 [29] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty))) (.node 2201976070145 [3] (.node 2201976053764 [1] (.node 2201976053761 [3] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk32 : LaneHints := (.node 2202043154437 [0] (.node 2201976102913 [31,41] (.node 2201976094724 [1] (.node 2201976094721 [49] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2202043154434 [1] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043154440 [30] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk33 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot31R057P03HintChunk31 residueSplitUniformBenchRoot31R057P03HintChunk32
private def residueSplitUniformBenchRoot31R057P03HintChunk34 : LaneHints := (.node 2202110263302 [0] (.node 2202043219970 [1] (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219976 [39] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110287875 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110287872 [29] .empty .empty)) (.node 2202110296064 [50] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk35 : LaneHints := (.node 2202177372167 [1] (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202177372161 [0] (.node 2202110320646 [0] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177396740 [52] (.node 2202177388551 [1] (.node 2202177388548 [30,35,54] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk36 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot31R057P03HintChunk34 residueSplitUniformBenchRoot31R057P03HintChunk35
private def residueSplitUniformBenchRoot31R057P03HintChunk37 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot31R057P03HintChunk33 residueSplitUniformBenchRoot31R057P03HintChunk36
private def residueSplitUniformBenchRoot31R057P03HintChunk38 : LaneHints := (.node 3300615372803 [13] (.node 2202177437700 [3] (.node 2202177421319 [1] (.node 2202177421316 [3] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615299084 [7] (.node 3300615299075 [14] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615299093 [6] .empty .empty))) (.node 3300816609286 [17] (.node 3300615446540 [7] (.node 3300615372821 [14] (.node 3300615372812 [7] .empty .empty) .empty) (.node 3300615446549 [13] .empty .empty)) (.node 3300816609304 [6] (.node 3300816609295 [18] .empty .empty) (.node 3300816683014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk39 : LaneHints := (.node 3301219344396 [13] (.node 3301219270659 [7] (.node 3300816756751 [17] (.node 3300816756742 [21] (.node 3300816683032 [6] .empty .empty) .empty) (.node 3300816756760 [6] .empty .empty)) (.node 3301219270677 [14] (.node 3301219270668 [33] .empty .empty) (.node 3301219344387 [7] .empty .empty))) (.node 3301420613647 [18] (.node 3301219418133 [13] (.node 3301219418124 [14] (.node 3301219418115 [7] .empty .empty) .empty) (.node 3301420613638 [6] .empty .empty)) (.node 3301420687366 [6] (.node 3301420613656 [21] .empty .empty) (.node 3301420687375 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk40 : LaneHints := .node 3300816683023 [21] residueSplitUniformBenchRoot31R057P03HintChunk38 residueSplitUniformBenchRoot31R057P03HintChunk39
private def residueSplitUniformBenchRoot31R057P03HintChunk41 : LaneHints := (.node 3301823332373 [7] (.node 3301823258636 [6] (.node 3301420761112 [17] (.node 3301420761103 [21] (.node 3301420761094 [6] .empty .empty) .empty) (.node 3301823258627 [13] .empty .empty)) (.node 3301823332355 [33] (.node 3301823258645 [7] .empty .empty) (.node 3301823332364 [14] .empty .empty))) (.node 3302024568847 [6] (.node 3301823406101 [7] (.node 3301823406092 [13] (.node 3301823406083 [14] .empty .empty) .empty) (.node 3302024568838 [21] .empty .empty)) (.node 3302024642566 [17] (.node 3302024568856 [18] .empty .empty) (.node 3302024642575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk42 : LaneHints := (.node 3302427377667 [14] (.node 3302427230229 [13] (.node 3302024716312 [17] (.node 3302024716303 [6] (.node 3302024716294 [18] .empty .empty) .empty) (.node 3302427230220 [7] .empty .empty)) (.node 3302427303948 [7] (.node 3302427303939 [13] .empty .empty) (.node 3302427303957 [14] .empty .empty))) (.node 3302628573208 [6] (.node 3302628573190 [21] (.node 3302427377685 [6] (.node 3302427377676 [7] .empty .empty) .empty) (.node 3302628573199 [17] .empty .empty)) (.node 3302628646927 [21] (.node 3302628646918 [18] .empty .empty) (.node 3302628646936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk43 : LaneHints := .node 3302024642584 [21] residueSplitUniformBenchRoot31R057P03HintChunk41 residueSplitUniformBenchRoot31R057P03HintChunk42
private def residueSplitUniformBenchRoot31R057P03HintChunk44 : LaneHints := .node 3301420687384 [18] residueSplitUniformBenchRoot31R057P03HintChunk40 residueSplitUniformBenchRoot31R057P03HintChunk43
private def residueSplitUniformBenchRoot31R057P03HintChunk45 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot31R057P03HintChunk37 residueSplitUniformBenchRoot31R057P03HintChunk44
private def residueSplitUniformBenchRoot31R057P03HintChunk46 : LaneHints := (.node 3303031365653 [14] (.node 3303031218197 [13] (.node 3303031218179 [7] (.node 3302628720664 [6] (.node 3302628720655 [18] .empty .empty) .empty) (.node 3303031218188 [14] .empty .empty)) (.node 3303031365635 [7] (.node 3303031291916 [13] (.node 3303031291907 [7] .empty .empty) .empty) (.node 3303031365644 [33] .empty .empty))) (.node 3303232602127 [17] (.node 3303232528408 [17] (.node 3303232528399 [21] (.node 3303232528390 [6] .empty .empty) .empty) (.node 3303232602118 [6] .empty .empty)) (.node 3303232675846 [6] (.node 3303232602136 [18] .empty .empty) (.node 3303232675855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk47 : LaneHints := (.node 3303635337237 [7] (.node 3303635263500 [14] (.node 3303635189781 [7] (.node 3303635189772 [13] (.node 3303635189763 [14] .empty .empty) .empty) (.node 3303635263491 [33] .empty .empty)) (.node 3303635337219 [13] (.node 3303635263509 [7] .empty .empty) (.node 3303635337228 [6] .empty .empty))) (.node 3303836606479 [6] (.node 3303836532760 [17] (.node 3303836532751 [6] (.node 3303836532742 [18] .empty .empty) .empty) (.node 3303836606470 [17] .empty .empty)) (.node 3303836680198 [21] (.node 3303836606488 [21] .empty .empty) (.node 3303836680207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk48 : LaneHints := .node 3303232675864 [21] residueSplitUniformBenchRoot31R057P03HintChunk46 residueSplitUniformBenchRoot31R057P03HintChunk47
private def residueSplitUniformBenchRoot31R057P03HintChunk49 : LaneHints := (.node 4400127516729 [5] (.node 4400127295518 [11,34] (.node 4400127074361 [5] (.node 4400127074334 [11,34] (.node 4400127074307 [4] .empty .empty) .empty) (.node 4400127295491 [4] .empty .empty)) (.node 4400127516675 [4] (.node 4400127295545 [5] .empty .empty) (.node 4400127516702 [11,27] .empty .empty))) (.node 4400731193392 [5] (.node 4400730972235 [10] (.node 4400730972208 [5] (.node 4400730972181 [15] .empty .empty) .empty) (.node 4400731193365 [15] .empty .empty)) (.node 4400731414549 [15] (.node 4400731193419 [10] .empty .empty) (.node 4400731414576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk50 : LaneHints := (.node 4401939300409 [4] (.node 4401939079198 [5] (.node 4401938858041 [4] (.node 4401938858014 [5] (.node 4401938857987 [11,23] .empty .empty) .empty) (.node 4401939079171 [11,27] .empty .empty)) (.node 4401939300355 [11,23] (.node 4401939079225 [4] .empty .empty) (.node 4401939300382 [5] .empty .empty))) (.node 4402543140912 [15] (.node 4402542919755 [10] (.node 4402542919728 [15] (.node 4402542919701 [16] .empty .empty) .empty) (.node 4402543140885 [16] .empty .empty)) (.node 4402543362069 [16] (.node 4402543140939 [10] .empty .empty) (.node 4402543362096 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk51 : LaneHints := .node 4400731414603 [10] residueSplitUniformBenchRoot31R057P03HintChunk49 residueSplitUniformBenchRoot31R057P03HintChunk50
private def residueSplitUniformBenchRoot31R057P03HintChunk52 : LaneHints := .node 3303836680216 [18] residueSplitUniformBenchRoot31R057P03HintChunk48 residueSplitUniformBenchRoot31R057P03HintChunk51
private def residueSplitUniformBenchRoot31R057P03HintChunk53 : LaneHints := (.node 4404354850837 [4] (.node 4403751174174 [4] (.node 4403750953017 [11,27] (.node 4403750952990 [4] (.node 4403750952963 [5] .empty .empty) .empty) (.node 4403751174147 [5] .empty .empty)) (.node 4403751395358 [4] (.node 4403751395331 [5] (.node 4403751174201 [11,23] .empty .empty) .empty) (.node 4403751395385 [11,23] .empty .empty))) (.node 4404355072075 [10] (.node 4404355072021 [4] (.node 4404354850891 [10] (.node 4404354850864 [16] .empty .empty) .empty) (.node 4404355072048 [16] .empty .empty)) (.node 4404355293232 [16] (.node 4404355293205 [4] .empty .empty) (.node 4404355293259 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk54 : LaneHints := (.node 4406166798357 [15] (.node 4405562957881 [5] (.node 4405562957827 [4] (.node 4405562736697 [5] (.node 4405562736670 [11,27] .empty .empty) .empty) (.node 4405562957854 [11,34] .empty .empty)) (.node 4405563179038 [11,34] (.node 4405563179011 [4] .empty .empty) (.node 4405563179065 [5] .empty .empty))) (.node 4406167019595 [10] (.node 4406167019541 [15] (.node 4406166798411 [10] (.node 4406166798384 [5] .empty .empty) .empty) (.node 4406167019568 [5] .empty .empty)) (.node 4406167240752 [5] (.node 4406167240725 [15] .empty .empty) (.node 4406167240779 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk55 : LaneHints := .node 4405562736643 [4] residueSplitUniformBenchRoot31R057P03HintChunk53 residueSplitUniformBenchRoot31R057P03HintChunk54
private def residueSplitUniformBenchRoot31R057P03HintChunk56 : LaneHints := (.node 4407978729493 [16] (.node 4407375052857 [4] (.node 4407375052803 [11,27] (.node 4407374831673 [4] (.node 4407374831646 [5] .empty .empty) .empty) (.node 4407375052830 [5] .empty .empty)) (.node 4407375274014 [5] (.node 4407375273987 [11,23] .empty .empty) (.node 4407375274041 [4] .empty .empty))) (.node 4407978950731 [10] (.node 4407978950677 [16] (.node 4407978729547 [10] (.node 4407978729520 [15] .empty .empty) .empty) (.node 4407978950704 [15] .empty .empty)) (.node 4407979171888 [15] (.node 4407979171861 [16] .empty .empty) (.node 4407979171915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk57 : LaneHints := (.node 4409790677013 [4] (.node 4409186836537 [11,23] (.node 4409186836483 [5] (.node 4409186615353 [11,23] (.node 4409186615326 [4] .empty .empty) .empty) (.node 4409186836510 [4] .empty .empty)) (.node 4409187057694 [4] (.node 4409187057667 [5] .empty .empty) (.node 4409187057721 [11,27] .empty .empty))) (.node 4409790898251 [10] (.node 4409790898197 [4] (.node 4409790677067 [10] (.node 4409790677040 [16] .empty .empty) .empty) (.node 4409790898224 [16] .empty .empty)) (.node 4409791119408 [16] (.node 4409791119381 [4] .empty .empty) (.node 4409791119435 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P03HintChunk58 : LaneHints := .node 4409186615299 [5] residueSplitUniformBenchRoot31R057P03HintChunk56 residueSplitUniformBenchRoot31R057P03HintChunk57
private def residueSplitUniformBenchRoot31R057P03HintChunk59 : LaneHints := .node 4407374831619 [11,23] residueSplitUniformBenchRoot31R057P03HintChunk55 residueSplitUniformBenchRoot31R057P03HintChunk58
private def residueSplitUniformBenchRoot31R057P03HintChunk60 : LaneHints := .node 4402543362123 [10] residueSplitUniformBenchRoot31R057P03HintChunk52 residueSplitUniformBenchRoot31R057P03HintChunk59
private def residueSplitUniformBenchRoot31R057P03HintChunk61 : LaneHints := .node 3302628720646 [17] residueSplitUniformBenchRoot31R057P03HintChunk45 residueSplitUniformBenchRoot31R057P03HintChunk60
private def residueSplitUniformBenchRoot31R057P03HintChunk62 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot31R057P03HintChunk30 residueSplitUniformBenchRoot31R057P03HintChunk61
def residueSplitUniformBenchRoot31R057P03Hints : LaneHints := residueSplitUniformBenchRoot31R057P03HintChunk62
theorem residueSplitUniformBenchRoot31R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P03Atoms residueSplitUniformBenchRoot31R057P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P03Atoms residueSplitUniformBenchRoot31R057P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R057P01Shot7,residueSplitUniformBenchRoot31R057P01Shot8,residueSplitUniformBenchRoot31R057P01Shot6,residueSplitUniformBenchRoot31R057P03Shot11,residueSplitUniformBenchRoot31R057P03Shot12,residueSplitUniformBenchRoot31R057P01Shot19,residueSplitUniformBenchRoot31R057P01Shot20,residueSplitUniformBenchRoot31R057P02Shot8,residueSplitUniformBenchRoot31R057P02Shot10,residueSplitUniformBenchRoot31R057P01Shot9,residueSplitUniformBenchRoot31R057P01Shot58,residueSplitUniformBenchRoot31R057P01Shot0,residueSplitUniformBenchRoot31R057P01Shot2,residueSplitUniformBenchRoot31R057P01Shot4,residueSplitUniformBenchRoot31R057P01Shot80,residueSplitUniformBenchRoot31R057P01Shot10,residueSplitUniformBenchRoot31R057P01Shot11,residueSplitUniformBenchRoot31R057P01Shot5,residueSplitUniformBenchRoot31R057P01Shot47,residueSplitUniformBenchRoot31R057P01Shot65,residueSplitUniformBenchRoot31R057P01Shot66,residueSplitUniformBenchRoot31R057P01Shot67,residueSplitUniformBenchRoot31R057P01Shot72,residueSplitUniformBenchRoot31R057P01Shot89,residueSplitUniformBenchRoot31R057P02Shot27,residueSplitUniformBenchRoot31R057P01Shot18,residueSplitUniformBenchRoot31R057P01Shot21,residueSplitUniformBenchRoot31R057P01Shot23,residueSplitUniformBenchRoot31R057P01Shot30,residueSplitUniformBenchRoot31R057P01Shot38,residueSplitUniformBenchRoot31R057P01Shot74,residueSplitUniformBenchRoot31R057P01Shot12,residueSplitUniformBenchRoot31R057P01Shot13,residueSplitUniformBenchRoot31R057P01Shot22,residueSplitUniformBenchRoot31R057P02Shot63,residueSplitUniformBenchRoot31R057P01Shot73,residueSplitUniformBenchRoot31R057P01Shot78,residueSplitUniformBenchRoot31R057P02Shot84,residueSplitUniformBenchRoot31R057P01Shot85,residueSplitUniformBenchRoot31R057P02Shot31,residueSplitUniformBenchRoot31R057P01Shot28,residueSplitUniformBenchRoot31R057P01Shot29,residueSplitUniformBenchRoot31R057P01Shot44,residueSplitUniformBenchRoot31R057P01Shot45,residueSplitUniformBenchRoot31R057P01Shot46,residueSplitUniformBenchRoot31R057P01Shot49,residueSplitUniformBenchRoot31R057P01Shot56,residueSplitUniformBenchRoot31R057P01Shot57,residueSplitUniformBenchRoot31R057P01Shot59,residueSplitUniformBenchRoot31R057P01Shot83,residueSplitUniformBenchRoot31R057P01Shot92,residueSplitUniformBenchRoot31R057P01Shot94]
def residueSplitUniformBenchRoot31R057P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R057P04Same : residueSplitUniformBenchRoot31R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R057P04HintChunk0 : LaneHints := (.node 1101524910082 [24,28,29,19,22] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [24,19,22,30] (.node 1101524893697 [12,23] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [24] (.node 1101524901889 [12,26] .empty .empty) .empty) (.node 1101524910081 [12,23] .empty .empty))) (.node 1101592010754 [23] (.node 1101592002562 [23] (.node 1101592002561 [12,13] (.node 1101592002560 [19,22,35,30,38] .empty .empty) .empty) (.node 1101592010753 [12,13] (.node 1101592010752 [28,29,19,22,35,38] .empty .empty) .empty)) (.node 1101659111424 [24,23] (.node 1101592018946 [26] (.node 1101592018945 [12,13] .empty .empty) .empty) (.node 1101659111425 [12,19,22,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk1 : LaneHints := (.node 1101726228481 [12,23] (.node 1101659127810 [13] (.node 1101659119618 [13] (.node 1101659119617 [12] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [12,28,29,19,22] (.node 1101659127808 [24,23] .empty .empty) .empty)) (.node 1101726220290 [24,19,22,30] (.node 1101726220289 [12,23] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [12,13] (.node 1101726236673 [12,26] (.node 1101726236672 [13] (.node 1101726228482 [24,28,29,19,22] .empty .empty) .empty) (.node 1101793329152 [19,22,35,30,38] (.node 1101726236674 [24] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337345 [12,13] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345536 [28,29,19,22,35,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot31R057P04HintChunk0 residueSplitUniformBenchRoot31R057P04HintChunk1
private def residueSplitUniformBenchRoot31R057P04HintChunk3 : LaneHints := (.node 2201036521474 [50] (.node 1101860446209 [12,28,29,19,22] (.node 1101860438017 [12,19,22,30] (.node 1101860438016 [24,23] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860446208 [24,23] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [26] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036546050 [3] (.node 2201036529666 [27] (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk4 : LaneHints := (.node 2201103646723 [4] (.node 2201036578824 [0] (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [4] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103671302 [1] (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [1] .empty .empty) .empty)) (.node 2201103679494 [1] (.node 2201103679491 [34] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk5 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot31R057P04HintChunk3 residueSplitUniformBenchRoot31R057P04HintChunk4
private def residueSplitUniformBenchRoot31R057P04HintChunk6 : LaneHints := .node 1101793345537 [12,13] residueSplitUniformBenchRoot31R057P04HintChunk2 residueSplitUniformBenchRoot31R057P04HintChunk5
private def residueSplitUniformBenchRoot31R057P04HintChunk7 : LaneHints := (.node 2201170771969 [1] (.node 2201170747396 [0] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [3] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763783 [4] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788353 [1] (.node 2201170771975 [3] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170788359 [32] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201170796551 [32] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848069 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk8 : LaneHints := (.node 2201237897221 [3] (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864453 [3] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872645 [4] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913605 [27] (.node 2201237913602 [0] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956934 [4] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk9 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot31R057P04HintChunk7 residueSplitUniformBenchRoot31R057P04HintChunk8
private def residueSplitUniformBenchRoot31R057P04HintChunk10 : LaneHints := (.node 2201305014278 [4] (.node 2201305006080 [1] (.node 2201304989696 [1] (.node 2201304981510 [51] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [31] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006086 [3] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201372082183 [0] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [33] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [48] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk11 : LaneHints := (.node 2201439182850 [1] (.node 2201372131332 [1] (.node 2201372114948 [1] (.node 2201372114945 [4] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [41] .empty .empty))) (.node 2201439199240 [3] (.node 2201439199234 [1] (.node 2201439182856 [27] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk12 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot31R057P04HintChunk10 residueSplitUniformBenchRoot31R057P04HintChunk11
private def residueSplitUniformBenchRoot31R057P04HintChunk13 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot31R057P04HintChunk9 residueSplitUniformBenchRoot31R057P04HintChunk12
private def residueSplitUniformBenchRoot31R057P04HintChunk14 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot31R057P04HintChunk6 residueSplitUniformBenchRoot31R057P04HintChunk13
private def residueSplitUniformBenchRoot31R057P04HintChunk15 : LaneHints := (.node 2201506308096 [3] (.node 2201506283523 [1] (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201506283520 [4] (.node 2201439232008 [3] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [4] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))) (.node 2201506332672 [31] (.node 2201506324480 [34] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [3] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk16 : LaneHints := (.node 2201573425156 [3] (.node 2201573400583 [1] (.node 2201573392391 [1] (.node 2201573392388 [3] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416964 [4] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573449732 [33] (.node 2201573441540 [39] (.node 2201573441537 [0] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201640501253 [1] (.node 2201640501250 [50] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk17 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot31R057P04HintChunk15 residueSplitUniformBenchRoot31R057P04HintChunk16
private def residueSplitUniformBenchRoot31R057P04HintChunk18 : LaneHints := (.node 2201640550408 [0] (.node 2201640542210 [4] (.node 2201640525826 [4] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201707610118 [1] (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [27] .empty .empty) .empty) (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618307 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk19 : LaneHints := (.node 2201774718980 [0] (.node 2201707659270 [1] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774735367 [32] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743559 [32] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk20 : LaneHints := .node 2201707634691 [34] residueSplitUniformBenchRoot31R057P04HintChunk18 residueSplitUniformBenchRoot31R057P04HintChunk19
private def residueSplitUniformBenchRoot31R057P04HintChunk21 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot31R057P04HintChunk17 residueSplitUniformBenchRoot31R057P04HintChunk20
private def residueSplitUniformBenchRoot31R057P04HintChunk22 : LaneHints := (.node 2201841836037 [27] (.node 2201774784519 [4] (.node 2201774768135 [4] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [40] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841860613 [4] (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841876997 [4] (.node 2201841876994 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk23 : LaneHints := (.node 2201908961286 [3] (.node 2201908953088 [1] (.node 2201908936704 [1] (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908936710 [4] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [4] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908985862 [51] (.node 2201908977670 [31] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)) (.node 2201909002246 [3] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot31R057P04HintChunk22 residueSplitUniformBenchRoot31R057P04HintChunk23
private def residueSplitUniformBenchRoot31R057P04HintChunk25 : LaneHints := (.node 2201976094721 [48] (.node 2201976070148 [1] (.node 2201976053764 [1] (.node 2201976053761 [4] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976070145 [4] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976078340 [1] (.node 2201976078337 [3] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2202043154434 [1] (.node 2201976102913 [33] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043154440 [41] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk26 : LaneHints := (.node 2202043219973 [0] (.node 2202043195400 [4] (.node 2202043179016 [4] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110271488 [3] (.node 2202110263299 [1] (.node 2202110263296 [4] (.node 2202043219976 [27] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110287872 [31] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk27 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot31R057P04HintChunk25 residueSplitUniformBenchRoot31R057P04HintChunk26
private def residueSplitUniformBenchRoot31R057P04HintChunk28 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot31R057P04HintChunk24 residueSplitUniformBenchRoot31R057P04HintChunk27
private def residueSplitUniformBenchRoot31R057P04HintChunk29 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot31R057P04HintChunk21 residueSplitUniformBenchRoot31R057P04HintChunk28
private def residueSplitUniformBenchRoot31R057P04HintChunk30 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot31R057P04HintChunk14 residueSplitUniformBenchRoot31R057P04HintChunk29
private def residueSplitUniformBenchRoot31R057P04HintChunk31 : LaneHints := (.node 2202177372164 [3] (.node 2202110312454 [0] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [34] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [3] .empty .empty) .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177396740 [39] (.node 2202177388548 [33] (.node 2202177388545 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177413124 [3] (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk32 : LaneHints := (.node 3300615446540 [11] (.node 3300615299075 [17] (.node 2202177437697 [0] (.node 2202177421319 [1] (.node 2202177421316 [4] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615372812 [11] (.node 3300615299093 [9] (.node 3300615299084 [11] .empty .empty) .empty) (.node 3300615372821 [17] .empty .empty))) (.node 3300816683023 [20] (.node 3300816609295 [21] (.node 3300816609286 [18] (.node 3300615446549 [9] .empty .empty) .empty) (.node 3300816683014 [21] (.node 3300816609304 [9] .empty .empty) .empty)) (.node 3300816756751 [18] (.node 3300816756742 [20] (.node 3300816683032 [9] .empty .empty) .empty) (.node 3300816756760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk33 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot31R057P04HintChunk31 residueSplitUniformBenchRoot31R057P04HintChunk32
private def residueSplitUniformBenchRoot31R057P04HintChunk34 : LaneHints := (.node 3301420613656 [20] (.node 3301219418115 [11] (.node 3301219344387 [11] (.node 3301219270677 [17] (.node 3301219270668 [25] .empty .empty) .empty) (.node 3301219344405 [36] (.node 3301219344396 [25] .empty .empty) .empty)) (.node 3301420613638 [9] (.node 3301219418133 [36] (.node 3301219418124 [17] .empty .empty) .empty) (.node 3301420613647 [21] .empty .empty))) (.node 3301420761112 [18] (.node 3301420687384 [21] (.node 3301420687375 [18] (.node 3301420687366 [9] .empty .empty) .empty) (.node 3301420761103 [20] (.node 3301420761094 [9] .empty .empty) .empty)) (.node 3301823258645 [11] (.node 3301823258636 [9] (.node 3301823258627 [25] .empty .empty) .empty) (.node 3301823332355 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk35 : LaneHints := (.node 3302024716294 [21] (.node 3302024568847 [9] (.node 3301823406092 [9] (.node 3301823406083 [17] (.node 3301823332373 [11] .empty .empty) .empty) (.node 3302024568838 [20] (.node 3301823406101 [11] .empty .empty) .empty)) (.node 3302024642575 [9] (.node 3302024642566 [18] (.node 3302024568856 [21] .empty .empty) .empty) (.node 3302024642584 [20] .empty .empty))) (.node 3302427303948 [11] (.node 3302427230220 [11] (.node 3302024716312 [18] (.node 3302024716303 [9] .empty .empty) .empty) (.node 3302427230229 [9] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [17] (.node 3302427303957 [17] .empty .empty) .empty) (.node 3302427377685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk36 : LaneHints := .node 3301823332364 [17] residueSplitUniformBenchRoot31R057P04HintChunk34 residueSplitUniformBenchRoot31R057P04HintChunk35
private def residueSplitUniformBenchRoot31R057P04HintChunk37 : LaneHints := .node 3301219270659 [11] residueSplitUniformBenchRoot31R057P04HintChunk33 residueSplitUniformBenchRoot31R057P04HintChunk36
private def residueSplitUniformBenchRoot31R057P04HintChunk38 : LaneHints := (.node 3303031218197 [36] (.node 3302628720646 [18] (.node 3302628646918 [21] (.node 3302628573208 [9] (.node 3302628573199 [18] .empty .empty) .empty) (.node 3302628646936 [9] (.node 3302628646927 [20] .empty .empty) .empty)) (.node 3303031218179 [11] (.node 3302628720664 [9] (.node 3302628720655 [21] .empty .empty) .empty) (.node 3303031218188 [17] .empty .empty))) (.node 3303031365653 [17] (.node 3303031291925 [36] (.node 3303031291916 [25] (.node 3303031291907 [11] .empty .empty) .empty) (.node 3303031365644 [25] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303232528408 [18] (.node 3303232528399 [20] (.node 3303232528390 [9] .empty .empty) .empty) (.node 3303232602118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk39 : LaneHints := (.node 3303635337219 [25] (.node 3303635189772 [9] (.node 3303232675855 [21] (.node 3303232675846 [9] (.node 3303232602136 [21] .empty .empty) .empty) (.node 3303635189763 [17] (.node 3303232675864 [20] .empty .empty) .empty)) (.node 3303635263500 [17] (.node 3303635263491 [25] (.node 3303635189781 [11] .empty .empty) .empty) (.node 3303635263509 [11] .empty .empty))) (.node 3303836606470 [18] (.node 3303836532742 [21] (.node 3303635337237 [11] (.node 3303635337228 [9] .empty .empty) .empty) (.node 3303836532760 [18] (.node 3303836532751 [9] .empty .empty) .empty)) (.node 3303836680198 [20] (.node 3303836606488 [20] (.node 3303836606479 [9] .empty .empty) .empty) (.node 3303836680207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk40 : LaneHints := .node 3303232602127 [18] residueSplitUniformBenchRoot31R057P04HintChunk38 residueSplitUniformBenchRoot31R057P04HintChunk39
private def residueSplitUniformBenchRoot31R057P04HintChunk41 : LaneHints := (.node 4400127295518 [10,14] (.node 4400127074361 [6] (.node 4400127000633 [6] (.node 4400127000606 [8] (.node 4400127000579 [7] .empty .empty) .empty) (.node 4400127074334 [10,14] (.node 4400127074307 [5] .empty .empty) .empty)) (.node 4400127221817 [7] (.node 4400127221790 [10,37] (.node 4400127221763 [8] .empty .empty) .empty) (.node 4400127295491 [5] .empty .empty))) (.node 4400127516702 [10,14] (.node 4400127442974 [7] (.node 4400127442947 [5] (.node 4400127295545 [6] .empty .empty) .empty) (.node 4400127516675 [5] (.node 4400127443001 [8] .empty .empty) .empty)) (.node 4400730972208 [6] (.node 4400730972181 [15] (.node 4400127516729 [6] .empty .empty) .empty) (.node 4400730972235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk42 : LaneHints := (.node 4400731414603 [2] (.node 4400731267093 [8] (.node 4400731193365 [15] (.node 4400731045963 [2] (.node 4400731045936 [7] .empty .empty) .empty) (.node 4400731193419 [2] (.node 4400731193392 [6] .empty .empty) .empty)) (.node 4400731414549 [15] (.node 4400731267147 [2] (.node 4400731267120 [6] .empty .empty) .empty) (.node 4400731414576 [6] .empty .empty))) (.node 4401938858014 [6] (.node 4400731488331 [2] (.node 4400731488304 [8] (.node 4400731488277 [7] .empty .empty) .empty) (.node 4401938857987 [10,14] .empty .empty)) (.node 4401938931742 [6] (.node 4401938931715 [8] (.node 4401938858041 [5] .empty .empty) .empty) (.node 4401938931769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk43 : LaneHints := .node 4400731045909 [15] residueSplitUniformBenchRoot31R057P04HintChunk41 residueSplitUniformBenchRoot31R057P04HintChunk42
private def residueSplitUniformBenchRoot31R057P04HintChunk44 : LaneHints := .node 3303836680216 [21] residueSplitUniformBenchRoot31R057P04HintChunk40 residueSplitUniformBenchRoot31R057P04HintChunk43
private def residueSplitUniformBenchRoot31R057P04HintChunk45 : LaneHints := .node 3302628573190 [20] residueSplitUniformBenchRoot31R057P04HintChunk37 residueSplitUniformBenchRoot31R057P04HintChunk44
private def residueSplitUniformBenchRoot31R057P04HintChunk46 : LaneHints := (.node 4401939374137 [8] (.node 4401939300355 [10,14] (.node 4401939152899 [7] (.node 4401939079225 [5] (.node 4401939079198 [6] .empty .empty) .empty) (.node 4401939152953 [5] (.node 4401939152926 [8] .empty .empty) .empty)) (.node 4401939374083 [10,37] (.node 4401939300409 [5] (.node 4401939300382 [6] .empty .empty) .empty) (.node 4401939374110 [7] .empty .empty))) (.node 4402542919755 [2] (.node 4402542846027 [2] (.node 4402542846000 [7] (.node 4402542845973 [16] .empty .empty) .empty) (.node 4402542919728 [15] (.node 4402542919701 [16] .empty .empty) .empty)) (.node 4402543067211 [2] (.node 4402543067184 [8] (.node 4402543067157 [7] .empty .empty) .empty) (.node 4402543140885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk47 : LaneHints := (.node 4403750952963 [6] (.node 4402543362096 [15] (.node 4402543288368 [15] (.node 4402543288341 [8] (.node 4402543140939 [2] .empty .empty) .empty) (.node 4402543362069 [16] (.node 4402543288395 [2] .empty .empty) .empty)) (.node 4403750879262 [5] (.node 4403750879235 [8] (.node 4402543362123 [2] .empty .empty) .empty) (.node 4403750879289 [7] .empty .empty))) (.node 4403751174147 [6] (.node 4403751100419 [6] (.node 4403750953017 [10,14] (.node 4403750952990 [5] .empty .empty) .empty) (.node 4403751100473 [8] (.node 4403751100446 [7] .empty .empty) .empty)) (.node 4403751321603 [7] (.node 4403751174201 [10,14] (.node 4403751174174 [5] .empty .empty) .empty) (.node 4403751321630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk48 : LaneHints := .node 4402543140912 [15] residueSplitUniformBenchRoot31R057P04HintChunk46 residueSplitUniformBenchRoot31R057P04HintChunk47
private def residueSplitUniformBenchRoot31R057P04HintChunk49 : LaneHints := (.node 4404355072048 [16] (.node 4404354850891 [2] (.node 4403751395385 [10,14] (.node 4403751395358 [5] (.node 4403751395331 [6] .empty .empty) .empty) (.node 4404354850864 [16] (.node 4404354850837 [5] .empty .empty) .empty)) (.node 4404354924619 [2] (.node 4404354924592 [8] (.node 4404354924565 [7] .empty .empty) .empty) (.node 4404355072021 [5] .empty .empty))) (.node 4404355293232 [16] (.node 4404355145776 [7] (.node 4404355145749 [5] (.node 4404355072075 [2] .empty .empty) .empty) (.node 4404355293205 [5] (.node 4404355145803 [2] .empty .empty) .empty)) (.node 4404355366960 [16] (.node 4404355366933 [8] (.node 4404355293259 [2] .empty .empty) .empty) (.node 4404355366987 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk50 : LaneHints := (.node 4405563031609 [7] (.node 4405562957827 [5] (.node 4405562810371 [5] (.node 4405562736697 [6] (.node 4405562736670 [10,14] .empty .empty) .empty) (.node 4405562810425 [8] (.node 4405562810398 [7] .empty .empty) .empty)) (.node 4405563031555 [8] (.node 4405562957881 [6] (.node 4405562957854 [10,14] .empty .empty) .empty) (.node 4405563031582 [10,37] .empty .empty))) (.node 4405563252766 [8] (.node 4405563179065 [6] (.node 4405563179038 [10,14] (.node 4405563179011 [5] .empty .empty) .empty) (.node 4405563252739 [7] .empty .empty)) (.node 4406166724656 [8] (.node 4406166724629 [7] (.node 4405563252793 [6] .empty .empty) .empty) (.node 4406166724683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk51 : LaneHints := .node 4405562736643 [5] residueSplitUniformBenchRoot31R057P04HintChunk49 residueSplitUniformBenchRoot31R057P04HintChunk50
private def residueSplitUniformBenchRoot31R057P04HintChunk52 : LaneHints := .node 4403751321657 [10,49] residueSplitUniformBenchRoot31R057P04HintChunk48 residueSplitUniformBenchRoot31R057P04HintChunk51
private def residueSplitUniformBenchRoot31R057P04HintChunk53 : LaneHints := (.node 4406167167051 [2] (.node 4406167019541 [15] (.node 4406166945813 [8] (.node 4406166798411 [2] (.node 4406166798384 [6] .empty .empty) .empty) (.node 4406166945867 [2] (.node 4406166945840 [6] .empty .empty) .empty)) (.node 4406167166997 [15] (.node 4406167019595 [2] (.node 4406167019568 [6] .empty .empty) .empty) (.node 4406167167024 [7] .empty .empty))) (.node 4407374757945 [8] (.node 4406167240779 [2] (.node 4406167240752 [6] (.node 4406167240725 [15] .empty .empty) .empty) (.node 4407374757918 [7] (.node 4407374757891 [10,37] .empty .empty) .empty)) (.node 4407374831673 [5] (.node 4407374831646 [6] (.node 4407374831619 [10,14] .empty .empty) .empty) (.node 4407374979075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk54 : LaneHints := (.node 4407978729493 [16] (.node 4407375200286 [6] (.node 4407375052830 [6] (.node 4407375052803 [10,14] (.node 4407374979129 [5] .empty .empty) .empty) (.node 4407375200259 [8] (.node 4407375052857 [5] .empty .empty) .empty)) (.node 4407375274014 [6] (.node 4407375273987 [10,14] (.node 4407375200313 [7] .empty .empty) .empty) (.node 4407375274041 [5] .empty .empty))) (.node 4407978950677 [16] (.node 4407978803221 [8] (.node 4407978729547 [2] (.node 4407978729520 [15] .empty .empty) .empty) (.node 4407978803275 [2] (.node 4407978803248 [15] .empty .empty) .empty)) (.node 4407979024405 [7] (.node 4407978950731 [2] (.node 4407978950704 [15] .empty .empty) .empty) (.node 4407979024432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk55 : LaneHints := .node 4407374979102 [8] residueSplitUniformBenchRoot31R057P04HintChunk53 residueSplitUniformBenchRoot31R057P04HintChunk54
private def residueSplitUniformBenchRoot31R057P04HintChunk56 : LaneHints := (.node 4409186689054 [8] (.node 4407979245643 [2] (.node 4407979171915 [2] (.node 4407979171888 [15] (.node 4407979171861 [16] .empty .empty) .empty) (.node 4407979245616 [7] (.node 4407979245589 [16] .empty .empty) .empty)) (.node 4409186615353 [10,14] (.node 4409186615326 [5] (.node 4409186615299 [6] .empty .empty) .empty) (.node 4409186689027 [7] .empty .empty))) (.node 4409186910238 [7] (.node 4409186836510 [5] (.node 4409186836483 [6] (.node 4409186689081 [10,49] .empty .empty) .empty) (.node 4409186910211 [6] (.node 4409186836537 [10,14] .empty .empty) .empty)) (.node 4409187057694 [5] (.node 4409187057667 [6] (.node 4409186910265 [8] .empty .empty) .empty) (.node 4409187057721 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk57 : LaneHints := (.node 4409790824523 [2] (.node 4409790677013 [5] (.node 4409790603285 [8] (.node 4409187131449 [7] (.node 4409187131422 [5] .empty .empty) .empty) (.node 4409790603339 [2] (.node 4409790603312 [16] .empty .empty) .empty)) (.node 4409790824469 [5] (.node 4409790677067 [2] (.node 4409790677040 [16] .empty .empty) .empty) (.node 4409790824496 [7] .empty .empty))) (.node 4409791045680 [8] (.node 4409790898251 [2] (.node 4409790898224 [16] (.node 4409790898197 [5] .empty .empty) .empty) (.node 4409791045653 [7] .empty .empty)) (.node 4409791119408 [16] (.node 4409791119381 [5] (.node 4409791045707 [2] .empty .empty) .empty) (.node 4409791119435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R057P04HintChunk58 : LaneHints := .node 4409187131395 [8] residueSplitUniformBenchRoot31R057P04HintChunk56 residueSplitUniformBenchRoot31R057P04HintChunk57
private def residueSplitUniformBenchRoot31R057P04HintChunk59 : LaneHints := .node 4407979024459 [2] residueSplitUniformBenchRoot31R057P04HintChunk55 residueSplitUniformBenchRoot31R057P04HintChunk58
private def residueSplitUniformBenchRoot31R057P04HintChunk60 : LaneHints := .node 4406166798357 [15] residueSplitUniformBenchRoot31R057P04HintChunk52 residueSplitUniformBenchRoot31R057P04HintChunk59
private def residueSplitUniformBenchRoot31R057P04HintChunk61 : LaneHints := .node 4401939079171 [10,14] residueSplitUniformBenchRoot31R057P04HintChunk45 residueSplitUniformBenchRoot31R057P04HintChunk60
private def residueSplitUniformBenchRoot31R057P04HintChunk62 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot31R057P04HintChunk30 residueSplitUniformBenchRoot31R057P04HintChunk61
def residueSplitUniformBenchRoot31R057P04Hints : LaneHints := residueSplitUniformBenchRoot31R057P04HintChunk62
theorem residueSplitUniformBenchRoot31R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P04Atoms residueSplitUniformBenchRoot31R057P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R057P04Atoms residueSplitUniformBenchRoot31R057P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P01Boxes : List Rect := [⟨63488,64512,149504,150528⟩]
theorem residueSplitUniformBenchRoot31R057P01Packet : PacketClaim residueSplitUniformBenchRoot31R057P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R057P01Shots residueSplitUniformBenchRoot31R057P01Atoms residueSplitUniformBenchRoot31R057P01Same residueSplitUniformBenchRoot31R057P01Hints 5
    residueSplitUniformBenchRoot31R057P01Even residueSplitUniformBenchRoot31R057P01Odd residueSplitUniformBenchRoot31R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P02Boxes : List Rect := [⟨64512,65536,149504,150528⟩]
theorem residueSplitUniformBenchRoot31R057P02Packet : PacketClaim residueSplitUniformBenchRoot31R057P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R057P02Shots residueSplitUniformBenchRoot31R057P02Atoms residueSplitUniformBenchRoot31R057P02Same residueSplitUniformBenchRoot31R057P02Hints 5
    residueSplitUniformBenchRoot31R057P02Even residueSplitUniformBenchRoot31R057P02Odd residueSplitUniformBenchRoot31R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P03Boxes : List Rect := [⟨63488,64512,150528,151552⟩]
theorem residueSplitUniformBenchRoot31R057P03Packet : PacketClaim residueSplitUniformBenchRoot31R057P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R057P03Shots residueSplitUniformBenchRoot31R057P03Atoms residueSplitUniformBenchRoot31R057P03Same residueSplitUniformBenchRoot31R057P03Hints 4
    residueSplitUniformBenchRoot31R057P03Even residueSplitUniformBenchRoot31R057P03Odd residueSplitUniformBenchRoot31R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R057P04Boxes : List Rect := [⟨64512,65536,150528,151552⟩]
theorem residueSplitUniformBenchRoot31R057P04Packet : PacketClaim residueSplitUniformBenchRoot31R057P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R057P04Shots residueSplitUniformBenchRoot31R057P04Atoms residueSplitUniformBenchRoot31R057P04Same residueSplitUniformBenchRoot31R057P04Hints 4
    residueSplitUniformBenchRoot31R057P04Even residueSplitUniformBenchRoot31R057P04Odd residueSplitUniformBenchRoot31R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R057P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,149504,150528⟩)
  | 1 => decide (r = ⟨64512,65536,149504,150528⟩)
  | 2 => decide (r = ⟨63488,64512,150528,151552⟩)
  | 3 => decide (r = ⟨64512,65536,150528,151552⟩)
  | _ => false
private theorem rootShard31R057leaf (p : Nat) (box : Rect) (h : rootShard31R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R057restrict _ _ residueSplitUniformBenchRoot31R057P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R057restrict _ _ residueSplitUniformBenchRoot31R057P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R057restrict _ _ residueSplitUniformBenchRoot31R057P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R057restrict _ _ residueSplitUniformBenchRoot31R057P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R057tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard31R057Sound (i j : Nat) (h : (gridSquare 63488 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R057leaf p box h) a b hin)
    rootShard31R057tree (by decide +kernel) h
#print axioms rootShard31R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary29R057 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R057 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,7,3,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R057 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary29R057 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R057P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R057P01Shot11,residueSplitUniformBenchRoot29R057P01Shot12,residueSplitUniformBenchRoot29R057P01Shot9,residueSplitUniformBenchRoot29R057P01Shot0,residueSplitUniformBenchRoot29R057P01Shot13,residueSplitUniformBenchRoot29R057P01Shot14,residueSplitUniformBenchRoot29R057P01Shot15,residueSplitUniformBenchRoot29R057P01Shot1,residueSplitUniformBenchRoot29R057P01Shot17,residueSplitUniformBenchRoot29R057P01Shot22,residueSplitUniformBenchRoot29R057P01Shot35,residueSplitUniformBenchRoot29R057P01Shot10,residueSplitUniformBenchRoot29R057P01Shot36,residueSplitUniformBenchRoot29R057P01Shot16,residueSplitUniformBenchRoot29R057P01Shot25,residueSplitUniformBenchRoot29R057P01Shot31,residueSplitUniformBenchRoot29R057P01Shot2,residueSplitUniformBenchRoot29R057P01Shot3,residueSplitUniformBenchRoot29R057P01Shot4,residueSplitUniformBenchRoot29R057P01Shot5,residueSplitUniformBenchRoot29R057P01Shot6,residueSplitUniformBenchRoot29R057P01Shot7,residueSplitUniformBenchRoot29R057P01Shot8,residueSplitUniformBenchRoot29R057P01Shot19,residueSplitUniformBenchRoot29R057P01Shot20,residueSplitUniformBenchRoot29R057P01Shot21,residueSplitUniformBenchRoot29R057P01Shot23,residueSplitUniformBenchRoot29R057P01Shot24,residueSplitUniformBenchRoot29R057P01Shot26,residueSplitUniformBenchRoot29R057P01Shot27,residueSplitUniformBenchRoot29R057P01Shot28,residueSplitUniformBenchRoot29R057P01Shot29,residueSplitUniformBenchRoot29R057P01Shot30,residueSplitUniformBenchRoot29R057P01Shot33,residueSplitUniformBenchRoot29R057P01Shot37]
def residueSplitUniformBenchRoot29R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R057P01Same : residueSplitUniformBenchRoot29R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R057P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,22,29,30] (.node 2013265920 [16,17,18,19,20,21,22,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [3] (.node 1101524910082 [23,27,15] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111426 [11] (.node 1101659111424 [3] (.node 1101592018946 [12] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [3] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [23,27,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot29R057P01HintChunk0 residueSplitUniformBenchRoot29R057P01HintChunk1
private def residueSplitUniformBenchRoot29R057P01HintChunk3 : LaneHints := (.node 1101793345537 [11] (.node 1101793337344 [3] (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [11] (.node 1101860438016 [3] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036529666 [14,28,33] (.node 2201036521477 [2] (.node 2201036521474 [34] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [6] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot29R057P01HintChunk3 residueSplitUniformBenchRoot29R057P01HintChunk4
private def residueSplitUniformBenchRoot29R057P01HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot29R057P01HintChunk2 residueSplitUniformBenchRoot29R057P01HintChunk5
private def residueSplitUniformBenchRoot29R057P01HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170747399 [6] (.node 2201170747393 [2] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [5] .empty .empty))) (.node 2201237848069 [13] (.node 2201170796551 [31] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk8 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [6] (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [5] .empty .empty))) (.node 2201372082177 [24,25] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot29R057P01HintChunk7 residueSplitUniformBenchRoot29R057P01HintChunk8
private def residueSplitUniformBenchRoot29R057P01HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [1] (.node 2201372131332 [1] (.node 2201372131329 [6] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199240 [5] (.node 2201439199234 [1] (.node 2201439182856 [26,14,32] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk11 : LaneHints := (.node 2201573400583 [1] (.node 2201439232005 [0] (.node 2201439223816 [6] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201573400577 [0] (.node 2201439232008 [5] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573449729 [0] (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [2] .empty .empty) (.node 2201640501250 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk12 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot29R057P01HintChunk10 residueSplitUniformBenchRoot29R057P01HintChunk11
private def residueSplitUniformBenchRoot29R057P01HintChunk13 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot29R057P01HintChunk9 residueSplitUniformBenchRoot29R057P01HintChunk12
private def residueSplitUniformBenchRoot29R057P01HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot29R057P01HintChunk6 residueSplitUniformBenchRoot29R057P01HintChunk13
private def residueSplitUniformBenchRoot29R057P01HintChunk15 : LaneHints := (.node 2201640542213 [1] (.node 2201640525826 [6] (.node 2201640517637 [1] (.node 2201640517634 [5] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [6] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [14,28,33] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk16 : LaneHints := (.node 2201841827842 [2] (.node 2201774759943 [5] (.node 2201774759937 [2] (.node 2201774735367 [31] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [6] .empty .empty))) (.node 2201841836037 [13] (.node 2201841827848 [1] (.node 2201841827845 [13] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841852421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk17 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot29R057P01HintChunk15 residueSplitUniformBenchRoot29R057P01HintChunk16
private def residueSplitUniformBenchRoot29R057P01HintChunk18 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [2] (.node 2201841860616 [1] (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [5] .empty .empty))) (.node 2201976078337 [5] (.node 2201976053764 [1] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) (.node 2201976102913 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk19 : LaneHints := (.node 2202043179010 [2] (.node 2202043154440 [2] (.node 2202043154434 [1] (.node 2201976102919 [2] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043195397 [0] (.node 2202043179016 [6] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [6] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk20 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot29R057P01HintChunk18 residueSplitUniformBenchRoot29R057P01HintChunk19
private def residueSplitUniformBenchRoot29R057P01HintChunk21 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot29R057P01HintChunk17 residueSplitUniformBenchRoot29R057P01HintChunk20
private def residueSplitUniformBenchRoot29R057P01HintChunk22 : LaneHints := (.node 2202177413127 [1] (.node 2202177388548 [2] (.node 2202043219976 [26,14,32] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 3300548157442 [8] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300548157460 [10] (.node 3300548157451 [4] .empty .empty) (.node 3300548231170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk23 : LaneHints := (.node 3301152268299 [9] (.node 3301152194562 [8] (.node 3300548304907 [4] (.node 3300548304898 [8] (.node 3300548231188 [10] .empty .empty) .empty) (.node 3300548304916 [10] .empty .empty)) (.node 3301152194580 [4] (.node 3301152194571 [9] .empty .empty) (.node 3301152268290 [8] .empty .empty))) (.node 3301152342036 [4] (.node 3301152342018 [8] (.node 3301152268308 [4] .empty .empty) (.node 3301152342027 [9] .empty .empty)) (.node 3301756117003 [9] (.node 3301756116994 [4] .empty .empty) (.node 3301756117012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk24 : LaneHints := .node 3300548231179 [4] residueSplitUniformBenchRoot29R057P01HintChunk22 residueSplitUniformBenchRoot29R057P01HintChunk23
private def residueSplitUniformBenchRoot29R057P01HintChunk25 : LaneHints := (.node 3302360227842 [8] (.node 3301756264468 [10] (.node 3301756264450 [4] (.node 3301756190740 [10] (.node 3301756190731 [9] .empty .empty) .empty) (.node 3301756264459 [9] .empty .empty)) (.node 3302360154123 [4] (.node 3302360154114 [8] .empty .empty) (.node 3302360154132 [10] .empty .empty))) (.node 3302360301579 [4] (.node 3302360227860 [10] (.node 3302360227851 [4] .empty .empty) (.node 3302360301570 [8] .empty .empty)) (.node 3302964076546 [8] (.node 3302360301588 [10] .empty .empty) (.node 3302964076555 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk26 : LaneHints := (.node 3303568113675 [9] (.node 3302964224002 [8] (.node 3302964150283 [9] (.node 3302964150274 [8] .empty .empty) (.node 3302964150292 [4] .empty .empty)) (.node 3302964224020 [4] (.node 3302964224011 [9] .empty .empty) (.node 3303568113666 [4] .empty .empty))) (.node 3303568187412 [10] (.node 3303568187394 [4] (.node 3303568113684 [10] .empty .empty) (.node 3303568187403 [9] .empty .empty)) (.node 3303568261131 [9] (.node 3303568261122 [4] .empty .empty) (.node 3303568261140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P01HintChunk27 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot29R057P01HintChunk25 residueSplitUniformBenchRoot29R057P01HintChunk26
private def residueSplitUniformBenchRoot29R057P01HintChunk28 : LaneHints := .node 3301756190722 [4] residueSplitUniformBenchRoot29R057P01HintChunk24 residueSplitUniformBenchRoot29R057P01HintChunk27
private def residueSplitUniformBenchRoot29R057P01HintChunk29 : LaneHints := .node 2202043203592 [5] residueSplitUniformBenchRoot29R057P01HintChunk21 residueSplitUniformBenchRoot29R057P01HintChunk28
private def residueSplitUniformBenchRoot29R057P01HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot29R057P01HintChunk14 residueSplitUniformBenchRoot29R057P01HintChunk29
def residueSplitUniformBenchRoot29R057P01Hints : LaneHints := residueSplitUniformBenchRoot29R057P01HintChunk30
theorem residueSplitUniformBenchRoot29R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P01Atoms residueSplitUniformBenchRoot29R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P01Atoms residueSplitUniformBenchRoot29R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R057P01Shot11,residueSplitUniformBenchRoot29R057P01Shot12,residueSplitUniformBenchRoot29R057P01Shot0,residueSplitUniformBenchRoot29R057P01Shot9,residueSplitUniformBenchRoot29R057P01Shot1,residueSplitUniformBenchRoot29R057P01Shot10,residueSplitUniformBenchRoot29R057P01Shot15,residueSplitUniformBenchRoot29R057P01Shot36,residueSplitUniformBenchRoot29R057P02Shot14,residueSplitUniformBenchRoot29R057P02Shot15,residueSplitUniformBenchRoot29R057P02Shot16,residueSplitUniformBenchRoot29R057P02Shot17,residueSplitUniformBenchRoot29R057P01Shot20,residueSplitUniformBenchRoot29R057P01Shot21,residueSplitUniformBenchRoot29R057P01Shot2,residueSplitUniformBenchRoot29R057P01Shot3,residueSplitUniformBenchRoot29R057P01Shot4,residueSplitUniformBenchRoot29R057P01Shot5,residueSplitUniformBenchRoot29R057P01Shot6,residueSplitUniformBenchRoot29R057P01Shot7,residueSplitUniformBenchRoot29R057P01Shot8,residueSplitUniformBenchRoot29R057P01Shot27,residueSplitUniformBenchRoot29R057P01Shot28,residueSplitUniformBenchRoot29R057P01Shot29,residueSplitUniformBenchRoot29R057P02Shot30,residueSplitUniformBenchRoot29R057P02Shot34]
def residueSplitUniformBenchRoot29R057P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R057P02Same : residueSplitUniformBenchRoot29R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R057P02HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,21,22] (.node 2013265920 [14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [2] (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [5] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236672 [2] (.node 1101726228482 [8] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [4] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot29R057P02HintChunk0 residueSplitUniformBenchRoot29R057P02HintChunk1
private def residueSplitUniformBenchRoot29R057P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036554242 [6] (.node 2201036529669 [1] (.node 2201036529666 [10] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036578818 [10] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk4 : LaneHints := (.node 2201237864450 [0] (.node 2201170771972 [0] (.node 2201170747399 [6] (.node 2201170747396 [0] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [3] (.node 2201170771975 [24,25] .empty .empty) .empty) (.node 2201170796551 [23] .empty .empty))) (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237864456 [1] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [11] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201372082177 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot29R057P02HintChunk3 residueSplitUniformBenchRoot29R057P02HintChunk4
private def residueSplitUniformBenchRoot29R057P02HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot29R057P02HintChunk2 residueSplitUniformBenchRoot29R057P02HintChunk5
private def residueSplitUniformBenchRoot29R057P02HintChunk7 : LaneHints := (.node 2201439182856 [9] (.node 2201372131329 [6] (.node 2201372106756 [1] (.node 2201372106753 [12,13] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201439182850 [1] (.node 2201372131335 [3] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [6] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [0] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk8 : LaneHints := (.node 2201640542213 [1] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573425159 [1] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty))) (.node 2201774735361 [3] (.node 2201640566789 [1] (.node 2201640566786 [10] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [23] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk9 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot29R057P02HintChunk7 residueSplitUniformBenchRoot29R057P02HintChunk8
private def residueSplitUniformBenchRoot29R057P02HintChunk10 : LaneHints := (.node 2201841885186 [0] (.node 2201841836037 [11] (.node 2201774784519 [6] (.node 2201774784516 [0] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [6] (.node 2201841885192 [1] (.node 2201841885189 [11] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [1] (.node 2201976078337 [12,13] .empty .empty) .empty) (.node 2201976102913 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk11 : LaneHints := (.node 2202043219976 [9] (.node 2202043195394 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388551 [1] (.node 2202177388548 [3] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P02HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot29R057P02HintChunk10 residueSplitUniformBenchRoot29R057P02HintChunk11
private def residueSplitUniformBenchRoot29R057P02HintChunk13 : LaneHints := .node 2201774759943 [24,25] residueSplitUniformBenchRoot29R057P02HintChunk9 residueSplitUniformBenchRoot29R057P02HintChunk12
private def residueSplitUniformBenchRoot29R057P02HintChunk14 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot29R057P02HintChunk6 residueSplitUniformBenchRoot29R057P02HintChunk13
def residueSplitUniformBenchRoot29R057P02Hints : LaneHints := residueSplitUniformBenchRoot29R057P02HintChunk14
theorem residueSplitUniformBenchRoot29R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P02Atoms residueSplitUniformBenchRoot29R057P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P02Atoms residueSplitUniformBenchRoot29R057P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R057P03Shot16,residueSplitUniformBenchRoot29R057P01Shot9,residueSplitUniformBenchRoot29R057P01Shot14,residueSplitUniformBenchRoot29R057P01Shot15,residueSplitUniformBenchRoot29R057P03Shot25,residueSplitUniformBenchRoot29R057P03Shot30,residueSplitUniformBenchRoot29R057P03Shot9,residueSplitUniformBenchRoot29R057P03Shot14,residueSplitUniformBenchRoot29R057P03Shot15,residueSplitUniformBenchRoot29R057P03Shot24,residueSplitUniformBenchRoot29R057P03Shot28,residueSplitUniformBenchRoot29R057P02Shot15,residueSplitUniformBenchRoot29R057P02Shot16,residueSplitUniformBenchRoot29R057P03Shot12,residueSplitUniformBenchRoot29R057P03Shot17,residueSplitUniformBenchRoot29R057P03Shot27,residueSplitUniformBenchRoot29R057P03Shot29,residueSplitUniformBenchRoot29R057P01Shot0,residueSplitUniformBenchRoot29R057P03Shot10,residueSplitUniformBenchRoot29R057P03Shot11,residueSplitUniformBenchRoot29R057P03Shot13,residueSplitUniformBenchRoot29R057P03Shot22,residueSplitUniformBenchRoot29R057P03Shot42,residueSplitUniformBenchRoot29R057P03Shot55,residueSplitUniformBenchRoot29R057P03Shot78,residueSplitUniformBenchRoot29R057P03Shot20,residueSplitUniformBenchRoot29R057P02Shot14,residueSplitUniformBenchRoot29R057P03Shot32,residueSplitUniformBenchRoot29R057P03Shot39,residueSplitUniformBenchRoot29R057P03Shot48,residueSplitUniformBenchRoot29R057P03Shot53,residueSplitUniformBenchRoot29R057P03Shot54,residueSplitUniformBenchRoot29R057P03Shot65,residueSplitUniformBenchRoot29R057P03Shot66,residueSplitUniformBenchRoot29R057P03Shot67,residueSplitUniformBenchRoot29R057P01Shot19,residueSplitUniformBenchRoot29R057P01Shot21,residueSplitUniformBenchRoot29R057P01Shot24,residueSplitUniformBenchRoot29R057P03Shot44,residueSplitUniformBenchRoot29R057P01Shot31,residueSplitUniformBenchRoot29R057P01Shot36,residueSplitUniformBenchRoot29R057P03Shot82,residueSplitUniformBenchRoot29R057P03Shot31,residueSplitUniformBenchRoot29R057P02Shot17,residueSplitUniformBenchRoot29R057P01Shot20,residueSplitUniformBenchRoot29R057P01Shot23,residueSplitUniformBenchRoot29R057P03Shot49,residueSplitUniformBenchRoot29R057P03Shot58,residueSplitUniformBenchRoot29R057P03Shot59,residueSplitUniformBenchRoot29R057P01Shot29,residueSplitUniformBenchRoot29R057P03Shot33,residueSplitUniformBenchRoot29R057P03Shot50,residueSplitUniformBenchRoot29R057P03Shot63,residueSplitUniformBenchRoot29R057P03Shot71,residueSplitUniformBenchRoot29R057P03Shot75,residueSplitUniformBenchRoot29R057P03Shot79,residueSplitUniformBenchRoot29R057P01Shot2,residueSplitUniformBenchRoot29R057P01Shot3,residueSplitUniformBenchRoot29R057P01Shot4,residueSplitUniformBenchRoot29R057P01Shot5,residueSplitUniformBenchRoot29R057P01Shot6,residueSplitUniformBenchRoot29R057P01Shot7,residueSplitUniformBenchRoot29R057P01Shot8,residueSplitUniformBenchRoot29R057P03Shot36,residueSplitUniformBenchRoot29R057P03Shot41,residueSplitUniformBenchRoot29R057P01Shot25,residueSplitUniformBenchRoot29R057P01Shot26,residueSplitUniformBenchRoot29R057P01Shot27,residueSplitUniformBenchRoot29R057P01Shot28,residueSplitUniformBenchRoot29R057P03Shot52,residueSplitUniformBenchRoot29R057P03Shot56,residueSplitUniformBenchRoot29R057P03Shot57,residueSplitUniformBenchRoot29R057P01Shot30,residueSplitUniformBenchRoot29R057P03Shot68,residueSplitUniformBenchRoot29R057P03Shot70,residueSplitUniformBenchRoot29R057P03Shot77,residueSplitUniformBenchRoot29R057P03Shot84]
def residueSplitUniformBenchRoot29R057P03Atoms : List PlainAtom := [⟨6,3,64,27,(26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-55),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(105),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-102),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(131),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R057P03Same : residueSplitUniformBenchRoot29R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R057P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893697 [40] (.node 2080374784 [56,57,58,59,60,61,62,67,68] (.node 2013265920 [56,57,58,59,60,61,62,67,68] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [40] .empty .empty))) (.node 1101592002561 [35,37,38] (.node 1101524910082 [26] (.node 1101524910081 [40] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [26] .empty .empty) (.node 1101592010754 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111425 [39] (.node 1101592018946 [40] (.node 1101592018945 [35,37,38,39] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [26] .empty .empty) (.node 1101659119618 [35,37,38,39] .empty .empty))) (.node 1101726220289 [40] (.node 1101659127810 [26] (.node 1101659127809 [35,37,38,39] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot29R057P03HintChunk0 residueSplitUniformBenchRoot29R057P03HintChunk1
private def residueSplitUniformBenchRoot29R057P03HintChunk3 : LaneHints := (.node 1101793337346 [40] (.node 1101793329153 [35,37,38] (.node 1101726236673 [40] (.node 1101726236672 [17] .empty .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [35,37,38,39] .empty .empty))) (.node 1101860438017 [39] (.node 1101793345538 [26] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [26] .empty .empty) (.node 1101860446209 [35,37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036529669 [2] (.node 1101860454402 [35,37,38,39] (.node 1101860454400 [17] .empty .empty) (.node 2201036529666 [12] .empty .empty)) (.node 2201036554242 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036554245 [43] .empty .empty))) (.node 2201103630337 [1] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [11] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630340 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk5 : LaneHints := .node 1101860446210 [26] residueSplitUniformBenchRoot29R057P03HintChunk3 residueSplitUniformBenchRoot29R057P03HintChunk4
private def residueSplitUniformBenchRoot29R057P03HintChunk6 : LaneHints := .node 1101726228482 [26] residueSplitUniformBenchRoot29R057P03HintChunk2 residueSplitUniformBenchRoot29R057P03HintChunk5
private def residueSplitUniformBenchRoot29R057P03HintChunk7 : LaneHints := (.node 2201103663111 [1] (.node 2201103654916 [1] (.node 2201103638535 [25] (.node 2201103638532 [12] .empty .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663105 [12] (.node 2201103654919 [11] .empty .empty) (.node 2201103663108 [50] .empty .empty))) (.node 2201103687681 [70,73] (.node 2201103679492 [12] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [25] (.node 2201103687684 [1] .empty .empty) (.node 2201170739201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk8 : LaneHints := (.node 2201170771969 [1] (.node 2201170747399 [3] (.node 2201170747393 [1] (.node 2201170739207 [2] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [12] .empty .empty) (.node 2201170763783 [3] .empty .empty))) (.node 2201170788356 [3] (.node 2201170771975 [2] (.node 2201170771972 [44,36] .empty .empty) (.node 2201170788353 [2] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [12] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk9 : LaneHints := .node 2201170739204 [12] residueSplitUniformBenchRoot29R057P03HintChunk7 residueSplitUniformBenchRoot29R057P03HintChunk8
private def residueSplitUniformBenchRoot29R057P03HintChunk10 : LaneHints := (.node 2201237913605 [43] (.node 2201237889026 [2] (.node 2201237864453 [2] (.node 2201237864450 [12] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237889032 [11] (.node 2201237889029 [3] .empty .empty) (.node 2201237913602 [3] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [45] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304973316 [11] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk11 : LaneHints := (.node 2201305006087 [11] (.node 2201304997892 [1] (.node 2201304981511 [45] (.node 2201304981508 [1] .empty .empty) (.node 2201304997889 [25] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [11] .empty .empty) (.node 2201305006084 [45] .empty .empty))) (.node 2201372065793 [2] (.node 2201305022468 [12] (.node 2201305022465 [25] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065799 [36] (.node 2201372065796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk12 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot29R057P03HintChunk10 residueSplitUniformBenchRoot29R057P03HintChunk11
private def residueSplitUniformBenchRoot29R057P03HintChunk13 : LaneHints := .node 2201170796551 [49] residueSplitUniformBenchRoot29R057P03HintChunk9 residueSplitUniformBenchRoot29R057P03HintChunk12
private def residueSplitUniformBenchRoot29R057P03HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot29R057P03HintChunk6 residueSplitUniformBenchRoot29R057P03HintChunk13
private def residueSplitUniformBenchRoot29R057P03HintChunk15 : LaneHints := (.node 2201372106759 [1] (.node 2201372090372 [2] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [49] .empty .empty)) (.node 2201372106753 [2] (.node 2201372090375 [3] .empty .empty) (.node 2201372106756 [3] .empty .empty))) (.node 2201372131329 [3] (.node 2201372114948 [49] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [65,66,69] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk16 : LaneHints := (.node 2201506283521 [42] (.node 2201439207432 [3] (.node 2201439207426 [12] (.node 2201439182856 [11] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439232005 [43] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [12] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [11] .empty .empty)) (.node 2201506308097 [12] (.node 2201506291719 [63,64,72] .empty .empty) (.node 2201506308100 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk17 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot29R057P03HintChunk15 residueSplitUniformBenchRoot29R057P03HintChunk16
private def residueSplitUniformBenchRoot29R057P03HintChunk18 : LaneHints := (.node 2201506340868 [25] (.node 2201506332673 [1] (.node 2201506316292 [25] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [11] .empty .empty)) (.node 2201506332679 [42] (.node 2201506332676 [12] .empty .empty) (.node 2201506340865 [50] .empty .empty))) (.node 2201573392391 [3] (.node 2201573392385 [11] (.node 2201506340871 [1] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [44,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk19 : LaneHints := (.node 2201573449729 [3] (.node 2201573425159 [3] (.node 2201573416967 [11] (.node 2201573416964 [3] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573441540 [11] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [2] .empty .empty))) (.node 2201640517637 [3] (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640542210 [3] (.node 2201640517640 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk20 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot29R057P03HintChunk18 residueSplitUniformBenchRoot29R057P03HintChunk19
private def residueSplitUniformBenchRoot29R057P03HintChunk21 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot29R057P03HintChunk17 residueSplitUniformBenchRoot29R057P03HintChunk20
private def residueSplitUniformBenchRoot29R057P03HintChunk22 : LaneHints := (.node 2201707626497 [70,73] (.node 2201640566792 [3] (.node 2201640566786 [12] (.node 2201640542216 [2] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610116 [11] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [12] .empty .empty))) (.node 2201707634692 [12] (.node 2201707626503 [25] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707651073 [12] (.node 2201707634695 [1] .empty .empty) (.node 2201707651076 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk23 : LaneHints := (.node 2201774718980 [12] (.node 2201707675649 [1] (.node 2201707659268 [1] (.node 2201707659265 [12] .empty .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201707675655 [25] (.node 2201707675652 [12] .empty .empty) (.node 2201774718977 [3] .empty .empty))) (.node 2201774735367 [49] (.node 2201774735361 [1] (.node 2201774718983 [2] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743553 [2] .empty .empty) (.node 2201774743559 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk24 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot29R057P03HintChunk22 residueSplitUniformBenchRoot29R057P03HintChunk23
private def residueSplitUniformBenchRoot29R057P03HintChunk25 : LaneHints := (.node 2201774784519 [3] (.node 2201774768132 [2] (.node 2201774759943 [2] (.node 2201774759940 [44,36] .empty .empty) (.node 2201774768129 [12] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [3] .empty .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201841860610 [2] (.node 2201841836037 [43] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841860616 [11] (.node 2201841860613 [3] .empty .empty) (.node 2201841885186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk26 : LaneHints := (.node 2201908961281 [1] (.node 2201908936711 [1] (.node 2201908936705 [45] (.node 2201841885192 [3] .empty .empty) (.node 2201908936708 [11] .empty .empty)) (.node 2201908944900 [12] (.node 2201908944897 [25] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [11] (.node 2201908961284 [45] .empty .empty) (.node 2201908969473 [25] .empty .empty)) (.node 2201908985857 [11] (.node 2201908969479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk27 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot29R057P03HintChunk25 residueSplitUniformBenchRoot29R057P03HintChunk26
private def residueSplitUniformBenchRoot29R057P03HintChunk28 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot29R057P03HintChunk24 residueSplitUniformBenchRoot29R057P03HintChunk27
private def residueSplitUniformBenchRoot29R057P03HintChunk29 : LaneHints := .node 2201640542213 [43] residueSplitUniformBenchRoot29R057P03HintChunk21 residueSplitUniformBenchRoot29R057P03HintChunk28
private def residueSplitUniformBenchRoot29R057P03HintChunk30 : LaneHints := .node 2201372082177 [44,36] residueSplitUniformBenchRoot29R057P03HintChunk14 residueSplitUniformBenchRoot29R057P03HintChunk29
private def residueSplitUniformBenchRoot29R057P03HintChunk31 : LaneHints := (.node 2201976053761 [3] (.node 2201908994055 [12] (.node 2201908994049 [1] (.node 2201908985863 [45] .empty .empty) (.node 2201908994052 [11] .empty .empty)) (.node 2201976045572 [3] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [36] .empty .empty))) (.node 2201976070148 [49] (.node 2201976053767 [1] (.node 2201976053764 [65,66,69] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk32 : LaneHints := (.node 2202043170821 [43] (.node 2201976102913 [44,36] (.node 2201976094724 [2] (.node 2201976094721 [49] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [12] (.node 2202043170824 [2] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk33 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot29R057P03HintChunk31 residueSplitUniformBenchRoot29R057P03HintChunk32
private def residueSplitUniformBenchRoot29R057P03HintChunk34 : LaneHints := (.node 2202110287879 [42] (.node 2202110279684 [25] (.node 2202110263303 [12] (.node 2202110263300 [1] .empty .empty) (.node 2202110279681 [50] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [12] .empty .empty))) (.node 2202110312449 [12] (.node 2202110304260 [25] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [11] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [42] .empty .empty) (.node 2202110328833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk35 : LaneHints := (.node 2202177396737 [3] (.node 2202177372167 [3] (.node 2202177372161 [11] (.node 2202110328839 [63,64,72] .empty .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177388548 [1] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177413127 [3] (.node 2202177396743 [2] (.node 2202177396740 [11] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk36 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot29R057P03HintChunk34 residueSplitUniformBenchRoot29R057P03HintChunk35
private def residueSplitUniformBenchRoot29R057P03HintChunk37 : LaneHints := .node 2202110263297 [42] residueSplitUniformBenchRoot29R057P03HintChunk33 residueSplitUniformBenchRoot29R057P03HintChunk36
private def residueSplitUniformBenchRoot29R057P03HintChunk38 : LaneHints := (.node 3300883832845 [13] (.node 3300883759108 [76] (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [44,36] .empty .empty)) (.node 3300883759126 [6] (.node 3300883759117 [14] .empty .empty) (.node 3300883832836 [14] .empty .empty))) (.node 3300883906582 [6] (.node 3300883906564 [13] (.node 3300883832854 [6] .empty .empty) (.node 3300883906573 [53] .empty .empty)) (.node 3301085052938 [14] (.node 3301085052929 [6] .empty .empty) (.node 3301085052947 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk39 : LaneHints := (.node 3301487681558 [53] (.node 3301085200394 [13] (.node 3301085126675 [14] (.node 3301085126666 [46] .empty .empty) (.node 3301085200385 [6] .empty .empty)) (.node 3301487681540 [14] (.node 3301085200403 [52,74] .empty .empty) (.node 3301487681549 [6] .empty .empty))) (.node 3301487828996 [13] (.node 3301487755277 [6] (.node 3301487755268 [54] .empty .empty) (.node 3301487755286 [13] .empty .empty)) (.node 3301487829014 [14] (.node 3301487829005 [6] .empty .empty) (.node 3301689040897 [46,51] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk40 : LaneHints := .node 3301085126657 [6] residueSplitUniformBenchRoot29R057P03HintChunk38 residueSplitUniformBenchRoot29R057P03HintChunk39
private def residueSplitUniformBenchRoot29R057P03HintChunk41 : LaneHints := (.node 3302091718660 [6] (.node 3301689114643 [6] (.node 3301689114625 [14] (.node 3301689040915 [6] .empty .empty) (.node 3301689114634 [13] .empty .empty)) (.node 3301689188362 [75] (.node 3301689188353 [13] .empty .empty) (.node 3301689188371 [6] .empty .empty))) (.node 3302091792406 [14] (.node 3302091718678 [54] (.node 3302091718669 [13] .empty .empty) (.node 3302091792388 [6] .empty .empty)) (.node 3302091866125 [14] (.node 3302091866116 [6] .empty .empty) (.node 3302091866134 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk42 : LaneHints := (.node 3302293159955 [14] (.node 3302293086218 [6] (.node 3302293012499 [46,52] (.node 3302293012490 [6] .empty .empty) (.node 3302293086209 [51,71] .empty .empty)) (.node 3302293159937 [13] (.node 3302293086227 [13] .empty .empty) (.node 3302293159946 [6] .empty .empty))) (.node 3302695714820 [14] (.node 3302695641101 [53] (.node 3302695641092 [13] .empty .empty) (.node 3302695641110 [6] .empty .empty)) (.node 3302695714838 [6] (.node 3302695714829 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk43 : LaneHints := .node 3302293012481 [14] residueSplitUniformBenchRoot29R057P03HintChunk41 residueSplitUniformBenchRoot29R057P03HintChunk42
private def residueSplitUniformBenchRoot29R057P03HintChunk44 : LaneHints := .node 3301689040906 [14] residueSplitUniformBenchRoot29R057P03HintChunk40 residueSplitUniformBenchRoot29R057P03HintChunk43
private def residueSplitUniformBenchRoot29R057P03HintChunk45 : LaneHints := .node 2202177421319 [11] residueSplitUniformBenchRoot29R057P03HintChunk37 residueSplitUniformBenchRoot29R057P03HintChunk44
private def residueSplitUniformBenchRoot29R057P03HintChunk46 : LaneHints := (.node 3302897074195 [14] (.node 3302897000458 [13] (.node 3302695788566 [6] (.node 3302695788557 [14] .empty .empty) (.node 3302897000449 [6] .empty .empty)) (.node 3302897074177 [6] (.node 3302897000467 [52,74] .empty .empty) (.node 3302897074186 [46] .empty .empty))) (.node 3303299678212 [13] (.node 3302897147914 [14] (.node 3302897147905 [6] .empty .empty) (.node 3302897147923 [13] .empty .empty)) (.node 3303299678230 [14] (.node 3303299678221 [6] .empty .empty) (.node 3303299751940 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk47 : LaneHints := (.node 3303501045761 [14] (.node 3303299825686 [53] (.node 3303299825668 [14] (.node 3303299751958 [13] .empty .empty) (.node 3303299825677 [6] .empty .empty)) (.node 3303500972042 [75] (.node 3303500972033 [13] .empty .empty) (.node 3303500972051 [6] .empty .empty))) (.node 3303501119498 [14] (.node 3303501045779 [6] (.node 3303501045770 [13] .empty .empty) (.node 3303501119489 [46,51] .empty .empty)) (.node 3303903600644 [6] (.node 3303501119507 [6] .empty .empty) (.node 3303903600653 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk48 : LaneHints := .node 3303299751949 [6] residueSplitUniformBenchRoot29R057P03HintChunk46 residueSplitUniformBenchRoot29R057P03HintChunk47
private def residueSplitUniformBenchRoot29R057P03HintChunk49 : LaneHints := (.node 3304104960019 [14] (.node 3303903748109 [13] (.node 3303903674390 [14] (.node 3303903674372 [6] .empty .empty) (.node 3303903748100 [6] .empty .empty)) (.node 3304104960001 [13] (.node 3303903748118 [54] .empty .empty) (.node 3304104960010 [6] .empty .empty))) (.node 3304105107457 [14] (.node 3304105033738 [6] (.node 3304105033729 [51,71] .empty .empty) (.node 3304105033747 [13] .empty .empty)) (.node 3304105107475 [46,52] (.node 3304105107466 [6] .empty .empty) (.node 4400596754442 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk50 : LaneHints := (.node 4401200816138 [18] (.node 4400596975680 [20] (.node 4400596975626 [48] (.node 4400596754496 [20] .empty .empty) (.node 4400596975653 [30] .empty .empty)) (.node 4400597196837 [30] (.node 4400597196810 [48,24] .empty .empty) (.node 4400597196864 [20] .empty .empty))) (.node 4401201037349 [19] (.node 4401200816192 [41] (.node 4401200816165 [19] .empty .empty) (.node 4401201037322 [18] .empty .empty)) (.node 4401201258506 [18] (.node 4401201037376 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk51 : LaneHints := .node 4400596754469 [30] residueSplitUniformBenchRoot29R057P03HintChunk49 residueSplitUniformBenchRoot29R057P03HintChunk50
private def residueSplitUniformBenchRoot29R057P03HintChunk52 : LaneHints := .node 3303903600662 [13] residueSplitUniformBenchRoot29R057P03HintChunk48 residueSplitUniformBenchRoot29R057P03HintChunk51
private def residueSplitUniformBenchRoot29R057P03HintChunk53 : LaneHints := (.node 4401603862595 [24] (.node 4401603641357 [21] (.node 4401603420173 [21] (.node 4401201258560 [24] .empty .empty) (.node 4401603420200 [23] .empty .empty)) (.node 4401603862541 [21] (.node 4401603641384 [23] .empty .empty) (.node 4401603862568 [23] .empty .empty))) (.node 4402408923146 [30] (.node 4402408701989 [20] (.node 4402408701962 [30] .empty .empty) (.node 4402408702016 [22] .empty .empty)) (.node 4402408923200 [22] (.node 4402408923173 [20] .empty .empty) (.node 4402409144330 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk54 : LaneHints := (.node 4403013042186 [19] (.node 4403012599872 [18] (.node 4403012599818 [19] (.node 4402409144384 [22] .empty .empty) (.node 4403012599845 [22] .empty .empty)) (.node 4403012821029 [22] (.node 4403012821002 [19] .empty .empty) (.node 4403012821056 [18] .empty .empty))) (.node 4403415302184 [55] (.node 4403013042240 [18] (.node 4403013042213 [22] .empty .empty) (.node 4403415302157 [23] .empty .empty)) (.node 4403415523341 [23] (.node 4403415302211 [21] .empty .empty) (.node 4403415523368 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk55 : LaneHints := .node 4402409144357 [20] residueSplitUniformBenchRoot29R057P03HintChunk53 residueSplitUniformBenchRoot29R057P03HintChunk54
private def residueSplitUniformBenchRoot29R057P03HintChunk56 : LaneHints := (.node 4404220854336 [22] (.node 4404220633098 [20] (.node 4403415744552 [55] (.node 4403415744525 [23] .empty .empty) (.node 4403415744579 [21] .empty .empty)) (.node 4404220854282 [20] (.node 4404220633152 [22] .empty .empty) (.node 4404220854309 [24] .empty .empty))) (.node 4404824694821 [18] (.node 4404221075520 [22] (.node 4404221075466 [20] .empty .empty) (.node 4404824694794 [47,24] .empty .empty)) (.node 4404824915978 [47,41] (.node 4404824694848 [19] .empty .empty) (.node 4404824916005 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk57 : LaneHints := (.node 4405227520067 [23] (.node 4405227298829 [24] (.node 4404825137189 [18] (.node 4404825137162 [47,41] .empty .empty) (.node 4404825137216 [19] .empty .empty)) (.node 4405227298883 [23] (.node 4405227298856 [21] .empty .empty) (.node 4405227520040 [21] .empty .empty))) (.node 4406032580645 [30] (.node 4405227741251 [23] (.node 4405227741224 [21] .empty .empty) (.node 4406032580618 [48,24] .empty .empty)) (.node 4406032801802 [48] (.node 4406032580672 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk58 : LaneHints := .node 4404824916032 [19] residueSplitUniformBenchRoot29R057P03HintChunk56 residueSplitUniformBenchRoot29R057P03HintChunk57
private def residueSplitUniformBenchRoot29R057P03HintChunk59 : LaneHints := .node 4403415523395 [21] residueSplitUniformBenchRoot29R057P03HintChunk55 residueSplitUniformBenchRoot29R057P03HintChunk58
private def residueSplitUniformBenchRoot29R057P03HintChunk60 : LaneHints := .node 4401201258533 [19] residueSplitUniformBenchRoot29R057P03HintChunk52 residueSplitUniformBenchRoot29R057P03HintChunk59
private def residueSplitUniformBenchRoot29R057P03HintChunk61 : LaneHints := .node 3302695788548 [76] residueSplitUniformBenchRoot29R057P03HintChunk45 residueSplitUniformBenchRoot29R057P03HintChunk60
private def residueSplitUniformBenchRoot29R057P03HintChunk62 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot29R057P03HintChunk30 residueSplitUniformBenchRoot29R057P03HintChunk61
private def residueSplitUniformBenchRoot29R057P03HintChunk63 : LaneHints := (.node 4406636699658 [18] (.node 4406033023040 [20] (.node 4406033022986 [48] (.node 4406032801856 [20] .empty .empty) (.node 4406033023013 [30] .empty .empty)) (.node 4406636478501 [19] (.node 4406636478474 [18] .empty .empty) (.node 4406636478528 [24] .empty .empty))) (.node 4406636920869 [19] (.node 4406636699712 [41] (.node 4406636699685 [19] .empty .empty) (.node 4406636920842 [18] .empty .empty)) (.node 4407039180813 [21] (.node 4406636920896 [41] .empty .empty) (.node 4407039180840 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk64 : LaneHints := (.node 4407844732938 [30] (.node 4407039623208 [23] (.node 4407039402024 [23] (.node 4407039401997 [21] .empty .empty) (.node 4407039623181 [21] .empty .empty)) (.node 4407844511781 [20] (.node 4407844511754 [30] .empty .empty) (.node 4407844511808 [22] .empty .empty))) (.node 4407844954149 [20] (.node 4407844732992 [22] (.node 4407844732965 [20] .empty .empty) (.node 4407844954122 [30] .empty .empty)) (.node 4408448573450 [19] (.node 4407844954176 [22] .empty .empty) (.node 4408448573477 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk65 : LaneHints := .node 4407039180867 [24] residueSplitUniformBenchRoot29R057P03HintChunk63 residueSplitUniformBenchRoot29R057P03HintChunk64
private def residueSplitUniformBenchRoot29R057P03HintChunk66 : LaneHints := (.node 4408851177512 [55] (.node 4408449015818 [19] (.node 4408448794661 [22] (.node 4408448794634 [19] .empty .empty) (.node 4408448794688 [18] .empty .empty)) (.node 4408449015872 [18] (.node 4408449015845 [22] .empty .empty) (.node 4408851177485 [23] .empty .empty))) (.node 4408851398723 [21] (.node 4408851398669 [23] (.node 4408851177539 [21] .empty .empty) (.node 4408851398696 [24] .empty .empty)) (.node 4408851619880 [55] (.node 4408851619853 [23] .empty .empty) (.node 4408851619907 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk67 : LaneHints := (.node 4410260357157 [18] (.node 4409656680512 [22] (.node 4409656680458 [20] (.node 4409656459328 [22] .empty .empty) (.node 4409656680485 [24] .empty .empty)) (.node 4409656901696 [22] (.node 4409656901642 [20] .empty .empty) (.node 4410260357130 [47,41] .empty .empty))) (.node 4410260578368 [19] (.node 4410260578314 [47,41] (.node 4410260357184 [19] .empty .empty) (.node 4410260578341 [18] .empty .empty)) (.node 4410260799525 [18] (.node 4410260799498 [47,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk68 : LaneHints := .node 4409656459274 [20] residueSplitUniformBenchRoot29R057P03HintChunk66 residueSplitUniformBenchRoot29R057P03HintChunk67
private def residueSplitUniformBenchRoot29R057P03HintChunk69 : LaneHints := .node 4408448573504 [18] residueSplitUniformBenchRoot29R057P03HintChunk65 residueSplitUniformBenchRoot29R057P03HintChunk68
private def residueSplitUniformBenchRoot29R057P03HintChunk70 : LaneHints := (.node 5500108382218 [7] (.node 4410663280707 [23] (.node 4410663059523 [23] (.node 4410663059496 [21] .empty .empty) (.node 4410663280680 [21] .empty .empty)) (.node 4410663501864 [21] (.node 4410663501837 [24] .empty .empty) (.node 4410663501891 [23] .empty .empty))) (.node 5500108603483 [7] (.node 5500108382380 [5] (.node 5500108382299 [28] .empty .empty) (.node 5500108603402 [0] .empty .empty)) (.node 5500109045770 [7] (.node 5500108603564 [5] .empty .empty) (.node 5500109045851 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk71 : LaneHints := (.node 5500109930587 [7] (.node 5500109709322 [7] (.node 5500109267035 [7] (.node 5500109266954 [0] .empty .empty) (.node 5500109267116 [5] .empty .empty)) (.node 5500109709484 [5] (.node 5500109709403 [28] .empty .empty) (.node 5500109930506 [0] .empty .empty))) (.node 5501115048165 [34] (.node 5501115048003 [8] (.node 5500109930668 [5] .empty .empty) (.node 5501115048084 [10] .empty .empty)) (.node 5501115269268 [4] (.node 5501115269187 [29] .empty .empty) (.node 5501115269349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk72 : LaneHints := .node 5500109045932 [5] residueSplitUniformBenchRoot29R057P03HintChunk70 residueSplitUniformBenchRoot29R057P03HintChunk71
private def residueSplitUniformBenchRoot29R057P03HintChunk73 : LaneHints := (.node 5501116375269 [34] (.node 5501115932820 [4] (.node 5501115711717 [34] (.node 5501115711636 [10] .empty .empty) (.node 5501115932739 [29] .empty .empty)) (.node 5501116375107 [8] (.node 5501115932901 [8] .empty .empty) (.node 5501116375188 [10] .empty .empty))) (.node 5503732260901 [0] (.node 5501116596372 [4] (.node 5501116596291 [29] .empty .empty) (.node 5501116596453 [8] .empty .empty)) (.node 5503732261063 [16] (.node 5503732260982 [31] .empty .empty) (.node 5503732703269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk74 : LaneHints := (.node 5503733588005 [0] (.node 5503732924615 [16] (.node 5503732924453 [0] (.node 5503732703431 [5] .empty .empty) (.node 5503732924534 [31] .empty .empty)) (.node 5503733366902 [16] (.node 5503733366821 [0] .empty .empty) (.node 5503733366983 [5] .empty .empty))) (.node 5503734030454 [16] (.node 5503733588167 [16] (.node 5503733588086 [31] .empty .empty) (.node 5503734030373 [0] .empty .empty)) (.node 5504739147789 [15] (.node 5503734030535 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk75 : LaneHints := .node 5503732703350 [16] residueSplitUniformBenchRoot29R057P03HintChunk73 residueSplitUniformBenchRoot29R057P03HintChunk74
private def residueSplitUniformBenchRoot29R057P03HintChunk76 : LaneHints := .node 5501115711555 [8] residueSplitUniformBenchRoot29R057P03HintChunk72 residueSplitUniformBenchRoot29R057P03HintChunk75
private def residueSplitUniformBenchRoot29R057P03HintChunk77 : LaneHints := .node 4410260799552 [19] residueSplitUniformBenchRoot29R057P03HintChunk69 residueSplitUniformBenchRoot29R057P03HintChunk76
private def residueSplitUniformBenchRoot29R057P03HintChunk78 : LaneHints := (.node 5504740032525 [4] (.node 5504739369135 [15] (.node 5504739368973 [4] (.node 5504739147951 [9] .empty .empty) (.node 5504739369054 [9] .empty .empty)) (.node 5504739811422 [27] (.node 5504739811341 [15] .empty .empty) (.node 5504739811503 [9] .empty .empty))) (.node 5504740474974 [27] (.node 5504740032687 [15] (.node 5504740032606 [9] .empty .empty) (.node 5504740474893 [15] .empty .empty)) (.node 5504740696077 [4] (.node 5504740475055 [9] .empty .empty) (.node 5504740696158 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk79 : LaneHints := (.node 5505545093211 [7] (.node 5505544650762 [7] (.node 5505544429659 [7] (.node 5505544429578 [33] .empty .empty) (.node 5505544429740 [0] .empty .empty)) (.node 5505544650924 [0] (.node 5505544650843 [5] .empty .empty) (.node 5505545093130 [33] .empty .empty))) (.node 5505545314476 [0] (.node 5505545314314 [7] (.node 5505545093292 [0] .empty .empty) (.node 5505545314395 [5] .empty .empty)) (.node 5505545756763 [7] (.node 5505545756682 [33] .empty .empty) (.node 5505545756844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk80 : LaneHints := .node 5504740696239 [15] residueSplitUniformBenchRoot29R057P03HintChunk78 residueSplitUniformBenchRoot29R057P03HintChunk79
private def residueSplitUniformBenchRoot29R057P03HintChunk81 : LaneHints := (.node 5506551251173 [4] (.node 5506551029908 [10] (.node 5505545978028 [0] (.node 5505545977947 [5] .empty .empty) (.node 5506551029827 [4] .empty .empty)) (.node 5506551251011 [8] (.node 5506551029989 [8] .empty .empty) (.node 5506551251092 [29] .empty .empty))) (.node 5506551914563 [8] (.node 5506551693460 [10] (.node 5506551693379 [4] .empty .empty) (.node 5506551693541 [8] .empty .empty)) (.node 5506551914725 [4] (.node 5506551914644 [29] .empty .empty) (.node 5506552356931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk82 : LaneHints := (.node 5509168529445 [32] (.node 5506552578277 [4] (.node 5506552578115 [8] (.node 5506552357093 [8] .empty .empty) (.node 5506552578196 [29] .empty .empty)) (.node 5509168087158 [16] (.node 5509168087077 [31] .empty .empty) (.node 5509168087239 [0] .empty .empty))) (.node 5509168750710 [16] (.node 5509168529607 [0] (.node 5509168529526 [5] .empty .empty) (.node 5509168750629 [31] .empty .empty)) (.node 5509169192997 [32] (.node 5509168750791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk83 : LaneHints := .node 5506552357012 [10] residueSplitUniformBenchRoot29R057P03HintChunk81 residueSplitUniformBenchRoot29R057P03HintChunk82
private def residueSplitUniformBenchRoot29R057P03HintChunk84 : LaneHints := .node 5505545977866 [7] residueSplitUniformBenchRoot29R057P03HintChunk80 residueSplitUniformBenchRoot29R057P03HintChunk83
private def residueSplitUniformBenchRoot29R057P03HintChunk85 : LaneHints := (.node 5510174687245 [10] (.node 5509169414343 [0] (.node 5509169414181 [31] (.node 5509169193159 [0] .empty .empty) (.node 5509169414262 [16] .empty .empty)) (.node 5509169856630 [5] (.node 5509169856549 [32] .empty .empty) (.node 5509169856711 [0] .empty .empty))) (.node 5510174908510 [4] (.node 5510174687407 [4] (.node 5510174687326 [9] .empty .empty) (.node 5510174908429 [15] .empty .empty)) (.node 5510175350797 [10] (.node 5510174908591 [9] .empty .empty) (.node 5510175350878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk86 : LaneHints := (.node 5510176235614 [4] (.node 5510176014349 [10] (.node 5510175572062 [4] (.node 5510175571981 [15] .empty .empty) (.node 5510175572143 [9] .empty .empty)) (.node 5510176014511 [4] (.node 5510176014430 [9] .empty .empty) (.node 5510176235533 [15] .empty .empty))) (.node 5510980018348 [33] (.node 5510980018186 [7] (.node 5510176235695 [9] .empty .empty) (.node 5510980018267 [0] .empty .empty)) (.node 5510980239451 [7] (.node 5510980239370 [5] .empty .empty) (.node 5510980239532 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk87 : LaneHints := .node 5510175350959 [4] residueSplitUniformBenchRoot29R057P03HintChunk85 residueSplitUniformBenchRoot29R057P03HintChunk86
private def residueSplitUniformBenchRoot29R057P03HintChunk88 : LaneHints := (.node 5510981345452 [33] (.node 5510980903003 [7] (.node 5510980681900 [33] (.node 5510980681819 [0] .empty .empty) (.node 5510980902922 [5] .empty .empty)) (.node 5510981345290 [7] (.node 5510980903084 [28] .empty .empty) (.node 5510981345371 [0] .empty .empty))) (.node 5511986683971 [8] (.node 5510981566555 [7] (.node 5510981566474 [5] .empty .empty) (.node 5510981566636 [28] .empty .empty)) (.node 5511986684133 [10] (.node 5511986684052 [4] .empty .empty) (.node 5511986905155 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk89 : LaneHints := (.node 5511988011075 [8] (.node 5511987347685 [10] (.node 5511987347523 [8] (.node 5511986905317 [8] .empty .empty) (.node 5511987347604 [4] .empty .empty)) (.node 5511987568788 [34] (.node 5511987568707 [10] .empty .empty) (.node 5511987568869 [8] .empty .empty))) (.node 5511988232340 [34] (.node 5511988011237 [10] (.node 5511988011156 [4] .empty .empty) (.node 5511988232259 [10] .empty .empty)) (.node 5514603896869 [5] (.node 5511988232421 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk90 : LaneHints := .node 5511986905236 [34] residueSplitUniformBenchRoot29R057P03HintChunk88 residueSplitUniformBenchRoot29R057P03HintChunk89
private def residueSplitUniformBenchRoot29R057P03HintChunk91 : LaneHints := .node 5510980681738 [7] residueSplitUniformBenchRoot29R057P03HintChunk87 residueSplitUniformBenchRoot29R057P03HintChunk90
private def residueSplitUniformBenchRoot29R057P03HintChunk92 : LaneHints := .node 5509169193078 [5] residueSplitUniformBenchRoot29R057P03HintChunk84 residueSplitUniformBenchRoot29R057P03HintChunk91
private def residueSplitUniformBenchRoot29R057P03HintChunk93 : LaneHints := .node 5504739147870 [27] residueSplitUniformBenchRoot29R057P03HintChunk77 residueSplitUniformBenchRoot29R057P03HintChunk92
private def residueSplitUniformBenchRoot29R057P03HintChunk94 : LaneHints := (.node 5514605002789 [5] (.node 5514604339399 [32] (.node 5514604339237 [5] (.node 5514603897031 [16] .empty .empty) (.node 5514604339318 [0] .empty .empty)) (.node 5514604560502 [0] (.node 5514604560421 [5] .empty .empty) (.node 5514604560583 [16] .empty .empty))) (.node 5514605224054 [0] (.node 5514605002951 [32] (.node 5514605002870 [0] .empty .empty) (.node 5514605223973 [5] .empty .empty)) (.node 5514605666341 [5] (.node 5514605224135 [16] .empty .empty) (.node 5514605666422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk95 : LaneHints := (.node 5515611447390 [10] (.node 5515611004941 [27] (.node 5515610783838 [10] (.node 5515610783757 [4] .empty .empty) (.node 5515610783919 [9] .empty .empty)) (.node 5515611005103 [15] (.node 5515611005022 [9] .empty .empty) (.node 5515611447309 [4] .empty .empty))) (.node 5515611668655 [15] (.node 5515611668493 [27] (.node 5515611447471 [9] .empty .empty) (.node 5515611668574 [9] .empty .empty)) (.node 5515612110942 [10] (.node 5515612110861 [4] .empty .empty) (.node 5515612111023 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk96 : LaneHints := .node 5514605666503 [32] residueSplitUniformBenchRoot29R057P03HintChunk94 residueSplitUniformBenchRoot29R057P03HintChunk95
private def residueSplitUniformBenchRoot29R057P03HintChunk97 : LaneHints := (.node 5516416286892 [5] (.node 5516416065627 [7] (.node 5515612332207 [15] (.node 5515612332126 [9] .empty .empty) (.node 5516416065546 [0] .empty .empty)) (.node 5516416286730 [7] (.node 5516416065708 [5] .empty .empty) (.node 5516416286811 [28] .empty .empty))) (.node 5516416950282 [7] (.node 5516416729179 [7] (.node 5516416729098 [0] .empty .empty) (.node 5516416729260 [5] .empty .empty)) (.node 5516416950444 [5] (.node 5516416950363 [28] .empty .empty) (.node 5516417392650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk98 : LaneHints := (.node 5517422886979 [8] (.node 5516417613996 [5] (.node 5516417613834 [7] (.node 5516417392812 [5] .empty .empty) (.node 5516417613915 [28] .empty .empty)) (.node 5517422665876 [4] (.node 5517422665795 [29] .empty .empty) (.node 5517422665957 [8] .empty .empty))) (.node 5517423329428 [4] (.node 5517422887141 [34] (.node 5517422887060 [10] .empty .empty) (.node 5517423329347 [29] .empty .empty)) (.node 5517423550531 [8] (.node 5517423329509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk99 : LaneHints := .node 5516417392731 [7] residueSplitUniformBenchRoot29R057P03HintChunk97 residueSplitUniformBenchRoot29R057P03HintChunk98
private def residueSplitUniformBenchRoot29R057P03HintChunk100 : LaneHints := .node 5515612332045 [27] residueSplitUniformBenchRoot29R057P03HintChunk96 residueSplitUniformBenchRoot29R057P03HintChunk99
private def residueSplitUniformBenchRoot29R057P03HintChunk101 : LaneHints := (.node 5520039723045 [0] (.node 5517423993061 [8] (.node 5517423992899 [29] (.node 5517423550693 [34] .empty .empty) (.node 5517423992980 [4] .empty .empty)) (.node 5517424214164 [10] (.node 5517424214083 [8] .empty .empty) (.node 5517424214245 [34] .empty .empty))) (.node 5520040165494 [31] (.node 5520039723207 [5] (.node 5520039723126 [16] .empty .empty) (.node 5520040165413 [0] .empty .empty)) (.node 5520040386597 [0] (.node 5520040165575 [16] .empty .empty) (.node 5520040386678 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk102 : LaneHints := (.node 5520041492598 [31] (.node 5520041050149 [0] (.node 5520040829046 [31] (.node 5520040828965 [0] .empty .empty) (.node 5520040829127 [16] .empty .empty)) (.node 5520041050311 [5] (.node 5520041050230 [16] .empty .empty) (.node 5520041492517 [0] .empty .empty))) (.node 5521046323375 [15] (.node 5521046323213 [4] (.node 5520041492679 [16] .empty .empty) (.node 5521046323294 [9] .empty .empty)) (.node 5521046544478 [27] (.node 5521046544397 [15] .empty .empty) (.node 5521046544559 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk103 : LaneHints := .node 5520040386759 [5] residueSplitUniformBenchRoot29R057P03HintChunk101 residueSplitUniformBenchRoot29R057P03HintChunk102
private def residueSplitUniformBenchRoot29R057P03HintChunk104 : LaneHints := (.node 5521047650479 [15] (.node 5521047208030 [27] (.node 5521046986927 [15] (.node 5521046986846 [9] .empty .empty) (.node 5521047207949 [15] .empty .empty)) (.node 5521047650317 [4] (.node 5521047208111 [9] .empty .empty) (.node 5521047650398 [9] .empty .empty))) (.node 5521851654154 [7] (.node 5521047871582 [27] (.node 5521047871501 [15] .empty .empty) (.node 5521047871663 [9] .empty .empty)) (.node 5521851654316 [0] (.node 5521851654235 [5] .empty .empty) (.node 5521851875338 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk105 : LaneHints := (.node 5521852981258 [7] (.node 5521852317868 [0] (.node 5521852317706 [7] (.node 5521851875500 [0] .empty .empty) (.node 5521852317787 [5] .empty .empty)) (.node 5521852538971 [7] (.node 5521852538890 [33] .empty .empty) (.node 5521852539052 [0] .empty .empty))) (.node 5521853202523 [7] (.node 5521852981420 [0] (.node 5521852981339 [5] .empty .empty) (.node 5521853202442 [33] .empty .empty)) (.node 5522858319939 [8] (.node 5521853202604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk106 : LaneHints := .node 5521851875419 [7] residueSplitUniformBenchRoot29R057P03HintChunk104 residueSplitUniformBenchRoot29R057P03HintChunk105
private def residueSplitUniformBenchRoot29R057P03HintChunk107 : LaneHints := .node 5521046986765 [4] residueSplitUniformBenchRoot29R057P03HintChunk103 residueSplitUniformBenchRoot29R057P03HintChunk106
private def residueSplitUniformBenchRoot29R057P03HintChunk108 : LaneHints := .node 5517423550612 [10] residueSplitUniformBenchRoot29R057P03HintChunk100 residueSplitUniformBenchRoot29R057P03HintChunk107
private def residueSplitUniformBenchRoot29R057P03HintChunk109 : LaneHints := (.node 5522859204675 [4] (.node 5522858541285 [8] (.node 5522858541123 [4] (.node 5522858320101 [4] .empty .empty) (.node 5522858541204 [10] .empty .empty)) (.node 5522858983572 [29] (.node 5522858983491 [8] .empty .empty) (.node 5522858983653 [4] .empty .empty))) (.node 5522859647124 [29] (.node 5522859204837 [8] (.node 5522859204756 [10] .empty .empty) (.node 5522859647043 [8] .empty .empty)) (.node 5522859868227 [4] (.node 5522859647205 [4] .empty .empty) (.node 5522859868308 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk110 : LaneHints := (.node 5525476196470 [5] (.node 5525475975205 [31] (.node 5525475532918 [5] (.node 5525475532837 [32] .empty .empty) (.node 5525475532999 [0] .empty .empty)) (.node 5525475975367 [0] (.node 5525475975286 [16] .empty .empty) (.node 5525476196389 [32] .empty .empty))) (.node 5525476638919 [0] (.node 5525476638757 [31] (.node 5525476196551 [0] .empty .empty) (.node 5525476638838 [16] .empty .empty)) (.node 5525476860022 [5] (.node 5525476859941 [32] .empty .empty) (.node 5525476860103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk111 : LaneHints := .node 5522859868389 [8] residueSplitUniformBenchRoot29R057P03HintChunk109 residueSplitUniformBenchRoot29R057P03HintChunk110
private def residueSplitUniformBenchRoot29R057P03HintChunk112 : LaneHints := (.node 5526482641071 [4] (.node 5526482419806 [4] (.node 5525477302471 [0] (.node 5525477302390 [16] .empty .empty) (.node 5526482419725 [15] .empty .empty)) (.node 5526482640909 [10] (.node 5526482419887 [9] .empty .empty) (.node 5526482640990 [9] .empty .empty))) (.node 5526483304461 [10] (.node 5526483083358 [4] (.node 5526483083277 [15] .empty .empty) (.node 5526483083439 [9] .empty .empty)) (.node 5526483304623 [4] (.node 5526483304542 [9] .empty .empty) (.node 5526483746829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk113 : LaneHints := (.node 5527287922698 [7] (.node 5526483968175 [4] (.node 5526483968013 [10] (.node 5526483746991 [9] .empty .empty) (.node 5526483968094 [9] .empty .empty)) (.node 5527287701595 [7] (.node 5527287701514 [5] .empty .empty) (.node 5527287701676 [28] .empty .empty))) (.node 5527288365147 [7] (.node 5527287922860 [33] (.node 5527287922779 [0] .empty .empty) (.node 5527288365066 [5] .empty .empty)) (.node 5527288586250 [7] (.node 5527288365228 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk114 : LaneHints := .node 5526483746910 [4] residueSplitUniformBenchRoot29R057P03HintChunk112 residueSplitUniformBenchRoot29R057P03HintChunk113
private def residueSplitUniformBenchRoot29R057P03HintChunk115 : LaneHints := .node 5525477302309 [31] residueSplitUniformBenchRoot29R057P03HintChunk111 residueSplitUniformBenchRoot29R057P03HintChunk114
private def residueSplitUniformBenchRoot29R057P03HintChunk116 : LaneHints := (.node 5528294301763 [10] (.node 5527289028780 [28] (.node 5527289028618 [5] (.node 5527288586412 [33] .empty .empty) (.node 5527289028699 [7] .empty .empty)) (.node 5527289249883 [0] (.node 5527289249802 [7] .empty .empty) (.node 5527289249964 [33] .empty .empty))) (.node 5528294523028 [4] (.node 5528294301925 [8] (.node 5528294301844 [34] .empty .empty) (.node 5528294522947 [8] .empty .empty)) (.node 5528294965315 [10] (.node 5528294523109 [10] .empty .empty) (.node 5528294965396 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk117 : LaneHints := (.node 5528295850132 [4] (.node 5528295628867 [10] (.node 5528295186580 [4] (.node 5528295186499 [8] .empty .empty) (.node 5528295186661 [10] .empty .empty)) (.node 5528295629029 [8] (.node 5528295628948 [34] .empty .empty) (.node 5528295850051 [8] .empty .empty))) (.node 5530911359175 [32] (.node 5530911359013 [5] (.node 5528295850213 [10] .empty .empty) (.node 5530911359094 [0] .empty .empty)) (.node 5530911801462 [0] (.node 5530911801381 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk118 : LaneHints := .node 5528294965477 [8] residueSplitUniformBenchRoot29R057P03HintChunk116 residueSplitUniformBenchRoot29R057P03HintChunk117
private def residueSplitUniformBenchRoot29R057P03HintChunk119 : LaneHints := (.node 5530912686198 [0] (.node 5530912464933 [5] (.node 5530912022646 [0] (.node 5530912022565 [5] .empty .empty) (.node 5530912022727 [32] .empty .empty)) (.node 5530912465095 [16] (.node 5530912465014 [0] .empty .empty) (.node 5530912686117 [5] .empty .empty))) (.node 5530913128647 [16] (.node 5530913128485 [5] (.node 5530912686279 [32] .empty .empty) (.node 5530913128566 [0] .empty .empty)) (.node 5531917959262 [9] (.node 5531917959181 [27] .empty .empty) (.node 5531917959343 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P03HintChunk120 : LaneHints := (.node 5531918844079 [9] (.node 5531918622814 [9] (.node 5531918180527 [9] (.node 5531918180446 [10] .empty .empty) (.node 5531918622733 [27] .empty .empty)) (.node 5531918843917 [4] (.node 5531918622895 [15] .empty .empty) (.node 5531918843998 [10] .empty .empty))) (.node 5531919507469 [4] (.node 5531919286366 [9] (.node 5531919286285 [27] .empty .empty) (.node 5531919286447 [15] .empty .empty)) (.node 5531919507631 [9] (.node 5531919507550 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R057P03HintChunk121 : LaneHints := .node 5531918180365 [4] residueSplitUniformBenchRoot29R057P03HintChunk119 residueSplitUniformBenchRoot29R057P03HintChunk120
private def residueSplitUniformBenchRoot29R057P03HintChunk122 : LaneHints := .node 5530911801543 [16] residueSplitUniformBenchRoot29R057P03HintChunk118 residueSplitUniformBenchRoot29R057P03HintChunk121
private def residueSplitUniformBenchRoot29R057P03HintChunk123 : LaneHints := .node 5527288586331 [0] residueSplitUniformBenchRoot29R057P03HintChunk115 residueSplitUniformBenchRoot29R057P03HintChunk122
private def residueSplitUniformBenchRoot29R057P03HintChunk124 : LaneHints := .node 5522858320020 [29] residueSplitUniformBenchRoot29R057P03HintChunk108 residueSplitUniformBenchRoot29R057P03HintChunk123
private def residueSplitUniformBenchRoot29R057P03HintChunk125 : LaneHints := .node 5514603896950 [0] residueSplitUniformBenchRoot29R057P03HintChunk93 residueSplitUniformBenchRoot29R057P03HintChunk124
private def residueSplitUniformBenchRoot29R057P03HintChunk126 : LaneHints := .node 4406032801829 [30] residueSplitUniformBenchRoot29R057P03HintChunk62 residueSplitUniformBenchRoot29R057P03HintChunk125
def residueSplitUniformBenchRoot29R057P03Hints : LaneHints := residueSplitUniformBenchRoot29R057P03HintChunk126
theorem residueSplitUniformBenchRoot29R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P03Atoms residueSplitUniformBenchRoot29R057P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P03Atoms residueSplitUniformBenchRoot29R057P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R057P01Shot9,residueSplitUniformBenchRoot29R057P03Shot16,residueSplitUniformBenchRoot29R057P03Shot30,residueSplitUniformBenchRoot29R057P04Shot29,residueSplitUniformBenchRoot29R057P01Shot14,residueSplitUniformBenchRoot29R057P01Shot15,residueSplitUniformBenchRoot29R057P03Shot9,residueSplitUniformBenchRoot29R057P02Shot15,residueSplitUniformBenchRoot29R057P02Shot16,residueSplitUniformBenchRoot29R057P03Shot12,residueSplitUniformBenchRoot29R057P03Shot17,residueSplitUniformBenchRoot29R057P01Shot0,residueSplitUniformBenchRoot29R057P03Shot10,residueSplitUniformBenchRoot29R057P03Shot11,residueSplitUniformBenchRoot29R057P04Shot12,residueSplitUniformBenchRoot29R057P03Shot13,residueSplitUniformBenchRoot29R057P04Shot17,residueSplitUniformBenchRoot29R057P02Shot14,residueSplitUniformBenchRoot29R057P03Shot39,residueSplitUniformBenchRoot29R057P04Shot32,residueSplitUniformBenchRoot29R057P03Shot53,residueSplitUniformBenchRoot29R057P04Shot50,residueSplitUniformBenchRoot29R057P03Shot66,residueSplitUniformBenchRoot29R057P03Shot78,residueSplitUniformBenchRoot29R057P01Shot19,residueSplitUniformBenchRoot29R057P01Shot21,residueSplitUniformBenchRoot29R057P01Shot24,residueSplitUniformBenchRoot29R057P03Shot44,residueSplitUniformBenchRoot29R057P03Shot58,residueSplitUniformBenchRoot29R057P03Shot59,residueSplitUniformBenchRoot29R057P01Shot31,residueSplitUniformBenchRoot29R057P01Shot36,residueSplitUniformBenchRoot29R057P03Shot31,residueSplitUniformBenchRoot29R057P02Shot17,residueSplitUniformBenchRoot29R057P01Shot23,residueSplitUniformBenchRoot29R057P04Shot34,residueSplitUniformBenchRoot29R057P03Shot49,residueSplitUniformBenchRoot29R057P03Shot56,residueSplitUniformBenchRoot29R057P01Shot29,residueSplitUniformBenchRoot29R057P04Shot72,residueSplitUniformBenchRoot29R057P04Shot24,residueSplitUniformBenchRoot29R057P04Shot33,residueSplitUniformBenchRoot29R057P03Shot50,residueSplitUniformBenchRoot29R057P04Shot46,residueSplitUniformBenchRoot29R057P03Shot63,residueSplitUniformBenchRoot29R057P01Shot2,residueSplitUniformBenchRoot29R057P01Shot3,residueSplitUniformBenchRoot29R057P01Shot4,residueSplitUniformBenchRoot29R057P01Shot5,residueSplitUniformBenchRoot29R057P01Shot6,residueSplitUniformBenchRoot29R057P01Shot7,residueSplitUniformBenchRoot29R057P01Shot8,residueSplitUniformBenchRoot29R057P01Shot26,residueSplitUniformBenchRoot29R057P01Shot27,residueSplitUniformBenchRoot29R057P01Shot28,residueSplitUniformBenchRoot29R057P03Shot52,residueSplitUniformBenchRoot29R057P03Shot57,residueSplitUniformBenchRoot29R057P01Shot30,residueSplitUniformBenchRoot29R057P04Shot59,residueSplitUniformBenchRoot29R057P04Shot62,residueSplitUniformBenchRoot29R057P03Shot70,residueSplitUniformBenchRoot29R057P03Shot71,residueSplitUniformBenchRoot29R057P03Shot75,residueSplitUniformBenchRoot29R057P03Shot77]
def residueSplitUniformBenchRoot29R057P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-55),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-110),1466,20,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,81,27,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(113),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R057P04Same : residueSplitUniformBenchRoot29R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R057P04HintChunk0 : LaneHints := (.node 1101592002561 [24,26,27] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [45,46,47,48,49,50,51,53,54] (.node 2013265920 [45,46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [11] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [17] .empty .empty) .empty))) (.node 1101592018946 [31] (.node 1101592010754 [17] (.node 1101592010752 [11] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018945 [24,26,27,30] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [30] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119618 [24,26,27,30] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk1 : LaneHints := (.node 1101793329153 [24,26,27] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [17] (.node 1101659127809 [24,26,27,30] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [17] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101793345538 [17] (.node 1101793337345 [24,26,27,30] (.node 1101793337344 [11] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [31] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [30] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot29R057P04HintChunk0 residueSplitUniformBenchRoot29R057P04HintChunk1
private def residueSplitUniformBenchRoot29R057P04HintChunk3 : LaneHints := (.node 2201036578824 [7] (.node 2201036529672 [5] (.node 1101860454402 [24,26,27,30] (.node 1101860454400 [11] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036529669 [4] (.node 2201036529666 [8] .empty .empty) .empty)) (.node 2201036554248 [4] (.node 2201036554245 [33] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) .empty))) (.node 2201103638535 [37,57] (.node 2201103630343 [8] (.node 2201103630340 [7] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638532 [8] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654919 [7] (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103663108 [37,59] (.node 2201103663105 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk4 : LaneHints := (.node 2201170747399 [5] (.node 2201103687687 [8] (.node 2201103679495 [0] (.node 2201103679492 [8] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [37,58] .empty .empty) .empty)) (.node 2201170739207 [4] (.node 2201170739204 [8] (.node 2201170739201 [5] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170771975 [4] (.node 2201170763783 [5] (.node 2201170763780 [4] (.node 2201170763777 [8] .empty .empty) .empty) (.node 2201170771972 [25,19] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170788359 [8] (.node 2201170788356 [5] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk5 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot29R057P04HintChunk3 residueSplitUniformBenchRoot29R057P04HintChunk4
private def residueSplitUniformBenchRoot29R057P04HintChunk6 : LaneHints := .node 1101860446209 [24,26,27,30] residueSplitUniformBenchRoot29R057P04HintChunk2 residueSplitUniformBenchRoot29R057P04HintChunk5
private def residueSplitUniformBenchRoot29R057P04HintChunk7 : LaneHints := (.node 2201304956932 [7] (.node 2201237889029 [5] (.node 2201237864453 [4] (.node 2201237864450 [8] (.node 2201170796551 [38] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237913605 [33] (.node 2201237913602 [5] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201304956929 [34] (.node 2201237913608 [4] .empty .empty) .empty))) (.node 2201304981508 [0] (.node 2201304973316 [7] (.node 2201304973313 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304981505 [7] (.node 2201304973319 [8] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] (.node 2201304981511 [34] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997895 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk8 : LaneHints := (.node 2201372090372 [4] (.node 2201372065796 [5] (.node 2201305022468 [8] (.node 2201305022465 [7] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372082180 [4] (.node 2201372082177 [25,19] (.node 2201372065799 [25] .empty .empty) .empty) (.node 2201372090369 [41,38] (.node 2201372082183 [0] .empty .empty) .empty))) (.node 2201372114948 [38] (.node 2201372106756 [5] (.node 2201372106753 [4] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372114945 [5] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372131332 [41,52,55] (.node 2201372131329 [5] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk9 : LaneHints := .node 2201305006084 [34] residueSplitUniformBenchRoot29R057P04HintChunk7 residueSplitUniformBenchRoot29R057P04HintChunk8
private def residueSplitUniformBenchRoot29R057P04HintChunk10 : LaneHints := (.node 2201506291713 [7] (.node 2201439232002 [5] (.node 2201439207426 [8] (.node 2201439182856 [7] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) .empty)) (.node 2201506283521 [32] (.node 2201439232008 [4] (.node 2201439232005 [33] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [8] (.node 2201506291719 [19,35] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [32] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506316295 [7] (.node 2201506316292 [19,35] .empty .empty) .empty) (.node 2201506332679 [32] (.node 2201506332676 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk11 : LaneHints := (.node 2201573425156 [0] (.node 2201573400577 [4] (.node 2201573392385 [7] (.node 2201506340871 [0] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201573392391 [5] (.node 2201573392388 [4] .empty .empty) .empty)) (.node 2201573416961 [4] (.node 2201573400583 [25,19] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416964 [5] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573441540 [7] (.node 2201573441537 [5] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201573449729 [5] (.node 2201573441543 [4] .empty .empty) .empty)) (.node 2201640517637 [5] (.node 2201640517634 [4] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201640517640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk12 : LaneHints := .node 2201506340865 [19,35] residueSplitUniformBenchRoot29R057P04HintChunk10 residueSplitUniformBenchRoot29R057P04HintChunk11
private def residueSplitUniformBenchRoot29R057P04HintChunk13 : LaneHints := .node 2201439182850 [4] residueSplitUniformBenchRoot29R057P04HintChunk9 residueSplitUniformBenchRoot29R057P04HintChunk12
private def residueSplitUniformBenchRoot29R057P04HintChunk14 : LaneHints := .node 2201170796548 [5] residueSplitUniformBenchRoot29R057P04HintChunk6 residueSplitUniformBenchRoot29R057P04HintChunk13
private def residueSplitUniformBenchRoot29R057P04HintChunk15 : LaneHints := (.node 2201707634689 [7] (.node 2201707610113 [0] (.node 2201640566786 [8] (.node 2201640542216 [4] (.node 2201640542213 [33] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707626497 [37,58] (.node 2201707610119 [8] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707626503 [8] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707659265 [8] (.node 2201707651073 [8] (.node 2201707634695 [0] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [37,59] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [7] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707675655 [37,57] (.node 2201707675652 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk16 : LaneHints := (.node 2201774768129 [8] (.node 2201774743553 [4] (.node 2201774735361 [0] (.node 2201774718983 [4] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774735367 [38] (.node 2201774735364 [5] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774743559 [8] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [25,19] .empty .empty) .empty))) (.node 2201841836034 [5] (.node 2201774784513 [0] (.node 2201774768135 [5] (.node 2201774768132 [4] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [4] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841836040 [4] (.node 2201841836037 [33] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk17 : LaneHints := .node 2201774718977 [5] residueSplitUniformBenchRoot29R057P04HintChunk15 residueSplitUniformBenchRoot29R057P04HintChunk16
private def residueSplitUniformBenchRoot29R057P04HintChunk18 : LaneHints := (.node 2201908961287 [7] (.node 2201908936711 [0] (.node 2201841885192 [5] (.node 2201841885189 [4] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936705 [34] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [8] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908961284 [34] (.node 2201908961281 [0] .empty .empty) .empty))) (.node 2201908985863 [34] (.node 2201908969479 [7] (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201908994055 [8] (.node 2201908994052 [7] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045569 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk19 : LaneHints := (.node 2201976094727 [5] (.node 2201976070151 [4] (.node 2201976053767 [0] (.node 2201976053764 [41,52,55] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070148 [38] (.node 2201976070145 [5] .empty .empty) .empty)) (.node 2201976078343 [0] (.node 2201976078340 [5] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976094724 [4] (.node 2201976094721 [41,38] .empty .empty) .empty))) (.node 2202043170824 [4] (.node 2201976102919 [0] (.node 2201976102916 [4] (.node 2201976102913 [25,19] .empty .empty) .empty) (.node 2202043170821 [33] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043195400 [5] (.node 2202043195397 [4] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk20 : LaneHints := .node 2201976045575 [25] residueSplitUniformBenchRoot29R057P04HintChunk18 residueSplitUniformBenchRoot29R057P04HintChunk19
private def residueSplitUniformBenchRoot29R057P04HintChunk21 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot29R057P04HintChunk17 residueSplitUniformBenchRoot29R057P04HintChunk20
private def residueSplitUniformBenchRoot29R057P04HintChunk22 : LaneHints := (.node 2202110304260 [19,35] (.node 2202110279684 [7] (.node 2202110263300 [0] (.node 2202110263297 [32] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110279681 [19,35] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110287876 [8] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [32] .empty .empty) .empty))) (.node 2202110328836 [0] (.node 2202110312452 [32] (.node 2202110312449 [8] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [7] (.node 2202110328839 [19,35] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177372167 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk23 : LaneHints := (.node 2202177437703 [25,19] (.node 2202177413127 [5] (.node 2202177396740 [7] (.node 2202177396737 [5] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177396743 [4] .empty .empty) .empty)) (.node 2202177421319 [7] (.node 2202177421316 [5] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [4] .empty .empty) .empty))) (.node 3300883832854 [6] (.node 3300883759126 [6] (.node 3300883759117 [10] (.node 3300883759108 [43] .empty .empty) .empty) (.node 3300883832845 [9] (.node 3300883832836 [10] .empty .empty) .empty)) (.node 3300883906582 [6] (.node 3300883906573 [40] (.node 3300883906564 [9] .empty .empty) .empty) (.node 3301085052929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk24 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot29R057P04HintChunk22 residueSplitUniformBenchRoot29R057P04HintChunk23
private def residueSplitUniformBenchRoot29R057P04HintChunk25 : LaneHints := (.node 3301487755277 [6] (.node 3301085200394 [9] (.node 3301085126666 [36] (.node 3301085126657 [6] (.node 3301085052947 [9] .empty .empty) .empty) (.node 3301085200385 [6] (.node 3301085126675 [10] .empty .empty) .empty)) (.node 3301487681549 [6] (.node 3301487681540 [10] (.node 3301085200403 [44,60] .empty .empty) .empty) (.node 3301487755268 [43] (.node 3301487681558 [61] .empty .empty) .empty))) (.node 3301689040906 [10] (.node 3301487829005 [6] (.node 3301487828996 [9] (.node 3301487755286 [9] .empty .empty) .empty) (.node 3301689040897 [36,42] (.node 3301487829014 [10] .empty .empty) .empty)) (.node 3301689114634 [9] (.node 3301689114625 [10] (.node 3301689040915 [6] .empty .empty) .empty) (.node 3301689114643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk26 : LaneHints := (.node 3302293012481 [10] (.node 3302091792388 [6] (.node 3302091718660 [6] (.node 3301689188371 [6] (.node 3301689188362 [63] .empty .empty) .empty) (.node 3302091718678 [62] (.node 3302091718669 [9] .empty .empty) .empty)) (.node 3302091866116 [6] (.node 3302091792406 [10] (.node 3302091792397 [40] .empty .empty) .empty) (.node 3302091866134 [9] (.node 3302091866125 [10] .empty .empty) .empty))) (.node 3302293159937 [9] (.node 3302293086209 [42,56] (.node 3302293012499 [36,44] (.node 3302293012490 [6] .empty .empty) .empty) (.node 3302293086227 [9] (.node 3302293086218 [6] .empty .empty) .empty)) (.node 3302695641092 [9] (.node 3302293159955 [10] (.node 3302293159946 [6] .empty .empty) .empty) (.node 3302695641101 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk27 : LaneHints := .node 3301689188353 [9] residueSplitUniformBenchRoot29R057P04HintChunk25 residueSplitUniformBenchRoot29R057P04HintChunk26
private def residueSplitUniformBenchRoot29R057P04HintChunk28 : LaneHints := .node 3301085052938 [10] residueSplitUniformBenchRoot29R057P04HintChunk24 residueSplitUniformBenchRoot29R057P04HintChunk27
private def residueSplitUniformBenchRoot29R057P04HintChunk29 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot29R057P04HintChunk21 residueSplitUniformBenchRoot29R057P04HintChunk28
private def residueSplitUniformBenchRoot29R057P04HintChunk30 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot29R057P04HintChunk14 residueSplitUniformBenchRoot29R057P04HintChunk29
private def residueSplitUniformBenchRoot29R057P04HintChunk31 : LaneHints := (.node 3302897074195 [10] (.node 3302695788566 [6] (.node 3302695714838 [6] (.node 3302695714829 [9] (.node 3302695714820 [10] .empty .empty) .empty) (.node 3302695788557 [10] (.node 3302695788548 [43] .empty .empty) .empty)) (.node 3302897000467 [44,60] (.node 3302897000458 [9] (.node 3302897000449 [6] .empty .empty) .empty) (.node 3302897074186 [36] (.node 3302897074177 [6] .empty .empty) .empty))) (.node 3303299678230 [10] (.node 3302897147923 [9] (.node 3302897147914 [10] (.node 3302897147905 [6] .empty .empty) .empty) (.node 3303299678221 [6] (.node 3303299678212 [9] .empty .empty) .empty)) (.node 3303299751958 [9] (.node 3303299751949 [6] (.node 3303299751940 [43] .empty .empty) .empty) (.node 3303299825677 [6] (.node 3303299825668 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk32 : LaneHints := (.node 3303903600662 [9] (.node 3303501045779 [6] (.node 3303500972051 [6] (.node 3303500972042 [63] (.node 3303500972033 [9] .empty .empty) .empty) (.node 3303501045770 [9] (.node 3303501045761 [10] .empty .empty) .empty)) (.node 3303501119507 [6] (.node 3303501119498 [10] (.node 3303501119489 [36,42] .empty .empty) .empty) (.node 3303903600653 [10] (.node 3303903600644 [6] .empty .empty) .empty))) (.node 3303903748118 [62] (.node 3303903674390 [10] (.node 3303903674381 [40] (.node 3303903674372 [6] .empty .empty) .empty) (.node 3303903748109 [9] (.node 3303903748100 [6] .empty .empty) .empty)) (.node 3304104960019 [10] (.node 3304104960010 [6] (.node 3304104960001 [9] .empty .empty) .empty) (.node 3304105033729 [42,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk33 : LaneHints := .node 3303299825686 [61] residueSplitUniformBenchRoot29R057P04HintChunk31 residueSplitUniformBenchRoot29R057P04HintChunk32
private def residueSplitUniformBenchRoot29R057P04HintChunk34 : LaneHints := (.node 4400597196837 [20] (.node 4400596754469 [20] (.node 3304105107466 [6] (.node 3304105107457 [10] (.node 3304105033747 [9] .empty .empty) .empty) (.node 4400596754442 [16] (.node 3304105107475 [36,44] .empty .empty) .empty)) (.node 4400596975653 [16] (.node 4400596975626 [29] (.node 4400596754496 [15] .empty .empty) .empty) (.node 4400597196810 [29,23] (.node 4400596975680 [15] .empty .empty) .empty))) (.node 4401201037349 [13] (.node 4401200816165 [13] (.node 4401200816138 [12] (.node 4400597196864 [15] .empty .empty) .empty) (.node 4401201037322 [12] (.node 4401200816192 [39] .empty .empty) .empty)) (.node 4401201258533 [13] (.node 4401201258506 [12] (.node 4401201037376 [16] .empty .empty) .empty) (.node 4402408701962 [16] (.node 4401201258560 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk35 : LaneHints := (.node 4403012821029 [29,23] (.node 4402409144357 [15] (.node 4402408923173 [15] (.node 4402408923146 [20] (.node 4402408702016 [28] .empty .empty) .empty) (.node 4402409144330 [20] (.node 4402408923200 [16] .empty .empty) .empty)) (.node 4403012599845 [29,39] (.node 4403012599818 [13] (.node 4402409144384 [28,23] .empty .empty) .empty) (.node 4403012821002 [13] (.node 4403012599872 [12] .empty .empty) .empty))) (.node 4404220633152 [16] (.node 4403013042213 [16] (.node 4403013042186 [13] (.node 4403012821056 [12] .empty .empty) .empty) (.node 4404220633098 [15] (.node 4403013042240 [12] .empty .empty) .empty)) (.node 4404220854336 [20] (.node 4404220854309 [23] (.node 4404220854282 [15] .empty .empty) .empty) (.node 4404221075466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk36 : LaneHints := .node 4402408701989 [15] residueSplitUniformBenchRoot29R057P04HintChunk34 residueSplitUniformBenchRoot29R057P04HintChunk35
private def residueSplitUniformBenchRoot29R057P04HintChunk37 : LaneHints := .node 3304105033738 [6] residueSplitUniformBenchRoot29R057P04HintChunk33 residueSplitUniformBenchRoot29R057P04HintChunk36
private def residueSplitUniformBenchRoot29R057P04HintChunk38 : LaneHints := (.node 4406032580645 [20] (.node 4404824916005 [12] (.node 4404824694821 [12] (.node 4404824694794 [28,23] (.node 4404221075520 [20] .empty .empty) .empty) (.node 4404824915978 [28,39] (.node 4404824694848 [13] .empty .empty) .empty)) (.node 4404825137189 [12] (.node 4404825137162 [16] (.node 4404824916032 [13] .empty .empty) .empty) (.node 4406032580618 [29,23] (.node 4404825137216 [13] .empty .empty) .empty))) (.node 4406033023013 [20] (.node 4406032801829 [16] (.node 4406032801802 [29] (.node 4406032580672 [15] .empty .empty) .empty) (.node 4406033022986 [16] (.node 4406032801856 [15] .empty .empty) .empty)) (.node 4406636478501 [13] (.node 4406636478474 [12] (.node 4406033023040 [15] .empty .empty) .empty) (.node 4406636699658 [12] (.node 4406636478528 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk39 : LaneHints := (.node 4407844954149 [15] (.node 4407844511781 [15] (.node 4406636920869 [13] (.node 4406636920842 [12] (.node 4406636699712 [16] .empty .empty) .empty) (.node 4407844511754 [20] (.node 4406636920896 [39] .empty .empty) .empty)) (.node 4407844732965 [15] (.node 4407844732938 [20] (.node 4407844511808 [28,23] .empty .empty) .empty) (.node 4407844954122 [16] (.node 4407844732992 [16] .empty .empty) .empty))) (.node 4408448794661 [29,23] (.node 4408448573477 [16] (.node 4408448573450 [13] (.node 4407844954176 [28] .empty .empty) .empty) (.node 4408448794634 [13] (.node 4408448573504 [12] .empty .empty) .empty)) (.node 4408449015845 [29,39] (.node 4408449015818 [13] (.node 4408448794688 [12] .empty .empty) .empty) (.node 4408449015872 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk40 : LaneHints := .node 4406636699685 [13] residueSplitUniformBenchRoot29R057P04HintChunk38 residueSplitUniformBenchRoot29R057P04HintChunk39
private def residueSplitUniformBenchRoot29R057P04HintChunk41 : LaneHints := (.node 4410260578341 [12] (.node 4409656901642 [15] (.node 4409656680458 [15] (.node 4409656459328 [20] (.node 4409656459301 [16] .empty .empty) .empty) (.node 4409656680512 [20] (.node 4409656680485 [23] .empty .empty) .empty)) (.node 4410260357157 [12] (.node 4410260357130 [16] (.node 4409656901696 [16] .empty .empty) .empty) (.node 4410260578314 [28,39] (.node 4410260357184 [13] .empty .empty) .empty))) (.node 5500108603483 [3] (.node 4410260799525 [12] (.node 4410260799498 [28,23] (.node 4410260578368 [13] .empty .empty) .empty) (.node 5500108603402 [1] (.node 4410260799552 [13] .empty .empty) .empty)) (.node 5500109267035 [3] (.node 5500109266954 [1] (.node 5500108603564 [2] .empty .empty) .empty) (.node 5500109267116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk42 : LaneHints := (.node 5501920329792 [2] (.node 5500713107520 [22] (.node 5500712443968 [22] (.node 5500109930668 [2] (.node 5500109930587 [3] .empty .empty) .empty) (.node 5500712444130 [14] (.node 5500712444049 [21] .empty .empty) .empty)) (.node 5500713771072 [22] (.node 5500713107682 [14] (.node 5500713107601 [21] .empty .empty) .empty) (.node 5500713771234 [14] (.node 5500713771153 [21] .empty .empty) .empty))) (.node 5501921656896 [2] (.node 5501920993344 [2] (.node 5501920329954 [3] (.node 5501920329873 [1] .empty .empty) .empty) (.node 5501920993506 [3] (.node 5501920993425 [1] .empty .empty) .empty)) (.node 5503732260901 [1] (.node 5501921657058 [3] (.node 5501921656977 [1] .empty .empty) .empty) (.node 5503732260982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk43 : LaneHints := .node 5500109930506 [1] residueSplitUniformBenchRoot29R057P04HintChunk41 residueSplitUniformBenchRoot29R057P04HintChunk42
private def residueSplitUniformBenchRoot29R057P04HintChunk44 : LaneHints := .node 4409656459274 [15] residueSplitUniformBenchRoot29R057P04HintChunk40 residueSplitUniformBenchRoot29R057P04HintChunk43
private def residueSplitUniformBenchRoot29R057P04HintChunk45 : LaneHints := .node 4404221075493 [16] residueSplitUniformBenchRoot29R057P04HintChunk37 residueSplitUniformBenchRoot29R057P04HintChunk44
private def residueSplitUniformBenchRoot29R057P04HintChunk46 : LaneHints := (.node 5505545093292 [1] (.node 5503733588167 [2] (.node 5503732924615 [2] (.node 5503732924534 [3] (.node 5503732924453 [1] .empty .empty) .empty) (.node 5503733588086 [3] (.node 5503733588005 [1] .empty .empty) .empty)) (.node 5505544429740 [1] (.node 5505544429659 [2] (.node 5505544429578 [3] .empty .empty) .empty) (.node 5505545093211 [2] (.node 5505545093130 [3] .empty .empty) .empty))) (.node 5506148548834 [18] (.node 5505545756844 [1] (.node 5505545756763 [2] (.node 5505545756682 [3] .empty .empty) .empty) (.node 5506148548753 [14] (.node 5506148548672 [22] .empty .empty) .empty)) (.node 5506149212386 [18] (.node 5506149212305 [14] (.node 5506149212224 [22] .empty .empty) .empty) (.node 5506149875857 [14] (.node 5506149875776 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk47 : LaneHints := (.node 5509168529607 [1] (.node 5507357245666 [2] (.node 5507356582114 [2] (.node 5507356582033 [3] (.node 5507356581952 [1] .empty .empty) .empty) (.node 5507357245585 [3] (.node 5507357245504 [1] .empty .empty) .empty)) (.node 5507357909218 [2] (.node 5507357909137 [3] (.node 5507357909056 [1] .empty .empty) .empty) (.node 5509168529526 [2] (.node 5509168529445 [3] .empty .empty) .empty))) (.node 5509169856711 [1] (.node 5509169193159 [1] (.node 5509169193078 [2] (.node 5509169192997 [3] .empty .empty) .empty) (.node 5509169856630 [2] (.node 5509169856549 [3] .empty .empty) .empty)) (.node 5510980239532 [3] (.node 5510980239451 [1] (.node 5510980239370 [2] .empty .empty) .empty) (.node 5510980902922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk48 : LaneHints := .node 5506149875938 [18] residueSplitUniformBenchRoot29R057P04HintChunk46 residueSplitUniformBenchRoot29R057P04HintChunk47
private def residueSplitUniformBenchRoot29R057P04HintChunk49 : LaneHints := (.node 5511585407121 [21] (.node 5511584080017 [21] (.node 5510981566555 [1] (.node 5510981566474 [2] (.node 5510980903084 [3] .empty .empty) .empty) (.node 5511584079936 [14] (.node 5510981566636 [3] .empty .empty) .empty)) (.node 5511584743569 [21] (.node 5511584743488 [14] (.node 5511584080098 [18] .empty .empty) .empty) (.node 5511585407040 [14] (.node 5511584743650 [18] .empty .empty) .empty))) (.node 5512792629393 [2] (.node 5512791965841 [2] (.node 5512791965760 [3] (.node 5511585407202 [18] .empty .empty) .empty) (.node 5512792629312 [3] (.node 5512791965922 [1] .empty .empty) .empty)) (.node 5512793292945 [2] (.node 5512793292864 [3] (.node 5512792629474 [1] .empty .empty) .empty) (.node 5514603896869 [2] (.node 5512793293026 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk50 : LaneHints := (.node 5516416729179 [3] (.node 5514605224054 [1] (.node 5514604560502 [1] (.node 5514604560421 [2] (.node 5514603897031 [3] .empty .empty) .empty) (.node 5514605223973 [2] (.node 5514604560583 [3] .empty .empty) .empty)) (.node 5516416065627 [3] (.node 5516416065546 [1] (.node 5514605224135 [3] .empty .empty) .empty) (.node 5516416729098 [1] (.node 5516416065708 [2] .empty .empty) .empty))) (.node 5517020184721 [21] (.node 5516417392731 [3] (.node 5516417392650 [1] (.node 5516416729260 [2] .empty .empty) .empty) (.node 5517020184640 [22] (.node 5516417392812 [2] .empty .empty) .empty)) (.node 5517020848273 [21] (.node 5517020848192 [22] (.node 5517020184802 [14] .empty .empty) .empty) (.node 5517020848354 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk51 : LaneHints := .node 5514603896950 [1] residueSplitUniformBenchRoot29R057P04HintChunk49 residueSplitUniformBenchRoot29R057P04HintChunk50
private def residueSplitUniformBenchRoot29R057P04HintChunk52 : LaneHints := .node 5510980903003 [1] residueSplitUniformBenchRoot29R057P04HintChunk48 residueSplitUniformBenchRoot29R057P04HintChunk51
private def residueSplitUniformBenchRoot29R057P04HintChunk53 : LaneHints := (.node 5520040165413 [1] (.node 5518228881472 [2] (.node 5518228217920 [2] (.node 5517021511906 [14] (.node 5517021511825 [21] .empty .empty) .empty) (.node 5518228218082 [3] (.node 5518228218001 [1] .empty .empty) .empty)) (.node 5518229545024 [2] (.node 5518228881634 [3] (.node 5518228881553 [1] .empty .empty) .empty) (.node 5518229545186 [3] (.node 5518229545105 [1] .empty .empty) .empty))) (.node 5520041492517 [1] (.node 5520040828965 [1] (.node 5520040165575 [2] (.node 5520040165494 [3] .empty .empty) .empty) (.node 5520040829127 [2] (.node 5520040829046 [3] .empty .empty) .empty)) (.node 5521851875338 [3] (.node 5520041492679 [2] (.node 5520041492598 [3] .empty .empty) .empty) (.node 5521851875500 [1] (.node 5521851875419 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk54 : LaneHints := (.node 5522457043008 [22] (.node 5522455715904 [22] (.node 5521853202442 [3] (.node 5521852539052 [1] (.node 5521852538971 [2] .empty .empty) .empty) (.node 5521853202604 [1] (.node 5521853202523 [2] .empty .empty) .empty)) (.node 5522456379456 [22] (.node 5522455716066 [18] (.node 5522455715985 [14] .empty .empty) .empty) (.node 5522456379618 [18] (.node 5522456379537 [14] .empty .empty) .empty))) (.node 5523664265280 [1] (.node 5523663601728 [1] (.node 5522457043170 [18] (.node 5522457043089 [14] .empty .empty) .empty) (.node 5523663601890 [2] (.node 5523663601809 [3] .empty .empty) .empty)) (.node 5523664928832 [1] (.node 5523664265442 [2] (.node 5523664265361 [3] .empty .empty) .empty) (.node 5523664928913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk55 : LaneHints := .node 5521852538890 [3] residueSplitUniformBenchRoot29R057P04HintChunk53 residueSplitUniformBenchRoot29R057P04HintChunk54
private def residueSplitUniformBenchRoot29R057P04HintChunk56 : LaneHints := (.node 5527287701676 [3] (.node 5525476196551 [1] (.node 5525475532999 [1] (.node 5525475532918 [2] (.node 5525475532837 [3] .empty .empty) .empty) (.node 5525476196470 [2] (.node 5525476196389 [3] .empty .empty) .empty)) (.node 5525476860103 [1] (.node 5525476860022 [2] (.node 5525476859941 [3] .empty .empty) .empty) (.node 5527287701595 [1] (.node 5527287701514 [2] .empty .empty) .empty))) (.node 5527289028780 [3] (.node 5527288365228 [3] (.node 5527288365147 [1] (.node 5527288365066 [2] .empty .empty) .empty) (.node 5527289028699 [1] (.node 5527289028618 [2] .empty .empty) .empty)) (.node 5527891820770 [18] (.node 5527891820689 [21] (.node 5527891820608 [14] .empty .empty) .empty) (.node 5527892484160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk57 : LaneHints := (.node 5529101181073 [2] (.node 5529099853969 [2] (.node 5527893147793 [21] (.node 5527893147712 [14] (.node 5527892484322 [18] .empty .empty) .empty) (.node 5529099853888 [3] (.node 5527893147874 [18] .empty .empty) .empty)) (.node 5529100517521 [2] (.node 5529100517440 [3] (.node 5529099854050 [1] .empty .empty) .empty) (.node 5529101180992 [3] (.node 5529100517602 [1] .empty .empty) .empty))) (.node 5530912465014 [1] (.node 5530911801462 [1] (.node 5530911801381 [2] (.node 5529101181154 [1] .empty .empty) .empty) (.node 5530912464933 [2] (.node 5530911801543 [3] .empty .empty) .empty)) (.node 5530913128566 [1] (.node 5530913128485 [2] (.node 5530912465095 [3] .empty .empty) .empty) (.node 5530913128647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R057P04HintChunk58 : LaneHints := .node 5527892484241 [21] residueSplitUniformBenchRoot29R057P04HintChunk56 residueSplitUniformBenchRoot29R057P04HintChunk57
private def residueSplitUniformBenchRoot29R057P04HintChunk59 : LaneHints := .node 5523664928994 [2] residueSplitUniformBenchRoot29R057P04HintChunk55 residueSplitUniformBenchRoot29R057P04HintChunk58
private def residueSplitUniformBenchRoot29R057P04HintChunk60 : LaneHints := .node 5517021511744 [22] residueSplitUniformBenchRoot29R057P04HintChunk52 residueSplitUniformBenchRoot29R057P04HintChunk59
private def residueSplitUniformBenchRoot29R057P04HintChunk61 : LaneHints := .node 5503732261063 [2] residueSplitUniformBenchRoot29R057P04HintChunk45 residueSplitUniformBenchRoot29R057P04HintChunk60
private def residueSplitUniformBenchRoot29R057P04HintChunk62 : LaneHints := .node 3302695641110 [6] residueSplitUniformBenchRoot29R057P04HintChunk30 residueSplitUniformBenchRoot29R057P04HintChunk61
def residueSplitUniformBenchRoot29R057P04Hints : LaneHints := residueSplitUniformBenchRoot29R057P04HintChunk62
theorem residueSplitUniformBenchRoot29R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P04Atoms residueSplitUniformBenchRoot29R057P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R057P04Atoms residueSplitUniformBenchRoot29R057P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P01Boxes : List Rect := [⟨60416,61440,149504,150528⟩]
theorem residueSplitUniformBenchRoot29R057P01Packet : PacketClaim residueSplitUniformBenchRoot29R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R057P01Shots residueSplitUniformBenchRoot29R057P01Atoms residueSplitUniformBenchRoot29R057P01Same residueSplitUniformBenchRoot29R057P01Hints 3
    residueSplitUniformBenchRoot29R057P01Even residueSplitUniformBenchRoot29R057P01Odd residueSplitUniformBenchRoot29R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P02Boxes : List Rect := [⟨60416,61440,150528,151552⟩]
theorem residueSplitUniformBenchRoot29R057P02Packet : PacketClaim residueSplitUniformBenchRoot29R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R057P02Shots residueSplitUniformBenchRoot29R057P02Atoms residueSplitUniformBenchRoot29R057P02Same residueSplitUniformBenchRoot29R057P02Hints 2
    residueSplitUniformBenchRoot29R057P02Even residueSplitUniformBenchRoot29R057P02Odd residueSplitUniformBenchRoot29R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P03Boxes : List Rect := [⟨59392,60416,149504,150528⟩]
theorem residueSplitUniformBenchRoot29R057P03Packet : PacketClaim residueSplitUniformBenchRoot29R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R057P03Shots residueSplitUniformBenchRoot29R057P03Atoms residueSplitUniformBenchRoot29R057P03Same residueSplitUniformBenchRoot29R057P03Hints 5
    residueSplitUniformBenchRoot29R057P03Even residueSplitUniformBenchRoot29R057P03Odd residueSplitUniformBenchRoot29R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R057P04Boxes : List Rect := [⟨59392,60416,150528,151552⟩]
theorem residueSplitUniformBenchRoot29R057P04Packet : PacketClaim residueSplitUniformBenchRoot29R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R057P04Shots residueSplitUniformBenchRoot29R057P04Atoms residueSplitUniformBenchRoot29R057P04Same residueSplitUniformBenchRoot29R057P04Hints 5
    residueSplitUniformBenchRoot29R057P04Even residueSplitUniformBenchRoot29R057P04Odd residueSplitUniformBenchRoot29R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R057P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,149504,150528⟩)
  | 1 => decide (r = ⟨60416,61440,150528,151552⟩)
  | 2 => decide (r = ⟨59392,60416,149504,150528⟩)
  | 3 => decide (r = ⟨59392,60416,150528,151552⟩)
  | _ => false
private theorem rootShard29R057leaf (p : Nat) (box : Rect) (h : rootShard29R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R057restrict _ _ residueSplitUniformBenchRoot29R057P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R057restrict _ _ residueSplitUniformBenchRoot29R057P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R057restrict _ _ residueSplitUniformBenchRoot29R057P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R057restrict _ _ residueSplitUniformBenchRoot29R057P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R057tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard29R057Sound (i j : Nat) (h : (gridSquare 59392 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R057leaf p box h) a b hin)
    rootShard29R057tree (by decide +kernel) h
#print axioms rootShard29R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R057P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R057P01Shot14,residueSplitUniformBenchRoot14R057P01Shot16,residueSplitUniformBenchRoot14R057P01Shot23,residueSplitUniformBenchRoot14R057P01Shot24,residueSplitUniformBenchRoot14R057P01Shot33,residueSplitUniformBenchRoot14R057P01Shot8,residueSplitUniformBenchRoot14R057P01Shot21,residueSplitUniformBenchRoot14R057P01Shot22,residueSplitUniformBenchRoot14R057P01Shot18,residueSplitUniformBenchRoot14R057P01Shot15,residueSplitUniformBenchRoot14R057P01Shot17,residueSplitUniformBenchRoot14R057P01Shot9,residueSplitUniformBenchRoot14R057P01Shot13,residueSplitUniformBenchRoot14R057P01Shot19,residueSplitUniformBenchRoot14R057P01Shot20,residueSplitUniformBenchRoot14R057P01Shot26,residueSplitUniformBenchRoot14R057P01Shot90,residueSplitUniformBenchRoot14R057P01Shot0,residueSplitUniformBenchRoot14R057P01Shot1,residueSplitUniformBenchRoot14R057P01Shot11,residueSplitUniformBenchRoot14R057P01Shot12,residueSplitUniformBenchRoot14R057P01Shot28,residueSplitUniformBenchRoot14R057P01Shot29,residueSplitUniformBenchRoot14R057P01Shot32,residueSplitUniformBenchRoot14R057P01Shot37,residueSplitUniformBenchRoot14R057P01Shot103,residueSplitUniformBenchRoot14R057P01Shot30,residueSplitUniformBenchRoot14R057P01Shot31,residueSplitUniformBenchRoot14R057P01Shot38,residueSplitUniformBenchRoot14R057P01Shot40,residueSplitUniformBenchRoot14R057P01Shot10,residueSplitUniformBenchRoot14R057P01Shot27,residueSplitUniformBenchRoot14R057P01Shot59,residueSplitUniformBenchRoot14R057P01Shot61,residueSplitUniformBenchRoot14R057P01Shot62,residueSplitUniformBenchRoot14R057P01Shot63,residueSplitUniformBenchRoot14R057P01Shot64,residueSplitUniformBenchRoot14R057P01Shot66,residueSplitUniformBenchRoot14R057P01Shot67,residueSplitUniformBenchRoot14R057P01Shot68,residueSplitUniformBenchRoot14R057P01Shot74,residueSplitUniformBenchRoot14R057P01Shot80,residueSplitUniformBenchRoot14R057P01Shot93,residueSplitUniformBenchRoot14R057P01Shot94,residueSplitUniformBenchRoot14R057P01Shot39,residueSplitUniformBenchRoot14R057P01Shot42,residueSplitUniformBenchRoot14R057P01Shot43,residueSplitUniformBenchRoot14R057P01Shot44,residueSplitUniformBenchRoot14R057P01Shot45,residueSplitUniformBenchRoot14R057P01Shot69,residueSplitUniformBenchRoot14R057P01Shot70,residueSplitUniformBenchRoot14R057P01Shot25,residueSplitUniformBenchRoot14R057P01Shot36,residueSplitUniformBenchRoot14R057P01Shot46,residueSplitUniformBenchRoot14R057P01Shot49,residueSplitUniformBenchRoot14R057P01Shot51,residueSplitUniformBenchRoot14R057P01Shot54,residueSplitUniformBenchRoot14R057P01Shot60,residueSplitUniformBenchRoot14R057P01Shot81,residueSplitUniformBenchRoot14R057P01Shot82,residueSplitUniformBenchRoot14R057P01Shot92,residueSplitUniformBenchRoot14R057P01Shot99,residueSplitUniformBenchRoot14R057P01Shot56,residueSplitUniformBenchRoot14R057P01Shot57,residueSplitUniformBenchRoot14R057P01Shot71,residueSplitUniformBenchRoot14R057P01Shot73,residueSplitUniformBenchRoot14R057P01Shot75,residueSplitUniformBenchRoot14R057P01Shot76,residueSplitUniformBenchRoot14R057P01Shot85,residueSplitUniformBenchRoot14R057P01Shot50,residueSplitUniformBenchRoot14R057P01Shot52,residueSplitUniformBenchRoot14R057P01Shot53,residueSplitUniformBenchRoot14R057P01Shot58,residueSplitUniformBenchRoot14R057P01Shot95,residueSplitUniformBenchRoot14R057P01Shot96,residueSplitUniformBenchRoot14R057P01Shot101,residueSplitUniformBenchRoot14R057P01Shot2,residueSplitUniformBenchRoot14R057P01Shot3,residueSplitUniformBenchRoot14R057P01Shot4,residueSplitUniformBenchRoot14R057P01Shot5,residueSplitUniformBenchRoot14R057P01Shot6,residueSplitUniformBenchRoot14R057P01Shot7,residueSplitUniformBenchRoot14R057P01Shot77,residueSplitUniformBenchRoot14R057P01Shot79,residueSplitUniformBenchRoot14R057P01Shot86,residueSplitUniformBenchRoot14R057P01Shot87,residueSplitUniformBenchRoot14R057P01Shot89,residueSplitUniformBenchRoot14R057P01Shot91,residueSplitUniformBenchRoot14R057P01Shot100,residueSplitUniformBenchRoot14R057P01Shot102,residueSplitUniformBenchRoot14R057P01Shot104,residueSplitUniformBenchRoot14R057P01Shot105,residueSplitUniformBenchRoot14R057P01Shot107,residueSplitUniformBenchRoot14R057P01Shot108]
def residueSplitUniformBenchRoot14R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,2,128,9,(-9),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(73),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R057P01Same : residueSplitUniformBenchRoot14R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R057P01HintChunk0 : LaneHints := (.node 1101592002560 [17,19] (.node 1101524901888 [17,62,63,32,33,36,37,41] (.node 1101524893696 [17,19] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893698 [32,33,36,37,49,60] .empty .empty)) (.node 1101524910080 [17,19] (.node 1101524901889 [19] .empty .empty) (.node 1101524910082 [32,33,36,37,49,58,60,61] .empty .empty))) (.node 1101592018944 [17,62,63,58,61] (.node 1101592010753 [34,35,38,39,50,41] (.node 1101592010752 [17,19] (.node 1101592002561 [34,35,38,39,50,41] .empty .empty) .empty) (.node 1101592010754 [58,61] .empty .empty)) (.node 1101592018946 [34,35,38,39,50] (.node 1101592018945 [19] .empty .empty) (.node 1101659111424 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk1 : LaneHints := (.node 1101726220290 [32,33,36,37,49,60] (.node 1101659127808 [17,19] (.node 1101659119617 [19] (.node 1101659119616 [17,62,63,34,35,38,39,58,61] (.node 1101659111426 [34,35,38,39,50,41] .empty .empty) .empty) (.node 1101659119618 [32,33,36,37,49,41] .empty .empty)) (.node 1101659127810 [34,35,38,39,50,41] (.node 1101659127809 [32,33,36,37,49,60] .empty .empty) (.node 1101726220288 [17,19] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [32,33,36,37,49,58,60,61] (.node 1101726228480 [17,19] .empty .empty) (.node 1101726236672 [17,62,63,32,33,36,37,41] .empty .empty)) (.node 1101793329153 [34,35,38,39,50,41] (.node 1101793329152 [17,19] .empty .empty) (.node 1101793337344 [17,62,63,58,61] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk2 : LaneHints := .node 1101659111425 [32,33,36,37,49,60] residueSplitUniformBenchRoot14R057P01HintChunk0 residueSplitUniformBenchRoot14R057P01HintChunk1
private def residueSplitUniformBenchRoot14R057P01HintChunk3 : LaneHints := (.node 1101860446209 [32,33,36,37,49,60] (.node 1101860438016 [17,19] (.node 1101793345537 [34,35,38,39,50,41] (.node 1101793345536 [17,19] (.node 1101793337346 [34,35,38,39,50] .empty .empty) .empty) (.node 1101793345538 [58,61] .empty .empty)) (.node 1101860438018 [34,35,38,39,50,41] (.node 1101860438017 [32,33,36,37,49,60] .empty .empty) (.node 1101860446208 [17,19] .empty .empty))) (.node 2201036521473 [2] (.node 1101860454401 [19] (.node 1101860454400 [17,62,63,34,35,38,39,58,61] (.node 1101860446210 [34,35,38,39,50,41] .empty .empty) .empty) (.node 1101860454402 [32,33,36,37,49,41] .empty .empty)) (.node 2201036521476 [3] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 2201036537857 [4] (.node 2201036529669 [7] (.node 2201036529666 [6] (.node 2201036521480 [55,56] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537858 [6] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036546052 [5] (.node 2201036546049 [2] (.node 2201036537864 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546053 [7] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk5 : LaneHints := .node 2201036521479 [5] residueSplitUniformBenchRoot14R057P01HintChunk3 residueSplitUniformBenchRoot14R057P01HintChunk4
private def residueSplitUniformBenchRoot14R057P01HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot14R057P01HintChunk2 residueSplitUniformBenchRoot14R057P01HintChunk5
private def residueSplitUniformBenchRoot14R057P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036562436 [2] (.node 2201036562433 [4] (.node 2201036554248 [5] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562437 [7] .empty .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570628 [3] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036570631 [31] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk8 : LaneHints := (.node 2201103638530 [6] (.node 2201036587016 [65,66,91] (.node 2201036587013 [0] (.node 2201036587012 [2] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630341 [7] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646722 [6] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [68,92] .empty .empty)) (.node 2201103646725 [7] (.node 2201103646723 [1] .empty .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk9 : LaneHints := .node 2201036587009 [5] residueSplitUniformBenchRoot14R057P01HintChunk7 residueSplitUniformBenchRoot14R057P01HintChunk8
private def residueSplitUniformBenchRoot14R057P01HintChunk10 : LaneHints := (.node 2201103671302 [0] (.node 2201103663112 [28,44,29,45,46,47,82] (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671298 [6] .empty .empty) (.node 2201103671301 [7] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [6] (.node 2201103671304 [69,71] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [7] .empty .empty) (.node 2201103695874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk11 : LaneHints := (.node 2201170755591 [3] (.node 2201170739204 [3] (.node 2201103695880 [74] (.node 2201103695878 [0] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170755585 [4] (.node 2201170739207 [4] .empty .empty) (.node 2201170755588 [2] .empty .empty))) (.node 2201170780161 [4] (.node 2201170763780 [3] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk12 : LaneHints := .node 2201103695875 [1] residueSplitUniformBenchRoot14R057P01HintChunk10 residueSplitUniformBenchRoot14R057P01HintChunk11
private def residueSplitUniformBenchRoot14R057P01HintChunk13 : LaneHints := .node 2201103646728 [31] residueSplitUniformBenchRoot14R057P01HintChunk9 residueSplitUniformBenchRoot14R057P01HintChunk12
private def residueSplitUniformBenchRoot14R057P01HintChunk14 : LaneHints := .node 2201036554242 [6] residueSplitUniformBenchRoot14R057P01HintChunk6 residueSplitUniformBenchRoot14R057P01HintChunk13
private def residueSplitUniformBenchRoot14R057P01HintChunk15 : LaneHints := (.node 2201237848071 [31] (.node 2201237848065 [2] (.node 2201170804740 [2] (.node 2201170804737 [4] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170804743 [3] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201237856257 [4] (.node 2201237848072 [52] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237856264 [64] (.node 2201237856263 [5] .empty .empty) (.node 2201237864450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk16 : LaneHints := (.node 2201237880834 [0] (.node 2201237872645 [1] (.node 2201237872642 [6] (.node 2201237872641 [2] (.node 2201237864456 [28,44,29,45,46,47,53,54,64] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [4] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880837 [7] (.node 2201237880836 [5] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [28,44,29,45,46,47,53,54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk17 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot14R057P01HintChunk15 residueSplitUniformBenchRoot14R057P01HintChunk16
private def residueSplitUniformBenchRoot14R057P01HintChunk18 : LaneHints := (.node 2201237905413 [1] (.node 2201237897224 [1] (.node 2201237897221 [7] (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905410 [6] (.node 2201237905409 [5] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913608 [28,44,29,45,46,47,53,54,64] (.node 2201237913602 [6] (.node 2201237905416 [0] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk19 : LaneHints := (.node 2201304981506 [6] (.node 2201304965128 [52] (.node 2201304965125 [7] (.node 2201304965123 [1] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989698 [6] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [28,29] .empty .empty)) (.node 2201304989701 [7] (.node 2201304989699 [1] .empty .empty) (.node 2201304989702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk20 : LaneHints := .node 2201304965120 [28,29] residueSplitUniformBenchRoot14R057P01HintChunk18 residueSplitUniformBenchRoot14R057P01HintChunk19
private def residueSplitUniformBenchRoot14R057P01HintChunk21 : LaneHints := .node 2201237897217 [5] residueSplitUniformBenchRoot14R057P01HintChunk17 residueSplitUniformBenchRoot14R057P01HintChunk20
private def residueSplitUniformBenchRoot14R057P01HintChunk22 : LaneHints := (.node 2201305014275 [1] (.node 2201305006085 [0] (.node 2201304997896 [65,66,93] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [28,29] (.node 2201305006088 [28,44,29,45,46,47,53,54] .empty .empty) (.node 2201305014274 [6] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [52] (.node 2201305014278 [0] (.node 2201305014277 [7] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022472 [0] .empty .empty) (.node 2201372065796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk23 : LaneHints := (.node 2201372098567 [3] (.node 2201372090372 [3] (.node 2201372073991 [3] (.node 2201372073988 [2] (.node 2201372073985 [51,4] .empty .empty) .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098561 [51,4] (.node 2201372090375 [4] .empty .empty) (.node 2201372098564 [2] .empty .empty))) (.node 2201372123137 [51,4] (.node 2201372114948 [3] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) (.node 2201439174657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk24 : LaneHints := .node 2201372065799 [4] residueSplitUniformBenchRoot14R057P01HintChunk22 residueSplitUniformBenchRoot14R057P01HintChunk23
private def residueSplitUniformBenchRoot14R057P01HintChunk25 : LaneHints := (.node 2201439191042 [6] (.node 2201439182850 [5] (.node 2201439174663 [4] (.node 2201439174661 [0] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439174664 [55,56] .empty .empty)) (.node 2201439182856 [70,84,85,88] (.node 2201439182853 [7] .empty .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191045 [1] (.node 2201439191044 [2] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [2] .empty .empty) (.node 2201439199236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk26 : LaneHints := (.node 2201439215621 [7] (.node 2201439207432 [55,56] (.node 2201439207426 [5] (.node 2201439199240 [1] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439215618 [0] (.node 2201439215617 [5] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439223810 [6] (.node 2201439215624 [1] (.node 2201439215623 [3] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [5] .empty .empty) (.node 2201439223815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk27 : LaneHints := .node 2201439199237 [7] residueSplitUniformBenchRoot14R057P01HintChunk25 residueSplitUniformBenchRoot14R057P01HintChunk26
private def residueSplitUniformBenchRoot14R057P01HintChunk28 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot14R057P01HintChunk24 residueSplitUniformBenchRoot14R057P01HintChunk27
private def residueSplitUniformBenchRoot14R057P01HintChunk29 : LaneHints := .node 2201304989704 [31] residueSplitUniformBenchRoot14R057P01HintChunk21 residueSplitUniformBenchRoot14R057P01HintChunk28
private def residueSplitUniformBenchRoot14R057P01HintChunk30 : LaneHints := .node 2201170788356 [3] residueSplitUniformBenchRoot14R057P01HintChunk14 residueSplitUniformBenchRoot14R057P01HintChunk29
private def residueSplitUniformBenchRoot14R057P01HintChunk31 : LaneHints := (.node 2201439240200 [51,52] (.node 2201439240194 [1] (.node 2201439232008 [70,68] (.node 2201439232005 [7] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240196 [5] .empty .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [7] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506299904 [67] (.node 2201506291720 [0] .empty .empty) (.node 2201506299906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk32 : LaneHints := (.node 2201506316296 [65,66,68,90] (.node 2201506308101 [0] (.node 2201506299912 [69,71] (.node 2201506299910 [0] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [31] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506324485 [7] (.node 2201506324482 [6] (.node 2201506324480 [67] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [86,74] (.node 2201506324486 [0] .empty .empty) (.node 2201506332674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk33 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot14R057P01HintChunk31 residueSplitUniformBenchRoot14R057P01HintChunk32
private def residueSplitUniformBenchRoot14R057P01HintChunk34 : LaneHints := (.node 2201506349062 [0] (.node 2201506349056 [67] (.node 2201506340869 [7] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349058 [6] .empty .empty) (.node 2201506349061 [7] .empty .empty))) (.node 2201573408769 [4] (.node 2201573392388 [3] (.node 2201573392385 [2] (.node 2201506349064 [31] .empty .empty) .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [2] .empty .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk35 : LaneHints := (.node 2201573457924 [2] (.node 2201573441537 [2] (.node 2201573433348 [2] (.node 2201573433345 [4] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) (.node 2201573457921 [4] .empty .empty))) (.node 2201640501252 [3] (.node 2201640501249 [2] (.node 2201573457927 [3] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501253 [0] .empty .empty) (.node 2201640501256 [55,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk36 : LaneHints := .node 2201573416964 [3] residueSplitUniformBenchRoot14R057P01HintChunk34 residueSplitUniformBenchRoot14R057P01HintChunk35
private def residueSplitUniformBenchRoot14R057P01HintChunk37 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot14R057P01HintChunk33 residueSplitUniformBenchRoot14R057P01HintChunk36
private def residueSplitUniformBenchRoot14R057P01HintChunk38 : LaneHints := (.node 2201640525825 [5] (.node 2201640509448 [65,66,91] (.node 2201640509445 [0] (.node 2201640509444 [2] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [5] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [3] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525831 [31] .empty .empty)) (.node 2201640534018 [0] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk39 : LaneHints := (.node 2201640550405 [7] (.node 2201640542216 [5] (.node 2201640542210 [6] (.node 2201640534024 [1] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640542213 [7] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [5] .empty .empty))) (.node 2201640558594 [6] (.node 2201640550408 [1] (.node 2201640550407 [4] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [5] .empty .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk40 : LaneHints := .node 2201640534021 [7] residueSplitUniformBenchRoot14R057P01HintChunk38 residueSplitUniformBenchRoot14R057P01HintChunk39
private def residueSplitUniformBenchRoot14R057P01HintChunk41 : LaneHints := (.node 2201707618309 [7] (.node 2201707610117 [7] (.node 2201640566792 [5] (.node 2201640566789 [7] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [6] (.node 2201707610120 [1] .empty .empty) (.node 2201707618307 [1] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618312 [74] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk42 : LaneHints := (.node 2201707659269 [0] (.node 2201707651074 [1] (.node 2201707642886 [0] (.node 2201707642885 [7] (.node 2201707642883 [1] .empty .empty) .empty) (.node 2201707642888 [69,71] .empty .empty)) (.node 2201707651080 [28,44,29,45,46,47,82] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707667461 [7] (.node 2201707667458 [6] (.node 2201707667456 [68,92] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707667464 [31] (.node 2201707667462 [0] .empty .empty) (.node 2201707675650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk43 : LaneHints := .node 2201707642882 [6] residueSplitUniformBenchRoot14R057P01HintChunk41 residueSplitUniformBenchRoot14R057P01HintChunk42
private def residueSplitUniformBenchRoot14R057P01HintChunk44 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot14R057P01HintChunk40 residueSplitUniformBenchRoot14R057P01HintChunk43
private def residueSplitUniformBenchRoot14R057P01HintChunk45 : LaneHints := .node 2201640509441 [5] residueSplitUniformBenchRoot14R057P01HintChunk37 residueSplitUniformBenchRoot14R057P01HintChunk44
private def residueSplitUniformBenchRoot14R057P01HintChunk46 : LaneHints := (.node 2201774743556 [3] (.node 2201774727169 [4] (.node 2201774718980 [3] (.node 2201774718977 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [2] .empty .empty) (.node 2201774743553 [2] .empty .empty))) (.node 2201774768129 [2] (.node 2201774751748 [2] (.node 2201774751745 [4] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk47 : LaneHints := (.node 2201841836037 [5] (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201841827841 [2] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841827848 [52] (.node 2201841827847 [31] .empty .empty) (.node 2201841836034 [6] .empty .empty))) (.node 2201841844228 [2] (.node 2201841844225 [5] (.node 2201841836040 [28,44,29,45,46,47,53,54,64] .empty .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk48 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot14R057P01HintChunk46 residueSplitUniformBenchRoot14R057P01HintChunk47
private def residueSplitUniformBenchRoot14R057P01HintChunk49 : LaneHints := (.node 2201841868801 [4] (.node 2201841852424 [1] (.node 2201841852421 [7] (.node 2201841852420 [3] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [28,44,29,45,46,47,53,54,55,56] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [7] (.node 2201841868804 [5] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [2] .empty .empty) (.node 2201841876996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk50 : LaneHints := (.node 2201841893381 [0] (.node 2201841885192 [28,44,29,45,46,47,53,54,64] (.node 2201841885186 [6] (.node 2201841877000 [0] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893378 [1] (.node 2201841893377 [4] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908936709 [7] (.node 2201841893384 [64] (.node 2201841893383 [5] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [6] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk51 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot14R057P01HintChunk49 residueSplitUniformBenchRoot14R057P01HintChunk50
private def residueSplitUniformBenchRoot14R057P01HintChunk52 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot14R057P01HintChunk48 residueSplitUniformBenchRoot14R057P01HintChunk51
private def residueSplitUniformBenchRoot14R057P01HintChunk53 : LaneHints := (.node 2201908961288 [28,44,29,45,46,47,53,54] (.node 2201908953094 [0] (.node 2201908953091 [1] (.node 2201908953090 [6] (.node 2201908953088 [28,29] .empty .empty) .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953096 [52] .empty .empty) (.node 2201908961285 [0] .empty .empty))) (.node 2201908977666 [6] (.node 2201908969480 [65,66,93] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [28,29] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk54 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [7] (.node 2201908985864 [0] (.node 2201908985861 [1] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [28,29] (.node 2201908994056 [1] .empty .empty) (.node 2201909002242 [6] .empty .empty))) (.node 2201976045569 [2] (.node 2201909002246 [0] (.node 2201909002245 [7] .empty .empty) (.node 2201909002248 [52] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [3] .empty .empty) (.node 2201976061953 [51,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk55 : LaneHints := .node 2201908977672 [31] residueSplitUniformBenchRoot14R057P01HintChunk53 residueSplitUniformBenchRoot14R057P01HintChunk54
private def residueSplitUniformBenchRoot14R057P01HintChunk56 : LaneHints := (.node 2201976094724 [3] (.node 2201976086529 [51,4] (.node 2201976070148 [3] (.node 2201976070145 [2] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [3] (.node 2201976111105 [51,4] (.node 2201976094727 [4] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [5] .empty .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk57 : LaneHints := (.node 2202043170818 [5] (.node 2202043162628 [5] (.node 2202043162625 [4] (.node 2202043154440 [55,56] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [51,52] .empty .empty))) (.node 2202043179010 [6] (.node 2202043170824 [70,68] (.node 2202043170821 [7] .empty .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [5] .empty .empty) (.node 2202043179015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk58 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot14R057P01HintChunk56 residueSplitUniformBenchRoot14R057P01HintChunk57
private def residueSplitUniformBenchRoot14R057P01HintChunk59 : LaneHints := .node 2201976061956 [2] residueSplitUniformBenchRoot14R057P01HintChunk55 residueSplitUniformBenchRoot14R057P01HintChunk58
private def residueSplitUniformBenchRoot14R057P01HintChunk60 : LaneHints := .node 2201908944904 [0] residueSplitUniformBenchRoot14R057P01HintChunk52 residueSplitUniformBenchRoot14R057P01HintChunk59
private def residueSplitUniformBenchRoot14R057P01HintChunk61 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot14R057P01HintChunk45 residueSplitUniformBenchRoot14R057P01HintChunk60
private def residueSplitUniformBenchRoot14R057P01HintChunk62 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot14R057P01HintChunk30 residueSplitUniformBenchRoot14R057P01HintChunk61
private def residueSplitUniformBenchRoot14R057P01HintChunk63 : LaneHints := (.node 2202043195400 [55,56] (.node 2202043187207 [3] (.node 2202043187204 [2] (.node 2202043187202 [0] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [7] .empty .empty))) (.node 2202043203591 [5] (.node 2202043203588 [3] (.node 2202043203586 [0] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211777 [4] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk64 : LaneHints := (.node 2202110263304 [1] (.node 2202043219973 [7] (.node 2202043211784 [0] (.node 2202043211783 [5] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [70,84,85,88] .empty .empty) (.node 2202110263301 [7] .empty .empty))) (.node 2202110271493 [7] (.node 2202110271490 [6] (.node 2202110271488 [67] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110271496 [31] (.node 2202110271494 [0] .empty .empty) (.node 2202110279682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk65 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot14R057P01HintChunk63 residueSplitUniformBenchRoot14R057P01HintChunk64
private def residueSplitUniformBenchRoot14R057P01HintChunk66 : LaneHints := (.node 2202110296070 [0] (.node 2202110296064 [67] (.node 2202110287877 [1] (.node 2202110287874 [6] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110287880 [0] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296066 [6] .empty .empty) (.node 2202110296069 [7] .empty .empty))) (.node 2202110312450 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] (.node 2202110296072 [86,74] .empty .empty) .empty) (.node 2202110304264 [65,66,68,90] .empty .empty)) (.node 2202110312456 [31] (.node 2202110312453 [0] .empty .empty) (.node 2202110320640 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk67 : LaneHints := (.node 2202177372164 [3] (.node 2202110328834 [6] (.node 2202110320646 [0] (.node 2202110320645 [7] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110320648 [69,71] .empty .empty)) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177372161 [2] .empty .empty))) (.node 2202177380359 [3] (.node 2202177380353 [4] (.node 2202177372167 [4] .empty .empty) (.node 2202177380356 [2] .empty .empty)) (.node 2202177396740 [3] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk68 : LaneHints := .node 2202110320642 [6] residueSplitUniformBenchRoot14R057P01HintChunk66 residueSplitUniformBenchRoot14R057P01HintChunk67
private def residueSplitUniformBenchRoot14R057P01HintChunk69 : LaneHints := .node 2202110279685 [7] residueSplitUniformBenchRoot14R057P01HintChunk65 residueSplitUniformBenchRoot14R057P01HintChunk68
private def residueSplitUniformBenchRoot14R057P01HintChunk70 : LaneHints := (.node 3300615282696 [18] (.node 2202177421319 [4] (.node 2202177421313 [2] (.node 2202177404935 [3] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177421316 [3] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 3300615299090 [24] (.node 3300615299072 [22] (.node 3300615282714 [11] (.node 3300615282705 [12] .empty .empty) .empty) (.node 3300615299081 [8] .empty .empty)) (.node 3300615323666 [8] (.node 3300615323648 [20] .empty .empty) (.node 3300615356424 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk71 : LaneHints := (.node 3300615430170 [18] (.node 3300615397376 [42] (.node 3300615372809 [8] (.node 3300615372800 [22] (.node 3300615356442 [11] .empty .empty) .empty) (.node 3300615372818 [24] .empty .empty)) (.node 3300615430152 [8] (.node 3300615397394 [20] .empty .empty) (.node 3300615430161 [12] .empty .empty))) (.node 3300615471104 [42] (.node 3300615446537 [8] (.node 3300615446528 [22] .empty .empty) (.node 3300615446546 [24] .empty .empty)) (.node 3300615471122 [8] (.node 3300615471113 [20] .empty .empty) (.node 3300816633864 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk72 : LaneHints := .node 3300615356433 [18] residueSplitUniformBenchRoot14R057P01HintChunk70 residueSplitUniformBenchRoot14R057P01HintChunk71
private def residueSplitUniformBenchRoot14R057P01HintChunk73 : LaneHints := (.node 3301219246089 [42] (.node 3300816781320 [8] (.node 3300816707601 [12] (.node 3300816707592 [30] (.node 3300816633882 [11] .empty .empty) .empty) (.node 3300816707610 [11] .empty .empty)) (.node 3300816781338 [11] (.node 3300816781329 [12] .empty .empty) (.node 3301219246080 [43] .empty .empty))) (.node 3301219287048 [18] (.node 3301219270665 [8] (.node 3301219270656 [22] (.node 3301219246098 [20] .empty .empty) .empty) (.node 3301219270674 [24] .empty .empty)) (.node 3301219287066 [11] (.node 3301219287057 [12] .empty .empty) (.node 3301219319808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk74 : LaneHints := (.node 3301219393545 [20] (.node 3301219360776 [43] (.node 3301219344393 [8] (.node 3301219344384 [22] (.node 3301219319826 [8] .empty .empty) .empty) (.node 3301219344402 [24] .empty .empty)) (.node 3301219360794 [18] (.node 3301219360785 [12] .empty .empty) (.node 3301219393536 [43] .empty .empty))) (.node 3301219418130 [24] (.node 3301219418112 [22] (.node 3301219393554 [8] .empty .empty) (.node 3301219418121 [8] .empty .empty)) (.node 3301219434513 [18] (.node 3301219434504 [42] .empty .empty) (.node 3301219434522 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk75 : LaneHints := .node 3301219319817 [42] residueSplitUniformBenchRoot14R057P01HintChunk73 residueSplitUniformBenchRoot14R057P01HintChunk74
private def residueSplitUniformBenchRoot14R057P01HintChunk76 : LaneHints := .node 3300816633873 [30] residueSplitUniformBenchRoot14R057P01HintChunk72 residueSplitUniformBenchRoot14R057P01HintChunk75
private def residueSplitUniformBenchRoot14R057P01HintChunk77 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot14R057P01HintChunk69 residueSplitUniformBenchRoot14R057P01HintChunk76
private def residueSplitUniformBenchRoot14R057P01HintChunk78 : LaneHints := (.node 3301823242248 [43] (.node 3301420662810 [11] (.node 3301420662792 [83,75] (.node 3301420589082 [11] (.node 3301420589073 [30] .empty .empty) .empty) (.node 3301420662801 [12] .empty .empty)) (.node 3301420736529 [12] (.node 3301420736520 [30] .empty .empty) (.node 3301420736538 [11] .empty .empty))) (.node 3301823258642 [24] (.node 3301823258624 [22] (.node 3301823242266 [18] (.node 3301823242257 [12] .empty .empty) .empty) (.node 3301823258633 [8] .empty .empty)) (.node 3301823283218 [20] (.node 3301823283209 [43] .empty .empty) (.node 3301823315976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk79 : LaneHints := (.node 3301823389722 [11] (.node 3301823356937 [20] (.node 3301823332361 [8] (.node 3301823332352 [22] (.node 3301823315994 [11] .empty .empty) .empty) (.node 3301823332370 [24] .empty .empty)) (.node 3301823389704 [8] (.node 3301823356946 [8] .empty .empty) (.node 3301823389713 [18] .empty .empty))) (.node 3301823430656 [20] (.node 3301823406089 [8] (.node 3301823406080 [22] .empty .empty) (.node 3301823406098 [24] .empty .empty)) (.node 3301823430674 [8] (.node 3301823430665 [43] .empty .empty) (.node 3302024593416 [72] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk80 : LaneHints := .node 3301823315985 [12] residueSplitUniformBenchRoot14R057P01HintChunk78 residueSplitUniformBenchRoot14R057P01HintChunk79
private def residueSplitUniformBenchRoot14R057P01HintChunk81 : LaneHints := (.node 3302427205641 [20] (.node 3302024740872 [30] (.node 3302024667153 [30] (.node 3302024667144 [72,89] (.node 3302024593434 [11] .empty .empty) .empty) (.node 3302024667162 [11] .empty .empty)) (.node 3302024740890 [11] (.node 3302024740881 [12] .empty .empty) (.node 3302427205632 [42] .empty .empty))) (.node 3302427246600 [8] (.node 3302427230217 [8] (.node 3302427230208 [22] (.node 3302427205650 [8] .empty .empty) .empty) (.node 3302427230226 [24] .empty .empty)) (.node 3302427246618 [18] (.node 3302427246609 [12] .empty .empty) (.node 3302427279360 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk82 : LaneHints := (.node 3302427377664 [22] (.node 3302427320337 [18] (.node 3302427303954 [24] (.node 3302427303945 [8] (.node 3302427303936 [22] .empty .empty) .empty) (.node 3302427320328 [42] .empty .empty)) (.node 3302427353088 [20] (.node 3302427320346 [11] .empty .empty) (.node 3302427353106 [8] .empty .empty))) (.node 3302427394065 [12] (.node 3302427377682 [24] (.node 3302427377673 [8] .empty .empty) (.node 3302427394056 [18] .empty .empty)) (.node 3302628548616 [8] (.node 3302427394074 [11] .empty .empty) (.node 3302628548625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk83 : LaneHints := .node 3302427279378 [20] residueSplitUniformBenchRoot14R057P01HintChunk81 residueSplitUniformBenchRoot14R057P01HintChunk82
private def residueSplitUniformBenchRoot14R057P01HintChunk84 : LaneHints := .node 3302024593425 [12] residueSplitUniformBenchRoot14R057P01HintChunk80 residueSplitUniformBenchRoot14R057P01HintChunk83
private def residueSplitUniformBenchRoot14R057P01HintChunk85 : LaneHints := (.node 3303031201818 [11] (.node 3302628696081 [30] (.node 3302628622362 [11] (.node 3302628622353 [12] (.node 3302628622344 [30] .empty .empty) .empty) (.node 3302628696072 [75] .empty .empty)) (.node 3303031201800 [42] (.node 3302628696090 [11] .empty .empty) (.node 3303031201809 [18] .empty .empty))) (.node 3303031242761 [20] (.node 3303031218194 [24] (.node 3303031218185 [8] (.node 3303031218176 [22] .empty .empty) .empty) (.node 3303031242752 [43] .empty .empty)) (.node 3303031275528 [43] (.node 3303031242770 [8] .empty .empty) (.node 3303031275537 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk86 : LaneHints := (.node 3303031349274 [11] (.node 3303031316489 [42] (.node 3303031291922 [24] (.node 3303031291913 [8] (.node 3303031291904 [22] .empty .empty) .empty) (.node 3303031316480 [20] .empty .empty)) (.node 3303031349256 [18] (.node 3303031316498 [8] .empty .empty) (.node 3303031349265 [12] .empty .empty))) (.node 3303031390208 [43] (.node 3303031365641 [8] (.node 3303031365632 [22] .empty .empty) (.node 3303031365650 [24] .empty .empty)) (.node 3303031390226 [20] (.node 3303031390217 [42] .empty .empty) (.node 3303232552968 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk87 : LaneHints := .node 3303031275546 [18] residueSplitUniformBenchRoot14R057P01HintChunk85 residueSplitUniformBenchRoot14R057P01HintChunk86
private def residueSplitUniformBenchRoot14R057P01HintChunk88 : LaneHints := (.node 3303635165193 [43] (.node 3303232700424 [8] (.node 3303232626705 [12] (.node 3303232626696 [83,75] (.node 3303232552986 [11] .empty .empty) .empty) (.node 3303232626714 [11] .empty .empty)) (.node 3303232700442 [11] (.node 3303232700433 [30] .empty .empty) (.node 3303635165184 [20] .empty .empty))) (.node 3303635189778 [24] (.node 3303635189760 [22] (.node 3303635165202 [8] .empty .empty) (.node 3303635189769 [8] .empty .empty)) (.node 3303635206161 [18] (.node 3303635206152 [8] .empty .empty) (.node 3303635206170 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk89 : LaneHints := (.node 3303635312658 [20] (.node 3303635279880 [18] (.node 3303635263497 [8] (.node 3303635263488 [22] (.node 3303635238930 [8] .empty .empty) .empty) (.node 3303635263506 [24] .empty .empty)) (.node 3303635279898 [11] (.node 3303635279889 [12] .empty .empty) (.node 3303635312649 [43] .empty .empty))) (.node 3303635353608 [43] (.node 3303635337225 [8] (.node 3303635337216 [22] .empty .empty) (.node 3303635337234 [24] .empty .empty)) (.node 3303635353626 [18] (.node 3303635353617 [12] .empty .empty) (.node 3303836508168 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk90 : LaneHints := .node 3303635238921 [20] residueSplitUniformBenchRoot14R057P01HintChunk88 residueSplitUniformBenchRoot14R057P01HintChunk89
private def residueSplitUniformBenchRoot14R057P01HintChunk91 : LaneHints := .node 3303232552977 [12] residueSplitUniformBenchRoot14R057P01HintChunk87 residueSplitUniformBenchRoot14R057P01HintChunk90
private def residueSplitUniformBenchRoot14R057P01HintChunk92 : LaneHints := .node 3302628548634 [11] residueSplitUniformBenchRoot14R057P01HintChunk84 residueSplitUniformBenchRoot14R057P01HintChunk91
private def residueSplitUniformBenchRoot14R057P01HintChunk93 : LaneHints := .node 3301420589064 [8] residueSplitUniformBenchRoot14R057P01HintChunk77 residueSplitUniformBenchRoot14R057P01HintChunk92
private def residueSplitUniformBenchRoot14R057P01HintChunk94 : LaneHints := (.node 4400126951460 [13] (.node 3303836655624 [72] (.node 3303836581905 [30] (.node 3303836581896 [72,89] (.node 3303836508186 [11] .empty .empty) .empty) (.node 3303836581914 [11] .empty .empty)) (.node 3303836655642 [11] (.node 3303836655633 [12] .empty .empty) (.node 4400126951433 [10] .empty .empty))) (.node 4400127172617 [14] (.node 4400127025188 [13] (.node 4400127025161 [14] (.node 4400126951487 [9] .empty .empty) .empty) (.node 4400127025215 [59,16] .empty .empty)) (.node 4400127172671 [10] (.node 4400127172644 [9] .empty .empty) (.node 4400127246345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk95 : LaneHints := (.node 4401334911003 [9] (.node 4400127467529 [14] (.node 4400127393828 [10] (.node 4400127393801 [9] (.node 4400127246399 [16] .empty .empty) .empty) (.node 4400127393855 [48,16] .empty .empty)) (.node 4400127467583 [16] (.node 4400127467556 [13] .empty .empty) (.node 4401334910976 [27] .empty .empty))) (.node 4401334984758 [15] (.node 4401334984704 [26] (.node 4401334911030 [10] .empty .empty) (.node 4401334984731 [40,59] .empty .empty)) (.node 4401335132187 [10] (.node 4401335132160 [9] .empty .empty) (.node 4401335132214 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk96 : LaneHints := .node 4400127246372 [13] residueSplitUniformBenchRoot14R057P01HintChunk94 residueSplitUniformBenchRoot14R057P01HintChunk95
private def residueSplitUniformBenchRoot14R057P01HintChunk97 : LaneHints := (.node 4401536221192 [23] (.node 4401335353398 [9] (.node 4401335353344 [10] (.node 4401335205942 [15] (.node 4401335205915 [40,73] .empty .empty) .empty) (.node 4401335353371 [26] .empty .empty)) (.node 4401335427099 [40,73] (.node 4401335427072 [26] .empty .empty) (.node 4401335427126 [15] .empty .empty))) (.node 4401536442430 [23] (.node 4401536442376 [25] (.node 4401536221246 [21] (.node 4401536221219 [25] .empty .empty) .empty) (.node 4401536442403 [21] .empty .empty)) (.node 4401536663587 [23] (.node 4401536663560 [21] .empty .empty) (.node 4401536663614 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk98 : LaneHints := (.node 4401939202057 [10] (.node 4401938980927 [10] (.node 4401938980873 [14] (.node 4401938907199 [16] (.node 4401938907172 [13] .empty .empty) .empty) (.node 4401938980900 [9] .empty .empty)) (.node 4401939128356 [13] (.node 4401939128329 [14] .empty .empty) (.node 4401939128383 [59,16] .empty .empty))) (.node 4401939349540 [13] (.node 4401939202111 [9] (.node 4401939202084 [13] .empty .empty) (.node 4401939349513 [14] .empty .empty)) (.node 4401939423241 [9] (.node 4401939349567 [16] .empty .empty) (.node 4401939423268 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk99 : LaneHints := .node 4401938907145 [14] residueSplitUniformBenchRoot14R057P01HintChunk97 residueSplitUniformBenchRoot14R057P01HintChunk98
private def residueSplitUniformBenchRoot14R057P01HintChunk100 : LaneHints := .node 4401335205888 [26] residueSplitUniformBenchRoot14R057P01HintChunk96 residueSplitUniformBenchRoot14R057P01HintChunk99
private def residueSplitUniformBenchRoot14R057P01HintChunk101 : LaneHints := (.node 4403147087926 [27] (.node 4403146940443 [10] (.node 4403146866742 [27] (.node 4403146866715 [15] (.node 4403146866688 [26] .empty .empty) .empty) (.node 4403146940416 [9] .empty .empty)) (.node 4403147087872 [26] (.node 4403146940470 [48,57] .empty .empty) (.node 4403147087899 [15] .empty .empty))) (.node 4403147309083 [15] (.node 4403147161654 [10] (.node 4403147161627 [9] (.node 4403147161600 [27] .empty .empty) .empty) (.node 4403147309056 [26] .empty .empty)) (.node 4403147382784 [10] (.node 4403147309110 [27] .empty .empty) (.node 4403147382811 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk102 : LaneHints := (.node 4403348725822 [25] (.node 4403348504611 [25] (.node 4403348283454 [23] (.node 4403348283427 [21] (.node 4403348283400 [25] .empty .empty) .empty) (.node 4403348504584 [23] .empty .empty)) (.node 4403348725768 [21] (.node 4403348504638 [21] .empty .empty) (.node 4403348725795 [23] .empty .empty))) (.node 4403750903817 [14] (.node 4403750830116 [9] (.node 4403750830089 [14] .empty .empty) (.node 4403750830143 [10] .empty .empty)) (.node 4403750903871 [16] (.node 4403750903844 [13] .empty .empty) (.node 4403751051273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk103 : LaneHints := .node 4403147382838 [9] residueSplitUniformBenchRoot14R057P01HintChunk101 residueSplitUniformBenchRoot14R057P01HintChunk102
private def residueSplitUniformBenchRoot14R057P01HintChunk104 : LaneHints := (.node 4403751346212 [13] (.node 4403751272457 [10] (.node 4403751125028 [13] (.node 4403751125001 [14] (.node 4403751051327 [48,16] .empty .empty) .empty) (.node 4403751125055 [16] .empty .empty)) (.node 4403751272511 [9] (.node 4403751272484 [13] .empty .empty) (.node 4403751346185 [14] .empty .empty))) (.node 4404958789686 [48,87] (.node 4404958789632 [9] (.node 4403751346239 [59,16] .empty .empty) (.node 4404958789659 [10] .empty .empty)) (.node 4404958863387 [57,40] (.node 4404958863360 [15] .empty .empty) (.node 4404958863414 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk105 : LaneHints := (.node 4404959305728 [15] (.node 4404959084598 [27] (.node 4404959084544 [15] (.node 4404959010870 [9] (.node 4404959010843 [26] .empty .empty) .empty) (.node 4404959084571 [57,40] .empty .empty)) (.node 4404959232027 [9] (.node 4404959232000 [15] .empty .empty) (.node 4404959232054 [10] .empty .empty))) (.node 4405160099875 [21] (.node 4404959305782 [27] (.node 4404959305755 [57,40] .empty .empty) (.node 4405160099848 [25] .empty .empty)) (.node 4405160321032 [21] (.node 4405160099902 [23] .empty .empty) (.node 4405160321059 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk106 : LaneHints := .node 4404959010816 [10] residueSplitUniformBenchRoot14R057P01HintChunk104 residueSplitUniformBenchRoot14R057P01HintChunk105
private def residueSplitUniformBenchRoot14R057P01HintChunk107 : LaneHints := .node 4403751051300 [10] residueSplitUniformBenchRoot14R057P01HintChunk103 residueSplitUniformBenchRoot14R057P01HintChunk106
private def residueSplitUniformBenchRoot14R057P01HintChunk108 : LaneHints := .node 4401939423295 [48,16] residueSplitUniformBenchRoot14R057P01HintChunk100 residueSplitUniformBenchRoot14R057P01HintChunk107
private def residueSplitUniformBenchRoot14R057P01HintChunk109 : LaneHints := (.node 4405562859583 [48,16] (.node 4405562785828 [13] (.node 4405160542270 [21] (.node 4405160542243 [25] (.node 4405160542216 [23] .empty .empty) .empty) (.node 4405562785801 [14] .empty .empty)) (.node 4405562859529 [9] (.node 4405562785855 [16] .empty .empty) (.node 4405562859556 [10] .empty .empty))) (.node 4405563080740 [9] (.node 4405563007039 [16] (.node 4405563007012 [13] (.node 4405563006985 [14] .empty .empty) .empty) (.node 4405563080713 [14] .empty .empty)) (.node 4405563228169 [14] (.node 4405563080767 [10] .empty .empty) (.node 4405563228196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk110 : LaneHints := (.node 4406770819126 [9] (.node 4406770745371 [40,73] (.node 4405563301951 [9] (.node 4405563301924 [13] (.node 4405563301897 [10] .empty .empty) .empty) (.node 4406770745344 [26] .empty .empty)) (.node 4406770819072 [10] (.node 4406770745398 [15] .empty .empty) (.node 4406770819099 [26] .empty .empty))) (.node 4406771040256 [9] (.node 4406770966555 [40,73] (.node 4406770966528 [26] .empty .empty) (.node 4406770966582 [15] .empty .empty)) (.node 4406771040310 [15] (.node 4406771040283 [10] .empty .empty) (.node 4406771187712 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk111 : LaneHints := .node 4405563228223 [59,16] residueSplitUniformBenchRoot14R057P01HintChunk109 residueSplitUniformBenchRoot14R057P01HintChunk110
private def residueSplitUniformBenchRoot14R057P01HintChunk112 : LaneHints := (.node 4406972383267 [21] (.node 4406972162056 [21] (.node 4406771261467 [9] (.node 4406771261440 [27] (.node 4406771187766 [15] .empty .empty) .empty) (.node 4406771261494 [10] .empty .empty)) (.node 4406972162110 [25] (.node 4406972162083 [23] .empty .empty) (.node 4406972383240 [25] .empty .empty))) (.node 4407374708745 [9] (.node 4406972604451 [25] (.node 4406972604424 [23] (.node 4406972383294 [23] .empty .empty) .empty) (.node 4406972604478 [21] .empty .empty)) (.node 4407374708799 [48,16] (.node 4407374708772 [10] .empty .empty) (.node 4407374782473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk113 : LaneHints := (.node 4407375151140 [9] (.node 4407375003657 [14] (.node 4407374929956 [13] (.node 4407374929929 [10] (.node 4407374782527 [16] .empty .empty) .empty) (.node 4407374929983 [9] .empty .empty)) (.node 4407375003711 [59,16] (.node 4407375003684 [13] .empty .empty) (.node 4407375151113 [14] .empty .empty))) (.node 4407375224895 [16] (.node 4407375224841 [14] (.node 4407375151167 [10] .empty .empty) (.node 4407375224868 [13] .empty .empty)) (.node 4408582668315 [15] (.node 4408582668288 [10] .empty .empty) (.node 4408582668342 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk114 : LaneHints := .node 4407374782500 [13] residueSplitUniformBenchRoot14R057P01HintChunk112 residueSplitUniformBenchRoot14R057P01HintChunk113
private def residueSplitUniformBenchRoot14R057P01HintChunk115 : LaneHints := .node 4406771187739 [40,59] residueSplitUniformBenchRoot14R057P01HintChunk111 residueSplitUniformBenchRoot14R057P01HintChunk114
private def residueSplitUniformBenchRoot14R057P01HintChunk116 : LaneHints := (.node 4408583110656 [9] (.node 4408582889526 [10] (.node 4408582889472 [27] (.node 4408582742070 [27] (.node 4408582742043 [15] .empty .empty) .empty) (.node 4408582889499 [9] .empty .empty)) (.node 4408582963227 [15] (.node 4408582963200 [26] .empty .empty) (.node 4408582963254 [27] .empty .empty))) (.node 4408583184438 [27] (.node 4408583184384 [26] (.node 4408583110710 [48,57] (.node 4408583110683 [10] .empty .empty) .empty) (.node 4408583184411 [15] .empty .empty)) (.node 4408783978531 [23] (.node 4408783978504 [21] .empty .empty) (.node 4408783978558 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk117 : LaneHints := (.node 4409186738185 [10] (.node 4408784420926 [23] (.node 4408784420872 [25] (.node 4408784199742 [21] (.node 4408784199715 [25] .empty .empty) .empty) (.node 4408784420899 [21] .empty .empty)) (.node 4409186664484 [13] (.node 4409186664457 [14] .empty .empty) (.node 4409186664511 [59,16] .empty .empty))) (.node 4409186885668 [13] (.node 4409186738239 [9] (.node 4409186738212 [13] .empty .empty) (.node 4409186885641 [14] .empty .empty)) (.node 4409186959369 [9] (.node 4409186885695 [16] .empty .empty) (.node 4409186959396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk118 : LaneHints := .node 4408784199688 [23] residueSplitUniformBenchRoot14R057P01HintChunk116 residueSplitUniformBenchRoot14R057P01HintChunk117
private def residueSplitUniformBenchRoot14R057P01HintChunk119 : LaneHints := (.node 4410394624054 [27] (.node 4409187180580 [9] (.node 4409187106879 [16] (.node 4409187106852 [13] (.node 4409187106825 [14] .empty .empty) .empty) (.node 4409187180553 [14] .empty .empty)) (.node 4410394624000 [15] (.node 4409187180607 [10] .empty .empty) (.node 4410394624027 [57,40] .empty .empty))) (.node 4410394845184 [15] (.node 4410394697755 [9] (.node 4410394697728 [15] .empty .empty) (.node 4410394697782 [10] .empty .empty)) (.node 4410394845238 [27] (.node 4410394845211 [57,40] .empty .empty) (.node 4410394918912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk120 : LaneHints := (.node 4410596040739 [25] (.node 4410395140096 [9] (.node 4410395066395 [57,40] (.node 4410395066368 [15] (.node 4410394918966 [9] .empty .empty) .empty) (.node 4410395066422 [27] .empty .empty)) (.node 4410395140150 [48,87] (.node 4410395140123 [10] .empty .empty) (.node 4410596040712 [23] .empty .empty))) (.node 4410596261950 [25] (.node 4410596261896 [21] (.node 4410596040766 [21] .empty .empty) (.node 4410596261923 [23] .empty .empty)) (.node 4410596483107 [21] (.node 4410596483080 [25] .empty .empty) (.node 4410596483134 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R057P01HintChunk121 : LaneHints := .node 4410394918939 [26] residueSplitUniformBenchRoot14R057P01HintChunk119 residueSplitUniformBenchRoot14R057P01HintChunk120
private def residueSplitUniformBenchRoot14R057P01HintChunk122 : LaneHints := .node 4409186959423 [48,16] residueSplitUniformBenchRoot14R057P01HintChunk118 residueSplitUniformBenchRoot14R057P01HintChunk121
private def residueSplitUniformBenchRoot14R057P01HintChunk123 : LaneHints := .node 4408582742016 [26] residueSplitUniformBenchRoot14R057P01HintChunk115 residueSplitUniformBenchRoot14R057P01HintChunk122
private def residueSplitUniformBenchRoot14R057P01HintChunk124 : LaneHints := .node 4405160321086 [25] residueSplitUniformBenchRoot14R057P01HintChunk108 residueSplitUniformBenchRoot14R057P01HintChunk123
private def residueSplitUniformBenchRoot14R057P01HintChunk125 : LaneHints := .node 3303836508177 [12] residueSplitUniformBenchRoot14R057P01HintChunk93 residueSplitUniformBenchRoot14R057P01HintChunk124
private def residueSplitUniformBenchRoot14R057P01HintChunk126 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot14R057P01HintChunk62 residueSplitUniformBenchRoot14R057P01HintChunk125
def residueSplitUniformBenchRoot14R057P01Hints : LaneHints := residueSplitUniformBenchRoot14R057P01HintChunk126
theorem residueSplitUniformBenchRoot14R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R057P01Atoms residueSplitUniformBenchRoot14R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R057P01Atoms residueSplitUniformBenchRoot14R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R057P01Boxes : List Rect := [⟨28672,30720,149504,151552⟩]
theorem residueSplitUniformBenchRoot14R057P01Packet : PacketClaim residueSplitUniformBenchRoot14R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R057P01Shots residueSplitUniformBenchRoot14R057P01Atoms residueSplitUniformBenchRoot14R057P01Same residueSplitUniformBenchRoot14R057P01Hints 4
    residueSplitUniformBenchRoot14R057P01Even residueSplitUniformBenchRoot14R057P01Odd residueSplitUniformBenchRoot14R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,149504,151552⟩)
  | _ => false
private theorem rootShard14R057leaf (p : Nat) (box : Rect) (h : rootShard14R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R057restrict _ _ residueSplitUniformBenchRoot14R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R057tree : GridQuad := (.leaf 0)
theorem rootShard14R057Sound (i j : Nat) (h : (gridSquare 28672 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R057leaf p box h) a b hin)
    rootShard14R057tree (by decide +kernel) h
#print axioms rootShard14R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R057 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R057 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R057 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R057 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R057 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R057P01Shot14,residueSplitUniformBenchRoot05R057P01Shot15,residueSplitUniformBenchRoot05R057P01Shot22,residueSplitUniformBenchRoot05R057P01Shot20,residueSplitUniformBenchRoot05R057P01Shot21,residueSplitUniformBenchRoot05R057P01Shot0,residueSplitUniformBenchRoot05R057P01Shot1,residueSplitUniformBenchRoot05R057P01Shot2,residueSplitUniformBenchRoot05R057P01Shot9,residueSplitUniformBenchRoot05R057P01Shot11,residueSplitUniformBenchRoot05R057P01Shot12,residueSplitUniformBenchRoot05R057P01Shot16,residueSplitUniformBenchRoot05R057P01Shot17,residueSplitUniformBenchRoot05R057P01Shot18,residueSplitUniformBenchRoot05R057P01Shot19,residueSplitUniformBenchRoot05R057P01Shot25,residueSplitUniformBenchRoot05R057P01Shot26,residueSplitUniformBenchRoot05R057P01Shot10,residueSplitUniformBenchRoot05R057P01Shot24,residueSplitUniformBenchRoot05R057P01Shot29,residueSplitUniformBenchRoot05R057P01Shot46,residueSplitUniformBenchRoot05R057P01Shot38,residueSplitUniformBenchRoot05R057P01Shot13,residueSplitUniformBenchRoot05R057P01Shot27,residueSplitUniformBenchRoot05R057P01Shot32,residueSplitUniformBenchRoot05R057P01Shot40,residueSplitUniformBenchRoot05R057P01Shot23,residueSplitUniformBenchRoot05R057P01Shot28,residueSplitUniformBenchRoot05R057P01Shot31,residueSplitUniformBenchRoot05R057P01Shot42,residueSplitUniformBenchRoot05R057P01Shot45,residueSplitUniformBenchRoot05R057P01Shot47,residueSplitUniformBenchRoot05R057P01Shot52,residueSplitUniformBenchRoot05R057P01Shot30,residueSplitUniformBenchRoot05R057P01Shot50,residueSplitUniformBenchRoot05R057P01Shot51,residueSplitUniformBenchRoot05R057P01Shot3,residueSplitUniformBenchRoot05R057P01Shot4,residueSplitUniformBenchRoot05R057P01Shot5,residueSplitUniformBenchRoot05R057P01Shot6,residueSplitUniformBenchRoot05R057P01Shot7,residueSplitUniformBenchRoot05R057P01Shot8,residueSplitUniformBenchRoot05R057P01Shot33,residueSplitUniformBenchRoot05R057P01Shot34,residueSplitUniformBenchRoot05R057P01Shot35,residueSplitUniformBenchRoot05R057P01Shot36,residueSplitUniformBenchRoot05R057P01Shot37,residueSplitUniformBenchRoot05R057P01Shot39,residueSplitUniformBenchRoot05R057P01Shot41,residueSplitUniformBenchRoot05R057P01Shot43,residueSplitUniformBenchRoot05R057P01Shot48]
def residueSplitUniformBenchRoot05R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R057P01Same : residueSplitUniformBenchRoot05R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R057P01HintChunk0 : LaneHints := (.node 1101524901889 [6,9,18,19] (.node 1101524893697 [9] (.node 2080374784 [36,37,38,39,40,41,42,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,44,45,46,47,48] .empty .empty) (.node 1101524893696 [5,6,10] .empty .empty)) (.node 1101524901888 [5,10] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [5,6,9] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [9,20] (.node 1101592002560 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk1 : LaneHints := (.node 1101659111424 [5,10] (.node 1101592018944 [5,6,10] (.node 1101592010753 [20] (.node 1101592010752 [5,9] .empty .empty) (.node 1101592010754 [6,10,18,19] .empty .empty)) (.node 1101592018946 [31] (.node 1101592018945 [9,20] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [20] (.node 1101659111425 [6,9,18,19] .empty .empty) (.node 1101659119616 [5,10] .empty .empty)) (.node 1101659127808 [5,9] (.node 1101659119618 [6,18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk2 : LaneHints := .node 1101592002562 [6,18,19,31] residueSplitUniformBenchRoot05R057P01HintChunk0 residueSplitUniformBenchRoot05R057P01HintChunk1
private def residueSplitUniformBenchRoot05R057P01HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [32] (.node 1101726220288 [5,6,10] (.node 1101659127810 [10,20] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [32] (.node 1101726228480 [5,6,9] .empty .empty) .empty)) (.node 1101793329152 [5,10] (.node 1101726236673 [6,9,18,19] (.node 1101726236672 [5,10] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [6,18,19,31] (.node 1101793329153 [9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk4 : LaneHints := (.node 1101860438017 [6,9,18,19] (.node 1101793345537 [20] (.node 1101793337346 [31] (.node 1101793337345 [9,20] .empty .empty) (.node 1101793345536 [5,9] .empty .empty)) (.node 1101860438016 [5,10] (.node 1101793345538 [6,10,18,19] .empty .empty) .empty)) (.node 1101860446209 [6,18,19,31] (.node 1101860446208 [5,9] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [5,10] (.node 1101860446210 [10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk5 : LaneHints := .node 1101793337344 [5,6,10] residueSplitUniformBenchRoot05R057P01HintChunk3 residueSplitUniformBenchRoot05R057P01HintChunk4
private def residueSplitUniformBenchRoot05R057P01HintChunk6 : LaneHints := .node 1101659127809 [6,18,19,31] residueSplitUniformBenchRoot05R057P01HintChunk2 residueSplitUniformBenchRoot05R057P01HintChunk5
private def residueSplitUniformBenchRoot05R057P01HintChunk7 : LaneHints := (.node 2201036537864 [26] (.node 2201036521479 [4] (.node 2201036521473 [8] (.node 1101860454402 [6,18,19,20] .empty .empty) (.node 2201036521476 [25] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [0] (.node 2201036546052 [25] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036562440 [26] (.node 2201036562437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk8 : LaneHints := (.node 2201103646725 [1] (.node 2201036587013 [1] (.node 2201036570631 [4] (.node 2201036570628 [8] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201036587016 [26] .empty .empty) .empty)) (.node 2201103671304 [11] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk9 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot05R057P01HintChunk7 residueSplitUniformBenchRoot05R057P01HintChunk8
private def residueSplitUniformBenchRoot05R057P01HintChunk10 : LaneHints := (.node 2201170796545 [12] (.node 2201170771969 [4] (.node 2201170747396 [12] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [28] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [3] .empty .empty) .empty)) (.node 2201237848068 [11] (.node 2201170796551 [28] (.node 2201170796548 [3] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848071 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk11 : LaneHints := (.node 2201237880840 [21] (.node 2201237872647 [11] (.node 2201237872641 [8] (.node 2201237856264 [21] .empty .empty) (.node 2201237872644 [50] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897220 [8] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk12 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot05R057P01HintChunk10 residueSplitUniformBenchRoot05R057P01HintChunk11
private def residueSplitUniformBenchRoot05R057P01HintChunk13 : LaneHints := .node 2201103695880 [49] residueSplitUniformBenchRoot05R057P01HintChunk9 residueSplitUniformBenchRoot05R057P01HintChunk12
private def residueSplitUniformBenchRoot05R057P01HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot05R057P01HintChunk6 residueSplitUniformBenchRoot05R057P01HintChunk13
private def residueSplitUniformBenchRoot05R057P01HintChunk15 : LaneHints := (.node 2201305014274 [0] (.node 2201304989698 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [11] .empty .empty)) (.node 2201304989704 [33] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201305014280 [33] (.node 2201305014277 [1] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk16 : LaneHints := (.node 2201439174663 [11] (.node 2201372131335 [12] (.node 2201372131329 [4] (.node 2201372106759 [29] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201439174660 [8] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439191048 [27] (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199233 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk17 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot05R057P01HintChunk15 residueSplitUniformBenchRoot05R057P01HintChunk16
private def residueSplitUniformBenchRoot05R057P01HintChunk18 : LaneHints := (.node 2201439240194 [0] (.node 2201439223809 [11] (.node 2201439215621 [1] (.node 2201439215618 [0] .empty .empty) (.node 2201439215624 [27] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [29] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201439240200 [27] (.node 2201439240197 [1] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk19 : LaneHints := (.node 2201573400583 [21] (.node 2201506349064 [25] (.node 2201506349058 [0] (.node 2201506324488 [25] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [12] .empty .empty) .empty)) (.node 2201573425159 [21] (.node 2201573425156 [12] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk20 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot05R057P01HintChunk18 residueSplitUniformBenchRoot05R057P01HintChunk19
private def residueSplitUniformBenchRoot05R057P01HintChunk21 : LaneHints := .node 2201439199239 [4] residueSplitUniformBenchRoot05R057P01HintChunk17 residueSplitUniformBenchRoot05R057P01HintChunk20
private def residueSplitUniformBenchRoot05R057P01HintChunk22 : LaneHints := (.node 2201640525825 [3] (.node 2201640509442 [0] (.node 2201640501252 [25] (.node 2201640501249 [8] .empty .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640509448 [26] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640525831 [4] (.node 2201640525828 [8] .empty .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640550401 [3] (.node 2201640534024 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk23 : LaneHints := (.node 2201707618312 [49] (.node 2201640558600 [26] (.node 2201640558594 [0] (.node 2201640550407 [8] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707642888 [11] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk24 : LaneHints := .node 2201640550404 [25] residueSplitUniformBenchRoot05R057P01HintChunk22 residueSplitUniformBenchRoot05R057P01HintChunk23
private def residueSplitUniformBenchRoot05R057P01HintChunk25 : LaneHints := (.node 2201774784516 [12] (.node 2201774759940 [3] (.node 2201774735367 [28] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774784513 [4] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201841827847 [8] (.node 2201841827841 [3] (.node 2201774784519 [28] .empty .empty) (.node 2201841827844 [11] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk26 : LaneHints := (.node 2201841876993 [8] (.node 2201841868802 [0] (.node 2201841852420 [8] (.node 2201841852417 [11] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841868808 [21] (.node 2201841868805 [1] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841876999 [11] (.node 2201841876996 [50] .empty .empty) .empty) (.node 2201841893384 [21] (.node 2201841893381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk27 : LaneHints := .node 2201841844232 [28,21] residueSplitUniformBenchRoot05R057P01HintChunk25 residueSplitUniformBenchRoot05R057P01HintChunk26
private def residueSplitUniformBenchRoot05R057P01HintChunk28 : LaneHints := .node 2201774735361 [12] residueSplitUniformBenchRoot05R057P01HintChunk24 residueSplitUniformBenchRoot05R057P01HintChunk27
private def residueSplitUniformBenchRoot05R057P01HintChunk29 : LaneHints := .node 2201573449735 [12] residueSplitUniformBenchRoot05R057P01HintChunk21 residueSplitUniformBenchRoot05R057P01HintChunk28
private def residueSplitUniformBenchRoot05R057P01HintChunk30 : LaneHints := .node 2201237905416 [28,21] residueSplitUniformBenchRoot05R057P01HintChunk14 residueSplitUniformBenchRoot05R057P01HintChunk29
private def residueSplitUniformBenchRoot05R057P01HintChunk31 : LaneHints := (.node 2201909002245 [1] (.node 2201908977669 [1] (.node 2201908953096 [33] (.node 2201908953093 [1] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908977672 [33] .empty .empty) .empty)) (.node 2201976053767 [12] (.node 2201976053761 [4] (.node 2201909002248 [11] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk32 : LaneHints := (.node 2202043162626 [0] (.node 2202043154433 [3] (.node 2201976102916 [12] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [29] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154436 [8] .empty .empty) .empty)) (.node 2202043179009 [11] (.node 2202043162632 [27] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179012 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk33 : LaneHints := .node 2201976078343 [29] residueSplitUniformBenchRoot05R057P01HintChunk31 residueSplitUniformBenchRoot05R057P01HintChunk32
private def residueSplitUniformBenchRoot05R057P01HintChunk34 : LaneHints := (.node 2202043211781 [1] (.node 2202043203588 [11] (.node 2202043187208 [27] (.node 2202043187205 [1] .empty .empty) (.node 2202043203585 [8] .empty .empty)) (.node 2202043211778 [0] (.node 2202043203591 [4] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271490 [0] (.node 2202043211784 [27] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk35 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [11] .empty .empty)) (.node 2202177388551 [12] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [12] (.node 2202177413127 [21] (.node 2202177413124 [12] .empty .empty) .empty) (.node 2202177437703 [21] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk36 : LaneHints := .node 2202110296072 [25] residueSplitUniformBenchRoot05R057P01HintChunk34 residueSplitUniformBenchRoot05R057P01HintChunk35
private def residueSplitUniformBenchRoot05R057P01HintChunk37 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot05R057P01HintChunk33 residueSplitUniformBenchRoot05R057P01HintChunk36
private def residueSplitUniformBenchRoot05R057P01HintChunk38 : LaneHints := (.node 3300615421969 [7] (.node 3300615348241 [7] (.node 3300615274522 [22] (.node 3300615274513 [7] .empty .empty) (.node 3300615348232 [17] .empty .empty)) (.node 3300615421960 [17] (.node 3300615348250 [24] .empty .empty) .empty)) (.node 3300682375193 [14] (.node 3300682375175 [13] (.node 3300615421978 [34] .empty .empty) (.node 3300682375184 [2] .empty .empty)) (.node 3300682424336 [16] (.node 3300682424327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk39 : LaneHints := (.node 3300682522631 [15] (.node 3300682498055 [15] (.node 3300682448912 [13] (.node 3300682448903 [14] .empty .empty) (.node 3300682448921 [23] .empty .empty)) (.node 3300682498073 [2] (.node 3300682498064 [16] .empty .empty) .empty)) (.node 3300682571783 [15] (.node 3300682522649 [13] (.node 3300682522640 [14] .empty .empty) .empty) (.node 3300682571801 [2] (.node 3300682571792 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk40 : LaneHints := .node 3300682424345 [2] residueSplitUniformBenchRoot05R057P01HintChunk38 residueSplitUniformBenchRoot05R057P01HintChunk39
private def residueSplitUniformBenchRoot05R057P01HintChunk41 : LaneHints := (.node 3301219442705 [7] (.node 3301219368977 [7] (.node 3301219295258 [17] (.node 3301219295249 [7] .empty .empty) (.node 3301219368968 [24] .empty .empty)) (.node 3301219442696 [22] (.node 3301219368986 [17] .empty .empty) .empty)) (.node 3301286363161 [2] (.node 3301286363143 [23] (.node 3301219442714 [17] .empty .empty) (.node 3301286363152 [15] .empty .empty)) (.node 3301286412304 [2] (.node 3301286412295 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk42 : LaneHints := (.node 3301286510599 [23] (.node 3301286486023 [43] (.node 3301286436880 [15] (.node 3301286436871 [23] .empty .empty) (.node 3301286436889 [2] .empty .empty)) (.node 3301286486041 [13] (.node 3301286486032 [14] .empty .empty) .empty)) (.node 3301286559751 [14] (.node 3301286510617 [2] (.node 3301286510608 [15] .empty .empty) .empty) (.node 3301286559769 [16] (.node 3301286559760 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk43 : LaneHints := .node 3301286412313 [14] residueSplitUniformBenchRoot05R057P01HintChunk41 residueSplitUniformBenchRoot05R057P01HintChunk42
private def residueSplitUniformBenchRoot05R057P01HintChunk44 : LaneHints := .node 3301219295240 [35] residueSplitUniformBenchRoot05R057P01HintChunk40 residueSplitUniformBenchRoot05R057P01HintChunk43
private def residueSplitUniformBenchRoot05R057P01HintChunk45 : LaneHints := .node 3300615274504 [17] residueSplitUniformBenchRoot05R057P01HintChunk37 residueSplitUniformBenchRoot05R057P01HintChunk44
private def residueSplitUniformBenchRoot05R057P01HintChunk46 : LaneHints := (.node 3301823381521 [7] (.node 3301823307793 [7] (.node 3301823234074 [24] (.node 3301823234065 [7] .empty .empty) (.node 3301823307784 [22] .empty .empty)) (.node 3301823381512 [24] (.node 3301823307802 [35] .empty .empty) .empty)) (.node 3301890334745 [13] (.node 3301890334727 [16] (.node 3301823381530 [22] .empty .empty) (.node 3301890334736 [14] .empty .empty)) (.node 3301890383888 [30] (.node 3301890383879 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk47 : LaneHints := (.node 3301890482183 [14] (.node 3301890457607 [16] (.node 3301890408464 [2] (.node 3301890408455 [13] .empty .empty) (.node 3301890408473 [14] .empty .empty)) (.node 3301890457625 [2] (.node 3301890457616 [30] .empty .empty) .empty)) (.node 3301890531335 [16] (.node 3301890482201 [15] (.node 3301890482192 [13] .empty .empty) .empty) (.node 3301890531353 [2] (.node 3301890531344 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk48 : LaneHints := .node 3301890383897 [2] residueSplitUniformBenchRoot05R057P01HintChunk46 residueSplitUniformBenchRoot05R057P01HintChunk47
private def residueSplitUniformBenchRoot05R057P01HintChunk49 : LaneHints := (.node 3302427402257 [7] (.node 3302427328529 [7] (.node 3302427254810 [34] (.node 3302427254801 [7] .empty .empty) (.node 3302427328520 [17] .empty .empty)) (.node 3302427402248 [17] (.node 3302427328538 [24] .empty .empty) .empty)) (.node 3302494322713 [2] (.node 3302494322695 [15] (.node 3302427402266 [22] .empty .empty) (.node 3302494322704 [16] .empty .empty)) (.node 3302494371856 [14] (.node 3302494371847 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk50 : LaneHints := (.node 3302494470151 [15] (.node 3302494445575 [14] (.node 3302494396432 [16] (.node 3302494396423 [15] .empty .empty) (.node 3302494396441 [2] .empty .empty)) (.node 3302494445593 [23] (.node 3302494445584 [13] .empty .empty) .empty)) (.node 3302494519303 [13] (.node 3302494470169 [2] (.node 3302494470160 [16] .empty .empty) .empty) (.node 3302494519321 [14] (.node 3302494519312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk51 : LaneHints := .node 3302494371865 [13] residueSplitUniformBenchRoot05R057P01HintChunk49 residueSplitUniformBenchRoot05R057P01HintChunk50
private def residueSplitUniformBenchRoot05R057P01HintChunk52 : LaneHints := .node 3302427254792 [17] residueSplitUniformBenchRoot05R057P01HintChunk48 residueSplitUniformBenchRoot05R057P01HintChunk51
private def residueSplitUniformBenchRoot05R057P01HintChunk53 : LaneHints := (.node 3303031341073 [7] (.node 3303031267345 [7] (.node 3303031193626 [17] (.node 3303031193617 [7] .empty .empty) (.node 3303031267336 [24] .empty .empty)) (.node 3303031341064 [35] (.node 3303031267354 [17] .empty .empty) .empty)) (.node 3303098294297 [16] (.node 3303098294279 [14] (.node 3303031341082 [17] .empty .empty) (.node 3303098294288 [13] .empty .empty)) (.node 3303098343440 [15] (.node 3303098343431 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk54 : LaneHints := (.node 3303098441735 [13] (.node 3303098417159 [23] (.node 3303098368016 [14] (.node 3303098368007 [43] .empty .empty) (.node 3303098368025 [13] .empty .empty)) (.node 3303098417177 [2] (.node 3303098417168 [15] .empty .empty) .empty)) (.node 3303098490887 [23] (.node 3303098441753 [14] (.node 3303098441744 [2] .empty .empty) .empty) (.node 3303098490905 [2] (.node 3303098490896 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk55 : LaneHints := .node 3303098343449 [2] residueSplitUniformBenchRoot05R057P01HintChunk53 residueSplitUniformBenchRoot05R057P01HintChunk54
private def residueSplitUniformBenchRoot05R057P01HintChunk56 : LaneHints := (.node 3303635361809 [7] (.node 3303635288081 [7] (.node 3303635214362 [22] (.node 3303635214353 [7] .empty .empty) (.node 3303635288072 [22] .empty .empty)) (.node 3303635361800 [34] (.node 3303635288090 [35] .empty .empty) .empty)) (.node 3303702282265 [2] (.node 3303702282247 [16] (.node 3303635361818 [24] .empty .empty) (.node 3303702282256 [30] .empty .empty)) (.node 3303702331408 [13] (.node 3303702331399 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk57 : LaneHints := (.node 3303702429703 [16] (.node 3303702405127 [13] (.node 3303702355984 [30] (.node 3303702355975 [16] .empty .empty) (.node 3303702355993 [2] .empty .empty)) (.node 3303702405145 [14] (.node 3303702405136 [2] .empty .empty) .empty)) (.node 3303702478855 [16] (.node 3303702429721 [2] (.node 3303702429712 [30] .empty .empty) .empty) (.node 3303702478873 [13] (.node 3303702478864 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R057P01HintChunk58 : LaneHints := .node 3303702331417 [15] residueSplitUniformBenchRoot05R057P01HintChunk56 residueSplitUniformBenchRoot05R057P01HintChunk57
private def residueSplitUniformBenchRoot05R057P01HintChunk59 : LaneHints := .node 3303635214344 [24] residueSplitUniformBenchRoot05R057P01HintChunk55 residueSplitUniformBenchRoot05R057P01HintChunk58
private def residueSplitUniformBenchRoot05R057P01HintChunk60 : LaneHints := .node 3303031193608 [22] residueSplitUniformBenchRoot05R057P01HintChunk52 residueSplitUniformBenchRoot05R057P01HintChunk59
private def residueSplitUniformBenchRoot05R057P01HintChunk61 : LaneHints := .node 3301823234056 [34] residueSplitUniformBenchRoot05R057P01HintChunk45 residueSplitUniformBenchRoot05R057P01HintChunk60
private def residueSplitUniformBenchRoot05R057P01HintChunk62 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot05R057P01HintChunk30 residueSplitUniformBenchRoot05R057P01HintChunk61
def residueSplitUniformBenchRoot05R057P01Hints : LaneHints := residueSplitUniformBenchRoot05R057P01HintChunk62
theorem residueSplitUniformBenchRoot05R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R057P01Atoms residueSplitUniformBenchRoot05R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R057P01Atoms residueSplitUniformBenchRoot05R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R057P01Boxes : List Rect := [⟨10240,12288,149504,151552⟩]
theorem residueSplitUniformBenchRoot05R057P01Packet : PacketClaim residueSplitUniformBenchRoot05R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R057P01Shots residueSplitUniformBenchRoot05R057P01Atoms residueSplitUniformBenchRoot05R057P01Same residueSplitUniformBenchRoot05R057P01Hints 3
    residueSplitUniformBenchRoot05R057P01Even residueSplitUniformBenchRoot05R057P01Odd residueSplitUniformBenchRoot05R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,149504,151552⟩)
  | _ => false
private theorem rootShard05R057leaf (p : Nat) (box : Rect) (h : rootShard05R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R057restrict _ _ residueSplitUniformBenchRoot05R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R057tree : GridQuad := (.leaf 0)
theorem rootShard05R057Sound (i j : Nat) (h : (gridSquare 10240 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R057leaf p box h) a b hin)
    rootShard05R057tree (by decide +kernel) h
#print axioms rootShard05R057Sound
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
def rootProdBlock409Boxes : List Rect := [⟨63488,64512,149504,150528⟩,⟨64512,65536,149504,150528⟩,⟨63488,64512,150528,151552⟩,⟨64512,65536,150528,151552⟩,⟨60416,61440,149504,150528⟩,⟨60416,61440,150528,151552⟩,⟨59392,60416,149504,150528⟩,⟨59392,60416,150528,151552⟩,⟨28672,30720,149504,151552⟩,⟨10240,12288,149504,151552⟩]
theorem rootProdBlock409Packet : PacketClaim rootProdBlock409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R057P01Packet (by decide +kernel)
theorem rootProdBlock409Count : (coverageCells rootProdBlock409Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock409Boxes, rectApart]
#print axioms rootProdBlock409Packet
#print axioms rootProdBlock409Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock409Boxes = [⟨63488,64512,149504,150528⟩,⟨64512,65536,149504,150528⟩,⟨63488,64512,150528,151552⟩,⟨64512,65536,150528,151552⟩,⟨60416,61440,149504,150528⟩,⟨60416,61440,150528,151552⟩,⟨59392,60416,149504,150528⟩,⟨59392,60416,150528,151552⟩,⟨28672,30720,149504,151552⟩,⟨10240,12288,149504,151552⟩] := rfl
example : PacketClaim rootProdBlock409Boxes := rootProdBlock409Packet
example : (coverageCells rootProdBlock409Boxes).card = 16777216 := rootProdBlock409Count
end Tetrahedral.Stage3
