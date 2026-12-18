import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R018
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

def residueSplitUniformBenchRoot13R018P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,7,4,(-49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R018P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R018P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R018P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R018P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R018P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P01Shot4,residueSplitUniformBenchRoot13R018P01Shot6,residueSplitUniformBenchRoot13R018P01Shot1,residueSplitUniformBenchRoot13R018P01Shot3,residueSplitUniformBenchRoot13R018P01Shot9,residueSplitUniformBenchRoot13R018P01Shot12,residueSplitUniformBenchRoot13R018P01Shot24,residueSplitUniformBenchRoot13R018P01Shot14,residueSplitUniformBenchRoot13R018P01Shot17,residueSplitUniformBenchRoot13R018P01Shot18,residueSplitUniformBenchRoot13R018P01Shot16,residueSplitUniformBenchRoot13R018P01Shot0,residueSplitUniformBenchRoot13R018P01Shot2,residueSplitUniformBenchRoot13R018P01Shot29,residueSplitUniformBenchRoot13R018P01Shot51,residueSplitUniformBenchRoot13R018P01Shot7,residueSplitUniformBenchRoot13R018P01Shot8,residueSplitUniformBenchRoot13R018P01Shot10,residueSplitUniformBenchRoot13R018P01Shot13,residueSplitUniformBenchRoot13R018P01Shot23,residueSplitUniformBenchRoot13R018P01Shot27,residueSplitUniformBenchRoot13R018P01Shot28,residueSplitUniformBenchRoot13R018P01Shot31,residueSplitUniformBenchRoot13R018P01Shot38,residueSplitUniformBenchRoot13R018P01Shot45,residueSplitUniformBenchRoot13R018P01Shot53,residueSplitUniformBenchRoot13R018P01Shot59,residueSplitUniformBenchRoot13R018P01Shot20,residueSplitUniformBenchRoot13R018P01Shot21,residueSplitUniformBenchRoot13R018P01Shot48,residueSplitUniformBenchRoot13R018P01Shot5,residueSplitUniformBenchRoot13R018P01Shot11,residueSplitUniformBenchRoot13R018P01Shot15,residueSplitUniformBenchRoot13R018P01Shot25,residueSplitUniformBenchRoot13R018P01Shot26,residueSplitUniformBenchRoot13R018P01Shot61,residueSplitUniformBenchRoot13R018P01Shot22,residueSplitUniformBenchRoot13R018P01Shot35,residueSplitUniformBenchRoot13R018P01Shot40,residueSplitUniformBenchRoot13R018P01Shot41,residueSplitUniformBenchRoot13R018P01Shot62,residueSplitUniformBenchRoot13R018P01Shot32,residueSplitUniformBenchRoot13R018P01Shot44,residueSplitUniformBenchRoot13R018P01Shot46,residueSplitUniformBenchRoot13R018P01Shot47,residueSplitUniformBenchRoot13R018P01Shot52,residueSplitUniformBenchRoot13R018P01Shot54,residueSplitUniformBenchRoot13R018P01Shot55,residueSplitUniformBenchRoot13R018P01Shot56,residueSplitUniformBenchRoot13R018P01Shot30,residueSplitUniformBenchRoot13R018P01Shot33,residueSplitUniformBenchRoot13R018P01Shot34,residueSplitUniformBenchRoot13R018P01Shot36,residueSplitUniformBenchRoot13R018P01Shot37,residueSplitUniformBenchRoot13R018P01Shot39,residueSplitUniformBenchRoot13R018P01Shot43,residueSplitUniformBenchRoot13R018P01Shot49,residueSplitUniformBenchRoot13R018P01Shot50,residueSplitUniformBenchRoot13R018P01Shot57,residueSplitUniformBenchRoot13R018P01Shot58,residueSplitUniformBenchRoot13R018P01Shot63]
def residueSplitUniformBenchRoot13R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),1819,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P01Same : residueSplitUniformBenchRoot13R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P01HintChunk0 : LaneHints := (.node 1101524910082 [16,37,38,39] (.node 1101524901888 [15,39,45] (.node 1101524893696 [15,36] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [16,37,38,39] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [16,19] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [15,19] (.node 1101592002562 [12] (.node 1101592002561 [16,36] (.node 1101592002560 [40] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [43,40] .empty .empty) .empty)) (.node 1101592018946 [12] (.node 1101592018945 [16,43,40] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [15] (.node 1101659119617 [15,19] (.node 1101659119616 [12] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659127808 [16,19] (.node 1101659119618 [37,38,55] .empty .empty) .empty)) (.node 1101726220289 [12] (.node 1101726220288 [15,36] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [16,37,38,39] .empty .empty))) (.node 1101793329152 [40] (.node 1101726236672 [15,39,45] (.node 1101726228482 [16,37,38,39] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236674 [16,19] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [12] (.node 1101793329153 [16,36] .empty .empty) .empty) (.node 1101793337345 [16,43,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk2 : LaneHints := .node 1101659111425 [15,56,45] residueSplitUniformBenchRoot13R018P01HintChunk0 residueSplitUniformBenchRoot13R018P01HintChunk1
private def residueSplitUniformBenchRoot13R018P01HintChunk3 : LaneHints := (.node 1101860454401 [15,19] (.node 1101860438018 [36] (.node 1101793345538 [15,19] (.node 1101793345537 [12] (.node 1101793345536 [43,40] .empty .empty) .empty) (.node 1101860438017 [15,56,45] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [15] (.node 1101860446208 [16,19] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036554246 [1] (.node 2201036529667 [1] (.node 2201036529664 [11] (.node 1101860454402 [37,38,55] .empty .empty) .empty) (.node 2201036554240 [11] (.node 2201036529670 [47] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578822 [47] (.node 2201036578816 [11] .empty .empty) .empty) (.node 2201170739204 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk4 : LaneHints := (.node 2201170771973 [1] (.node 2201170755591 [2] (.node 2201170747400 [17] (.node 2201170747397 [6] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755588 [6] (.node 2201170755585 [14,26] .empty .empty) .empty)) (.node 2201170763783 [23,26] (.node 2201170763780 [6] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771970 [14] .empty .empty))) (.node 2201170788353 [2] (.node 2201170780164 [14,25] (.node 2201170780161 [26] (.node 2201170771976 [17] .empty .empty) .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170796546 [14] (.node 2201170788359 [22] (.node 2201170788356 [23,42] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk5 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot13R018P01HintChunk3 residueSplitUniformBenchRoot13R018P01HintChunk4
private def residueSplitUniformBenchRoot13R018P01HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot13R018P01HintChunk2 residueSplitUniformBenchRoot13R018P01HintChunk5
private def residueSplitUniformBenchRoot13R018P01HintChunk7 : LaneHints := (.node 2201237913603 [6] (.node 2201237864454 [32] (.node 2201170804743 [2] (.node 2201170804740 [25] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237864451 [1] (.node 2201237864448 [11] .empty .empty) .empty)) (.node 2201237889030 [32] (.node 2201237889027 [6] (.node 2201237889024 [11] .empty .empty) .empty) (.node 2201237913600 [11] .empty .empty))) (.node 2201372073988 [6] (.node 2201372065796 [23] (.node 2201372065793 [2] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201372073985 [1] (.node 2201372065799 [22] .empty .empty) .empty)) (.node 2201372082181 [17] (.node 2201372082178 [1] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk8 : LaneHints := (.node 2201372114951 [6] (.node 2201372106754 [14] (.node 2201372098561 [1] (.node 2201372090375 [23,42] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [14,25] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106760 [1] (.node 2201372106757 [17] .empty .empty) .empty) (.node 2201372114948 [22] .empty .empty))) (.node 2201372131336 [6] (.node 2201372123143 [2] (.node 2201372123140 [25] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131333 [1] (.node 2201372131330 [14] .empty .empty) .empty)) (.node 2201439182854 [6] (.node 2201439182851 [32] (.node 2201439182848 [11] .empty .empty) .empty) (.node 2201439207424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk9 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot13R018P01HintChunk7 residueSplitUniformBenchRoot13R018P01HintChunk8
private def residueSplitUniformBenchRoot13R018P01HintChunk10 : LaneHints := (.node 2201573408769 [6] (.node 2201573392388 [6] (.node 2201439232003 [32] (.node 2201439232000 [11] (.node 2201439207430 [6] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201573400581 [25] (.node 2201573400578 [17] (.node 2201573392391 [23,26] .empty .empty) .empty) (.node 2201573400584 [1] .empty .empty))) (.node 2201573425154 [1] (.node 2201573416961 [2] (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) .empty) (.node 2201573416967 [22] (.node 2201573416964 [23] .empty .empty) .empty)) (.node 2201573433348 [1] (.node 2201573433345 [26] (.node 2201573425160 [25] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk11 : LaneHints := (.node 2201640542214 [1] (.node 2201573457924 [1] (.node 2201573449730 [17] (.node 2201573441543 [6] (.node 2201573441540 [22] .empty .empty) .empty) (.node 2201573457921 [26] (.node 2201573449733 [1] .empty .empty) .empty)) (.node 2201640517638 [47] (.node 2201640517632 [11] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640542208 [11] .empty .empty))) (.node 2201774718980 [22] (.node 2201640566790 [47] (.node 2201640566787 [1] (.node 2201640566784 [11] .empty .empty) .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727172 [25] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk12 : LaneHints := .node 2201573441537 [2] residueSplitUniformBenchRoot13R018P01HintChunk10 residueSplitUniformBenchRoot13R018P01HintChunk11
private def residueSplitUniformBenchRoot13R018P01HintChunk13 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot13R018P01HintChunk9 residueSplitUniformBenchRoot13R018P01HintChunk12
private def residueSplitUniformBenchRoot13R018P01HintChunk14 : LaneHints := .node 2201170796552 [1] residueSplitUniformBenchRoot13R018P01HintChunk6 residueSplitUniformBenchRoot13R018P01HintChunk13
private def residueSplitUniformBenchRoot13R018P01HintChunk15 : LaneHints := (.node 2201774759944 [17] (.node 2201774751745 [26] (.node 2201774743553 [2] (.node 2201774735368 [1] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743559 [22] (.node 2201774743556 [23,42] .empty .empty) .empty)) (.node 2201774759938 [14] (.node 2201774751751 [2] (.node 2201774751748 [14,25] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty))) (.node 2201774776327 [2] (.node 2201774768135 [23,26] (.node 2201774768132 [6] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776324 [6] (.node 2201774776321 [14,26] .empty .empty) .empty)) (.node 2201774784520 [17] (.node 2201774784517 [6] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201841836032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk16 : LaneHints := (.node 2201976053762 [14] (.node 2201841885187 [1] (.node 2201841860611 [6] (.node 2201841860608 [11] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841885184 [11] (.node 2201841860614 [32] .empty .empty) .empty)) (.node 2201976045572 [23] (.node 2201976045569 [2] (.node 2201841885190 [32] .empty .empty) .empty) (.node 2201976045575 [22] .empty .empty))) (.node 2201976070145 [2] (.node 2201976061953 [1] (.node 2201976053768 [6] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061959 [2] (.node 2201976061956 [25] .empty .empty) .empty)) (.node 2201976078338 [14] (.node 2201976070151 [6] (.node 2201976070148 [22] .empty .empty) .empty) (.node 2201976078341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk17 : LaneHints := .node 2201841836035 [6] residueSplitUniformBenchRoot13R018P01HintChunk15 residueSplitUniformBenchRoot13R018P01HintChunk16
private def residueSplitUniformBenchRoot13R018P01HintChunk18 : LaneHints := (.node 2201976111108 [6] (.node 2201976094727 [23,42] (.node 2201976086535 [2] (.node 2201976086532 [14,25] (.node 2201976086529 [1] .empty .empty) .empty) (.node 2201976094724 [6] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2201976102920 [6] (.node 2201976102917 [17] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty))) (.node 2202043195395 [1] (.node 2202043170819 [32] (.node 2202043170816 [11] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202043195392 [11] (.node 2202043170822 [1] .empty .empty) .empty)) (.node 2202043219971 [32] (.node 2202043219968 [11] (.node 2202043195398 [6] .empty .empty) .empty) (.node 2202043219974 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk19 : LaneHints := (.node 2202177404929 [26] (.node 2202177388546 [17] (.node 2202177380353 [26] (.node 2202177372167 [23,26] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177396740 [22] (.node 2202177396737 [2] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396743 [6] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413122 [1] (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177413128 [25] .empty .empty)) (.node 2202177429505 [6] (.node 2202177421319 [22] (.node 2202177421316 [23] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk20 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot13R018P01HintChunk18 residueSplitUniformBenchRoot13R018P01HintChunk19
private def residueSplitUniformBenchRoot13R018P01HintChunk21 : LaneHints := .node 2201976078344 [1] residueSplitUniformBenchRoot13R018P01HintChunk17 residueSplitUniformBenchRoot13R018P01HintChunk20
private def residueSplitUniformBenchRoot13R018P01HintChunk22 : LaneHints := (.node 3300548255756 [8] (.node 3300548182037 [57] (.node 2202177437704 [1] (.node 2202177437701 [25] (.node 2202177437698 [17] .empty .empty) .empty) (.node 3300548182028 [8] (.node 3300548182019 [9] .empty .empty) .empty)) (.node 3300548206613 [0] (.node 3300548206604 [9] (.node 3300548206595 [27] .empty .empty) .empty) (.node 3300548255747 [9] .empty .empty))) (.node 3300548329493 [49] (.node 3300548280341 [8] (.node 3300548280332 [9] (.node 3300548280323 [0] .empty .empty) .empty) (.node 3300548329484 [8] (.node 3300548329475 [9] .empty .empty) .empty)) (.node 3300548354069 [8] (.node 3300548354060 [0] (.node 3300548354051 [27] .empty .empty) .empty) (.node 3300883693572 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk23 : LaneHints := (.node 3301085052933 [30] (.node 3300883841037 [13] (.node 3300883767309 [41] (.node 3300883767300 [13] (.node 3300883693590 [7] .empty .empty) .empty) (.node 3300883841028 [10] (.node 3300883767318 [7] .empty .empty) .empty)) (.node 3301085044749 [35] (.node 3301085044740 [3] (.node 3300883841046 [7] .empty .empty) .empty) (.node 3301085044758 [7] .empty .empty))) (.node 3301085118468 [29] (.node 3301085077512 [60] (.node 3301085052951 [3] (.node 3301085052942 [31] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077521 [10] .empty .empty) .empty)) (.node 3301085126661 [0] (.node 3301085118486 [3] (.node 3301085118477 [24] .empty .empty) .empty) (.node 3301085126670 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk24 : LaneHints := .node 3300883693581 [10] residueSplitUniformBenchRoot13R018P01HintChunk22 residueSplitUniformBenchRoot13R018P01HintChunk23
private def residueSplitUniformBenchRoot13R018P01HintChunk25 : LaneHints := (.node 3301085224977 [0] (.node 3301085192214 [7] (.node 3301085151258 [34] (.node 3301085151249 [10] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085192205 [3] (.node 3301085192196 [24] .empty .empty) .empty)) (.node 3301085200407 [3] (.node 3301085200398 [0] (.node 3301085200389 [30] .empty .empty) .empty) (.node 3301085224968 [48] .empty .empty))) (.node 3301152169996 [27] (.node 3301152145420 [8] (.node 3301152145411 [9] (.node 3301085224986 [34] .empty .empty) .empty) (.node 3301152169987 [8] (.node 3301152145429 [0] .empty .empty) .empty)) (.node 3301152219148 [0] (.node 3301152219139 [9] (.node 3301152170005 [9] .empty .empty) .empty) (.node 3301152219157 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk26 : LaneHints := (.node 3301487673366 [7] (.node 3301152317443 [8] (.node 3301152292867 [0] (.node 3301152243733 [9] (.node 3301152243724 [27] .empty .empty) .empty) (.node 3301152292885 [28] (.node 3301152292876 [8] .empty .empty) .empty)) (.node 3301487673348 [10] (.node 3301152317461 [9] (.node 3301152317452 [27] .empty .empty) .empty) (.node 3301487673357 [13] .empty .empty))) (.node 3301487820813 [10] (.node 3301487747094 [7] (.node 3301487747085 [24] (.node 3301487747076 [13] .empty .empty) .empty) (.node 3301487820804 [24] .empty .empty)) (.node 3301689016337 [13] (.node 3301689016328 [10] (.node 3301487820822 [7] .empty .empty) .empty) (.node 3301689016346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk27 : LaneHints := .node 3301152243715 [8] residueSplitUniformBenchRoot13R018P01HintChunk25 residueSplitUniformBenchRoot13R018P01HintChunk26
private def residueSplitUniformBenchRoot13R018P01HintChunk28 : LaneHints := .node 3301085126679 [3] residueSplitUniformBenchRoot13R018P01HintChunk24 residueSplitUniformBenchRoot13R018P01HintChunk27
private def residueSplitUniformBenchRoot13R018P01HintChunk29 : LaneHints := .node 2202177429511 [2] residueSplitUniformBenchRoot13R018P01HintChunk21 residueSplitUniformBenchRoot13R018P01HintChunk28
private def residueSplitUniformBenchRoot13R018P01HintChunk30 : LaneHints := .node 2201774735362 [14] residueSplitUniformBenchRoot13R018P01HintChunk14 residueSplitUniformBenchRoot13R018P01HintChunk29
private def residueSplitUniformBenchRoot13R018P01HintChunk31 : LaneHints := (.node 3301689114647 [46] (.node 3301689090056 [10] (.node 3301689049092 [3] (.node 3301689040919 [0] (.node 3301689040910 [3] .empty .empty) .empty) (.node 3301689049110 [7] (.node 3301689049101 [24] .empty .empty) .empty)) (.node 3301689114629 [30] (.node 3301689090074 [33] (.node 3301689090065 [0] .empty .empty) .empty) (.node 3301689114638 [3] .empty .empty))) (.node 3301689163802 [33] (.node 3301689122838 [7] (.node 3301689122829 [3] (.node 3301689122820 [29] .empty .empty) .empty) (.node 3301689163793 [13] (.node 3301689163784 [0] .empty .empty) .empty)) (.node 3301689188375 [46] (.node 3301689188366 [3] (.node 3301689188357 [0] .empty .empty) .empty) (.node 3301689196548 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk32 : LaneHints := (.node 3301756239875 [8] (.node 3301756166156 [0] (.node 3301756141580 [9] (.node 3301756141571 [28] (.node 3301689196566 [3] .empty .empty) .empty) (.node 3301756166147 [8] (.node 3301756141589 [8] .empty .empty) .empty)) (.node 3301756215308 [9] (.node 3301756215299 [28] (.node 3301756166165 [9] .empty .empty) .empty) (.node 3301756215317 [8] .empty .empty))) (.node 3301756313603 [0] (.node 3301756289027 [28] (.node 3301756239893 [0] (.node 3301756239884 [44] .empty .empty) .empty) (.node 3301756289045 [8] (.node 3301756289036 [9] .empty .empty) .empty)) (.node 3302091653124 [13] (.node 3301756313621 [9] (.node 3301756313612 [44] .empty .empty) .empty) (.node 3302091653133 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk33 : LaneHints := .node 3301689196557 [35] residueSplitUniformBenchRoot13R018P01HintChunk31 residueSplitUniformBenchRoot13R018P01HintChunk32
private def residueSplitUniformBenchRoot13R018P01HintChunk34 : LaneHints := (.node 3302293012494 [0] (.node 3302091800598 [7] (.node 3302091726870 [7] (.node 3302091726861 [13] (.node 3302091726852 [10] .empty .empty) .empty) (.node 3302091800589 [10] (.node 3302091800580 [29] .empty .empty) .empty)) (.node 3302293004310 [7] (.node 3302293004301 [3] (.node 3302293004292 [29] .empty .empty) .empty) (.node 3302293012485 [3] .empty .empty))) (.node 3302293078029 [35] (.node 3302293037073 [0] (.node 3302293037064 [33] (.node 3302293012503 [31] .empty .empty) .empty) (.node 3302293078020 [3] (.node 3302293037082 [10] .empty .empty) .empty)) (.node 3302293086222 [59] (.node 3302293086213 [3] (.node 3302293078038 [7] .empty .empty) .empty) (.node 3302293086231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk35 : LaneHints := (.node 3302293184538 [10] (.node 3302293159941 [3] (.node 3302293151748 [29] (.node 3302293110810 [0] (.node 3302293110801 [34] .empty .empty) .empty) (.node 3302293151766 [3] (.node 3302293151757 [58] .empty .empty) .empty)) (.node 3302293184520 [0] (.node 3302293159959 [31] (.node 3302293159950 [48] .empty .empty) .empty) (.node 3302293184529 [34] .empty .empty))) (.node 3302360129548 [8] (.node 3302360104981 [8] (.node 3302360104972 [0] (.node 3302360104963 [27] .empty .empty) .empty) (.node 3302360129539 [9] .empty .empty)) (.node 3302360178700 [9] (.node 3302360178691 [0] (.node 3302360129557 [49] .empty .empty) .empty) (.node 3302360178709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk36 : LaneHints := .node 3302293110792 [33] residueSplitUniformBenchRoot13R018P01HintChunk34 residueSplitUniformBenchRoot13R018P01HintChunk35
private def residueSplitUniformBenchRoot13R018P01HintChunk37 : LaneHints := .node 3302091653142 [7] residueSplitUniformBenchRoot13R018P01HintChunk33 residueSplitUniformBenchRoot13R018P01HintChunk36
private def residueSplitUniformBenchRoot13R018P01HintChunk38 : LaneHints := (.node 3302695706628 [10] (.node 3302360277004 [8] (.node 3302360252428 [9] (.node 3302360252419 [27] (.node 3302360203276 [8] .empty .empty) .empty) (.node 3302360276995 [9] (.node 3302360252437 [0] .empty .empty) .empty)) (.node 3302695632909 [10] (.node 3302695632900 [41] (.node 3302360277013 [57] .empty .empty) .empty) (.node 3302695632918 [7] .empty .empty))) (.node 3302896975880 [48] (.node 3302695780356 [13] (.node 3302695706646 [7] (.node 3302695706637 [13] .empty .empty) .empty) (.node 3302695780374 [7] (.node 3302695780365 [41] .empty .empty) .empty)) (.node 3302897000453 [30] (.node 3302896975898 [34] (.node 3302896975889 [0] .empty .empty) .empty) (.node 3302897000462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk39 : LaneHints := (.node 3302897082381 [24] (.node 3302897049626 [34] (.node 3302897008662 [7] (.node 3302897008653 [3] (.node 3302897008644 [24] .empty .empty) .empty) (.node 3302897049617 [10] (.node 3302897049608 [0] .empty .empty) .empty)) (.node 3302897074199 [3] (.node 3302897074190 [31] (.node 3302897074181 [0] .empty .empty) .empty) (.node 3302897082372 [29] .empty .empty))) (.node 3302897147918 [31] (.node 3302897123345 [10] (.node 3302897123336 [60] (.node 3302897082390 [3] .empty .empty) .empty) (.node 3302897147909 [30] (.node 3302897123354 [0] .empty .empty) .empty)) (.node 3302897156109 [35] (.node 3302897156100 [3] (.node 3302897147927 [3] .empty .empty) .empty) (.node 3302897156118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk40 : LaneHints := .node 3302897000471 [3] residueSplitUniformBenchRoot13R018P01HintChunk38 residueSplitUniformBenchRoot13R018P01HintChunk39
private def residueSplitUniformBenchRoot13R018P01HintChunk41 : LaneHints := (.node 3302964199445 [28] (.node 3302964174851 [8] (.node 3302964125699 [0] (.node 3302964101141 [9] (.node 3302964101132 [27] .empty .empty) .empty) (.node 3302964125717 [28] (.node 3302964125708 [8] .empty .empty) .empty)) (.node 3302964199427 [9] (.node 3302964174869 [9] (.node 3302964174860 [27] .empty .empty) .empty) (.node 3302964199436 [0] .empty .empty))) (.node 3302964273173 [0] (.node 3302964248597 [9] (.node 3302964248588 [27] (.node 3302964248579 [8] .empty .empty) .empty) (.node 3302964273164 [8] (.node 3302964273155 [9] .empty .empty) .empty)) (.node 3303299612694 [7] (.node 3303299612685 [13] (.node 3303299612676 [10] .empty .empty) .empty) (.node 3303299686404 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk42 : LaneHints := (.node 3303500996616 [0] (.node 3303500963853 [35] (.node 3303299760141 [24] (.node 3303299760132 [13] (.node 3303299686422 [7] .empty .empty) .empty) (.node 3303500963844 [24] (.node 3303299760150 [7] .empty .empty) .empty)) (.node 3303500972046 [3] (.node 3303500972037 [0] (.node 3303500963862 [3] .empty .empty) .empty) (.node 3303500972055 [46] .empty .empty))) (.node 3303501037590 [7] (.node 3303501037572 [29] (.node 3303500996634 [33] (.node 3303500996625 [13] .empty .empty) .empty) (.node 3303501037581 [3] .empty .empty)) (.node 3303501045783 [46] (.node 3303501045774 [3] (.node 3303501045765 [30] .empty .empty) .empty) (.node 3303501070344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk43 : LaneHints := .node 3303299686413 [10] residueSplitUniformBenchRoot13R018P01HintChunk41 residueSplitUniformBenchRoot13R018P01HintChunk42
private def residueSplitUniformBenchRoot13R018P01HintChunk44 : LaneHints := .node 3302964101123 [8] residueSplitUniformBenchRoot13R018P01HintChunk40 residueSplitUniformBenchRoot13R018P01HintChunk43
private def residueSplitUniformBenchRoot13R018P01HintChunk45 : LaneHints := .node 3302360203267 [9] residueSplitUniformBenchRoot13R018P01HintChunk37 residueSplitUniformBenchRoot13R018P01HintChunk44
private def residueSplitUniformBenchRoot13R018P01HintChunk46 : LaneHints := (.node 3303568064515 [0] (.node 3303501119502 [3] (.node 3303501111309 [24] (.node 3303501111300 [3] (.node 3303501070362 [33] .empty .empty) .empty) (.node 3303501119493 [30] (.node 3303501111318 [7] .empty .empty) .empty)) (.node 3303501144081 [13] (.node 3303501144072 [10] (.node 3303501119511 [0] .empty .empty) .empty) (.node 3303501144090 [0] .empty .empty))) (.node 3303568138243 [8] (.node 3303568089091 [28] (.node 3303568064533 [9] (.node 3303568064524 [44] .empty .empty) .empty) (.node 3303568089109 [8] (.node 3303568089100 [9] .empty .empty) .empty)) (.node 3303568162819 [28] (.node 3303568138261 [0] (.node 3303568138252 [44] .empty .empty) .empty) (.node 3303568162828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk47 : LaneHints := (.node 3303903666189 [10] (.node 3303568236565 [8] (.node 3303568211989 [9] (.node 3303568211980 [0] (.node 3303568211971 [8] .empty .empty) .empty) (.node 3303568236556 [9] (.node 3303568236547 [28] .empty .empty) .empty)) (.node 3303903592470 [7] (.node 3303903592461 [35] (.node 3303903592452 [13] .empty .empty) .empty) (.node 3303903666180 [29] .empty .empty))) (.node 3304104935441 [34] (.node 3303903739917 [13] (.node 3303903739908 [10] (.node 3303903666198 [7] .empty .empty) .empty) (.node 3304104935432 [0] (.node 3303903739926 [7] .empty .empty) .empty)) (.node 3304104960014 [48] (.node 3304104960005 [3] (.node 3304104935450 [10] .empty .empty) .empty) (.node 3304104960023 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk48 : LaneHints := .node 3303568162837 [8] residueSplitUniformBenchRoot13R018P01HintChunk46 residueSplitUniformBenchRoot13R018P01HintChunk47
private def residueSplitUniformBenchRoot13R018P01HintChunk49 : LaneHints := (.node 3304105041942 [7] (.node 3304105033733 [3] (.node 3304105009160 [33] (.node 3304104968214 [3] (.node 3304104968205 [58] .empty .empty) .empty) (.node 3304105009178 [0] (.node 3304105009169 [34] .empty .empty) .empty)) (.node 3304105041924 [3] (.node 3304105033751 [0] (.node 3304105033742 [59] .empty .empty) .empty) (.node 3304105041933 [35] .empty .empty))) (.node 3304105107479 [31] (.node 3304105082906 [10] (.node 3304105082897 [0] (.node 3304105082888 [33] .empty .empty) .empty) (.node 3304105107470 [0] (.node 3304105107461 [3] .empty .empty) .empty)) (.node 3304105115670 [7] (.node 3304105115661 [3] (.node 3304105115652 [29] .empty .empty) .empty) (.node 4400059809813 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk50 : LaneHints := (.node 4400060252181 [21] (.node 4400060031024 [5] (.node 4400059883568 [20] (.node 4400059883541 [4] (.node 4400059809867 [4] .empty .empty) .empty) (.node 4400060030997 [21] (.node 4400059883595 [5] .empty .empty) .empty)) (.node 4400060104752 [20] (.node 4400060104725 [4] (.node 4400060031051 [4] .empty .empty) .empty) (.node 4400060104779 [5] .empty .empty))) (.node 4400060325963 [5] (.node 4400060325909 [4] (.node 4400060252235 [4] (.node 4400060252208 [5] .empty .empty) .empty) (.node 4400060325936 [20] .empty .empty)) (.node 4401871831115 [4] (.node 4401871831088 [5] (.node 4401871831061 [21] .empty .empty) .empty) (.node 4401871904789 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk51 : LaneHints := .node 4400059809840 [5] residueSplitUniformBenchRoot13R018P01HintChunk49 residueSplitUniformBenchRoot13R018P01HintChunk50
private def residueSplitUniformBenchRoot13R018P01HintChunk52 : LaneHints := .node 3304104968196 [29] residueSplitUniformBenchRoot13R018P01HintChunk48 residueSplitUniformBenchRoot13R018P01HintChunk51
private def residueSplitUniformBenchRoot13R018P01HintChunk53 : LaneHints := (.node 4401872347157 [5] (.node 4401872126000 [4] (.node 4401872052272 [5] (.node 4401872052245 [21] (.node 4401871904843 [18] .empty .empty) .empty) (.node 4401872125973 [5] (.node 4401872052299 [4] .empty .empty) .empty)) (.node 4401872273456 [5] (.node 4401872273429 [21] (.node 4401872126027 [18] .empty .empty) .empty) (.node 4401872273483 [4] .empty .empty))) (.node 4403683762197 [5] (.node 4403683688469 [4] (.node 4401872347211 [18] (.node 4401872347184 [4] .empty .empty) .empty) (.node 4403683688523 [5] (.node 4403683688496 [20] .empty .empty) .empty)) (.node 4403683909653 [4] (.node 4403683762251 [18] (.node 4403683762224 [4] .empty .empty) .empty) (.node 4403683909680 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk54 : LaneHints := (.node 4405495709744 [20] (.node 4403684130891 [5] (.node 4403683983435 [18] (.node 4403683983408 [4] (.node 4403683983381 [5] .empty .empty) .empty) (.node 4403684130864 [20] (.node 4403684130837 [4] .empty .empty) .empty)) (.node 4403684204619 [18] (.node 4403684204592 [4] (.node 4403684204565 [5] .empty .empty) .empty) (.node 4405495709717 [4] .empty .empty))) (.node 4405495930901 [4] (.node 4405495783472 [5] (.node 4405495783445 [21] (.node 4405495709771 [5] .empty .empty) .empty) (.node 4405495783499 [4] .empty .empty)) (.node 4405496004629 [21] (.node 4405495930955 [5] (.node 4405495930928 [20] .empty .empty) .empty) (.node 4405496004656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk55 : LaneHints := .node 4403683909707 [5] residueSplitUniformBenchRoot13R018P01HintChunk53 residueSplitUniformBenchRoot13R018P01HintChunk54
private def residueSplitUniformBenchRoot13R018P01HintChunk56 : LaneHints := (.node 4407307640880 [5] (.node 4405496225867 [4] (.node 4405496152139 [5] (.node 4405496152112 [20] (.node 4405496152085 [4] .empty .empty) .empty) (.node 4405496225840 [5] (.node 4405496225813 [21] .empty .empty) .empty)) (.node 4407307567179 [18] (.node 4407307567152 [4] (.node 4407307567125 [5] .empty .empty) .empty) (.node 4407307640853 [21] .empty .empty))) (.node 4407307862064 [5] (.node 4407307788336 [4] (.node 4407307788309 [5] (.node 4407307640907 [4] .empty .empty) .empty) (.node 4407307862037 [21] (.node 4407307788363 [18] .empty .empty) .empty)) (.node 4407308009520 [4] (.node 4407308009493 [5] (.node 4407307862091 [4] .empty .empty) .empty) (.node 4407308009547 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk57 : LaneHints := (.node 4409119809611 [18] (.node 4409119662101 [4] (.node 4409119588373 [5] (.node 4407308083275 [4] (.node 4407308083248 [5] .empty .empty) .empty) (.node 4409119588427 [18] (.node 4409119588400 [4] .empty .empty) .empty)) (.node 4409119809557 [5] (.node 4409119662155 [5] (.node 4409119662128 [20] .empty .empty) .empty) (.node 4409119809584 [4] .empty .empty))) (.node 4409120030768 [4] (.node 4409119883339 [5] (.node 4409119883312 [20] (.node 4409119883285 [4] .empty .empty) .empty) (.node 4409120030741 [5] .empty .empty)) (.node 4409120104496 [20] (.node 4409120104469 [4] (.node 4409120030795 [18] .empty .empty) .empty) (.node 4409120104523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk58 : LaneHints := .node 4407308083221 [21] residueSplitUniformBenchRoot13R018P01HintChunk56 residueSplitUniformBenchRoot13R018P01HintChunk57
private def residueSplitUniformBenchRoot13R018P01HintChunk59 : LaneHints := .node 4405496004683 [4] residueSplitUniformBenchRoot13R018P01HintChunk55 residueSplitUniformBenchRoot13R018P01HintChunk58
private def residueSplitUniformBenchRoot13R018P01HintChunk60 : LaneHints := .node 4401871904816 [4] residueSplitUniformBenchRoot13R018P01HintChunk52 residueSplitUniformBenchRoot13R018P01HintChunk59
private def residueSplitUniformBenchRoot13R018P01HintChunk61 : LaneHints := .node 3303501070353 [0] residueSplitUniformBenchRoot13R018P01HintChunk45 residueSplitUniformBenchRoot13R018P01HintChunk60
private def residueSplitUniformBenchRoot13R018P01HintChunk62 : LaneHints := .node 3301689040901 [30] residueSplitUniformBenchRoot13R018P01HintChunk30 residueSplitUniformBenchRoot13R018P01HintChunk61
def residueSplitUniformBenchRoot13R018P01Hints : LaneHints := residueSplitUniformBenchRoot13R018P01HintChunk62
theorem residueSplitUniformBenchRoot13R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P01Shot4,residueSplitUniformBenchRoot13R018P01Shot6,residueSplitUniformBenchRoot13R018P01Shot1,residueSplitUniformBenchRoot13R018P01Shot9,residueSplitUniformBenchRoot13R018P01Shot12,residueSplitUniformBenchRoot13R018P01Shot24,residueSplitUniformBenchRoot13R018P02Shot9,residueSplitUniformBenchRoot13R018P01Shot17,residueSplitUniformBenchRoot13R018P01Shot18,residueSplitUniformBenchRoot13R018P01Shot0,residueSplitUniformBenchRoot13R018P01Shot2,residueSplitUniformBenchRoot13R018P01Shot3,residueSplitUniformBenchRoot13R018P02Shot7,residueSplitUniformBenchRoot13R018P02Shot8,residueSplitUniformBenchRoot13R018P01Shot7,residueSplitUniformBenchRoot13R018P01Shot8,residueSplitUniformBenchRoot13R018P01Shot10,residueSplitUniformBenchRoot13R018P01Shot13,residueSplitUniformBenchRoot13R018P01Shot16,residueSplitUniformBenchRoot13R018P01Shot23,residueSplitUniformBenchRoot13R018P01Shot51,residueSplitUniformBenchRoot13R018P01Shot53,residueSplitUniformBenchRoot13R018P01Shot5,residueSplitUniformBenchRoot13R018P01Shot11,residueSplitUniformBenchRoot13R018P02Shot15,residueSplitUniformBenchRoot13R018P01Shot20,residueSplitUniformBenchRoot13R018P01Shot21,residueSplitUniformBenchRoot13R018P01Shot25,residueSplitUniformBenchRoot13R018P01Shot26,residueSplitUniformBenchRoot13R018P02Shot48,residueSplitUniformBenchRoot13R018P02Shot24,residueSplitUniformBenchRoot13R018P01Shot22,residueSplitUniformBenchRoot13R018P02Shot32,residueSplitUniformBenchRoot13R018P01Shot35,residueSplitUniformBenchRoot13R018P02Shot37,residueSplitUniformBenchRoot13R018P01Shot62,residueSplitUniformBenchRoot13R018P02Shot30,residueSplitUniformBenchRoot13R018P02Shot41,residueSplitUniformBenchRoot13R018P01Shot46,residueSplitUniformBenchRoot13R018P02Shot43,residueSplitUniformBenchRoot13R018P01Shot47,residueSplitUniformBenchRoot13R018P02Shot45,residueSplitUniformBenchRoot13R018P01Shot52,residueSplitUniformBenchRoot13R018P01Shot55,residueSplitUniformBenchRoot13R018P02Shot54,residueSplitUniformBenchRoot13R018P01Shot59,residueSplitUniformBenchRoot13R018P01Shot33,residueSplitUniformBenchRoot13R018P01Shot34,residueSplitUniformBenchRoot13R018P01Shot36,residueSplitUniformBenchRoot13R018P01Shot37,residueSplitUniformBenchRoot13R018P01Shot39,residueSplitUniformBenchRoot13R018P01Shot41,residueSplitUniformBenchRoot13R018P01Shot44,residueSplitUniformBenchRoot13R018P02Shot46,residueSplitUniformBenchRoot13R018P01Shot49,residueSplitUniformBenchRoot13R018P01Shot50,residueSplitUniformBenchRoot13R018P01Shot58,residueSplitUniformBenchRoot13R018P01Shot63]
def residueSplitUniformBenchRoot13R018P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P02Same : residueSplitUniformBenchRoot13R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P02HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [15,32,33,34] (.node 1101524893696 [14,31] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [15,19] (.node 1101524901889 [10] (.node 1101524901888 [14,51,42] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [38,35] (.node 1101592002561 [15,31] (.node 1101592002560 [35] (.node 1101524910082 [15,32,33,34] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [14,19] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [10] (.node 1101659111425 [14,54,42] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659119618 [32,33,34] (.node 1101659119617 [14,19] .empty .empty) (.node 1101659127808 [15,19] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [10] (.node 1101726220288 [14,31] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [15,32,33,34] .empty .empty)) (.node 1101726228482 [15,32,33,34] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [14,51,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk2 : LaneHints := .node 1101592018945 [15,38,35] residueSplitUniformBenchRoot13R018P02HintChunk0 residueSplitUniformBenchRoot13R018P02HintChunk1
private def residueSplitUniformBenchRoot13R018P02HintChunk3 : LaneHints := (.node 1101793345538 [14,19] (.node 1101793337344 [19] (.node 1101793329153 [15,31] (.node 1101793329152 [35] (.node 1101726236674 [15,19] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [38,35] (.node 1101793337346 [10] (.node 1101793337345 [15,38,35] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438018 [31] (.node 1101860438017 [14,54,42] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [15,19] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk4 : LaneHints := (.node 2201170739204 [13] (.node 2201036554246 [1] (.node 2201036529670 [43] (.node 2201036529667 [1] (.node 2201036529664 [9] .empty .empty) .empty) (.node 2201036554240 [9] .empty .empty)) (.node 2201036578822 [43] (.node 2201036578816 [9] .empty .empty) (.node 2201170739201 [2] .empty .empty))) (.node 2201170755585 [6] (.node 2201170747397 [5] (.node 2201170747394 [1] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747400 [16] .empty .empty)) (.node 2201170755591 [2] (.node 2201170755588 [5] .empty .empty) (.node 2201170763777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk5 : LaneHints := .node 1101860454402 [32,33,34] residueSplitUniformBenchRoot13R018P02HintChunk3 residueSplitUniformBenchRoot13R018P02HintChunk4
private def residueSplitUniformBenchRoot13R018P02HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot13R018P02HintChunk2 residueSplitUniformBenchRoot13R018P02HintChunk5
private def residueSplitUniformBenchRoot13R018P02HintChunk7 : LaneHints := (.node 2201170788359 [13] (.node 2201170780161 [6] (.node 2201170771973 [1] (.node 2201170771970 [20] (.node 2201170763783 [45] .empty .empty) .empty) (.node 2201170771976 [16] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780164 [20,21] .empty .empty) .empty) (.node 2201170788356 [6] .empty .empty))) (.node 2201170804740 [21] (.node 2201170796552 [1] (.node 2201170796549 [5] (.node 2201170796546 [20] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237864448 [9] (.node 2201170804743 [2] .empty .empty) (.node 2201237864451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk8 : LaneHints := (.node 2201372065799 [13] (.node 2201237913603 [5] (.node 2201237889030 [24] (.node 2201237889027 [5] (.node 2201237889024 [9] .empty .empty) .empty) (.node 2201237913600 [9] .empty .empty)) (.node 2201372065793 [2] (.node 2201237913606 [1] .empty .empty) (.node 2201372065796 [6] .empty .empty))) (.node 2201372082181 [16] (.node 2201372073991 [2] (.node 2201372073988 [5] (.node 2201372073985 [1] .empty .empty) .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082184 [5] .empty .empty) (.node 2201372090372 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk9 : LaneHints := .node 2201237864454 [24] residueSplitUniformBenchRoot13R018P02HintChunk7 residueSplitUniformBenchRoot13R018P02HintChunk8
private def residueSplitUniformBenchRoot13R018P02HintChunk10 : LaneHints := (.node 2201372114951 [5] (.node 2201372106757 [16] (.node 2201372098567 [2] (.node 2201372098564 [20,21] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106754 [20] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) (.node 2201372114948 [13] .empty .empty))) (.node 2201372131333 [1] (.node 2201372123143 [2] (.node 2201372123140 [21] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [20] .empty .empty)) (.node 2201439182848 [9] (.node 2201372131336 [5] .empty .empty) (.node 2201439182851 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk11 : LaneHints := (.node 2201573392391 [45] (.node 2201439232003 [24] (.node 2201439207430 [5] (.node 2201439207427 [1] (.node 2201439207424 [9] .empty .empty) .empty) (.node 2201439232000 [9] .empty .empty)) (.node 2201573392385 [2] (.node 2201439232006 [1] .empty .empty) (.node 2201573392388 [6] .empty .empty))) (.node 2201573408772 [1] (.node 2201573400584 [1] (.node 2201573400581 [21] (.node 2201573400578 [16] .empty .empty) .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk12 : LaneHints := .node 2201439182854 [5] residueSplitUniformBenchRoot13R018P02HintChunk10 residueSplitUniformBenchRoot13R018P02HintChunk11
private def residueSplitUniformBenchRoot13R018P02HintChunk13 : LaneHints := .node 2201372090375 [52] residueSplitUniformBenchRoot13R018P02HintChunk9 residueSplitUniformBenchRoot13R018P02HintChunk12
private def residueSplitUniformBenchRoot13R018P02HintChunk14 : LaneHints := .node 2201170763780 [6] residueSplitUniformBenchRoot13R018P02HintChunk6 residueSplitUniformBenchRoot13R018P02HintChunk13
private def residueSplitUniformBenchRoot13R018P02HintChunk15 : LaneHints := (.node 2201573449733 [1] (.node 2201573433351 [2] (.node 2201573433345 [6] (.node 2201573425160 [21] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [13] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449730 [16] .empty .empty))) (.node 2201640517638 [43] (.node 2201573457927 [2] (.node 2201573457924 [1] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640517632 [9] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542208 [9] .empty .empty) (.node 2201640566784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk16 : LaneHints := (.node 2201774735365 [5] (.node 2201774727169 [6] (.node 2201774718980 [13] (.node 2201774718977 [2] (.node 2201640566790 [43] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [21] .empty .empty) (.node 2201774735362 [20] .empty .empty))) (.node 2201774751745 [6] (.node 2201774743556 [6] (.node 2201774743553 [2] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743559 [13] .empty .empty)) (.node 2201774751751 [2] (.node 2201774751748 [20,21] .empty .empty) (.node 2201774759938 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk17 : LaneHints := .node 2201640566787 [1] residueSplitUniformBenchRoot13R018P02HintChunk15 residueSplitUniformBenchRoot13R018P02HintChunk16
private def residueSplitUniformBenchRoot13R018P02HintChunk18 : LaneHints := (.node 2201774784520 [16] (.node 2201774776321 [6] (.node 2201774768132 [6] (.node 2201774768129 [2] (.node 2201774759944 [16] .empty .empty) .empty) (.node 2201774768135 [45] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [2] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784517 [5] .empty .empty))) (.node 2201841860611 [5] (.node 2201841836038 [1] (.node 2201841836035 [5] (.node 2201841836032 [9] .empty .empty) .empty) (.node 2201841860608 [9] .empty .empty)) (.node 2201841885184 [9] (.node 2201841860614 [24] .empty .empty) (.node 2201841885187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk19 : LaneHints := (.node 2201976061959 [2] (.node 2201976053765 [1] (.node 2201976045575 [13] (.node 2201976045572 [6] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976053762 [20] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [5] .empty .empty) (.node 2201976061956 [21] .empty .empty))) (.node 2201976078341 [16] (.node 2201976070151 [5] (.node 2201976070148 [13] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078338 [20] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [1] .empty .empty) (.node 2201976086532 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk20 : LaneHints := .node 2201841885190 [24] residueSplitUniformBenchRoot13R018P02HintChunk18 residueSplitUniformBenchRoot13R018P02HintChunk19
private def residueSplitUniformBenchRoot13R018P02HintChunk21 : LaneHints := .node 2201774759941 [1] residueSplitUniformBenchRoot13R018P02HintChunk17 residueSplitUniformBenchRoot13R018P02HintChunk20
private def residueSplitUniformBenchRoot13R018P02HintChunk22 : LaneHints := (.node 2202043170816 [9] (.node 2201976102917 [16] (.node 2201976094727 [52] (.node 2201976094724 [6] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty)) (.node 2201976111108 [5] (.node 2201976111105 [1] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2201976111111 [2] .empty .empty))) (.node 2202043195398 [5] (.node 2202043195392 [9] (.node 2202043170822 [1] (.node 2202043170819 [24] .empty .empty) .empty) (.node 2202043195395 [1] .empty .empty)) (.node 2202043219971 [24] (.node 2202043219968 [9] .empty .empty) (.node 2202043219974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk23 : LaneHints := (.node 2202177396740 [13] (.node 2202177380359 [2] (.node 2202177380353 [6] (.node 2202177372167 [45] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177388549 [1] (.node 2202177388546 [16] .empty .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177404929 [6] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177421313 [2] (.node 2202177413128 [21] .empty .empty) (.node 2202177421316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk24 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot13R018P02HintChunk22 residueSplitUniformBenchRoot13R018P02HintChunk23
private def residueSplitUniformBenchRoot13R018P02HintChunk25 : LaneHints := (.node 3300548182037 [55] (.node 2202177437701 [21] (.node 2202177429511 [2] (.node 2202177429508 [1] (.node 2202177429505 [6] .empty .empty) .empty) (.node 2202177437698 [16] .empty .empty)) (.node 3300548182019 [12] (.node 2202177437704 [1] .empty .empty) (.node 3300548182028 [7] .empty .empty))) (.node 3300548255756 [12] (.node 3300548206613 [0] (.node 3300548206604 [8] (.node 3300548206595 [25] .empty .empty) .empty) (.node 3300548255747 [8] .empty .empty)) (.node 3300548280332 [8] (.node 3300548280323 [0] .empty .empty) (.node 3300548280341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk26 : LaneHints := (.node 3301085077512 [57] (.node 3300548354069 [7] (.node 3300548354051 [25] (.node 3300548329493 [12] (.node 3300548329484 [7] .empty .empty) .empty) (.node 3300548354060 [0] .empty .empty)) (.node 3301085052942 [23] (.node 3301085052933 [22] .empty .empty) (.node 3301085052951 [11] .empty .empty))) (.node 3301085126679 [11] (.node 3301085126661 [0] (.node 3301085077530 [0] (.node 3301085077521 [18] .empty .empty) .empty) (.node 3301085126670 [23] .empty .empty)) (.node 3301085151249 [18] (.node 3301085151240 [0] .empty .empty) (.node 3301085151258 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk27 : LaneHints := .node 3300548329475 [8] residueSplitUniformBenchRoot13R018P02HintChunk25 residueSplitUniformBenchRoot13R018P02HintChunk26
private def residueSplitUniformBenchRoot13R018P02HintChunk28 : LaneHints := .node 2202177421319 [13] residueSplitUniformBenchRoot13R018P02HintChunk24 residueSplitUniformBenchRoot13R018P02HintChunk27
private def residueSplitUniformBenchRoot13R018P02HintChunk29 : LaneHints := .node 2201976086535 [2] residueSplitUniformBenchRoot13R018P02HintChunk21 residueSplitUniformBenchRoot13R018P02HintChunk28
private def residueSplitUniformBenchRoot13R018P02HintChunk30 : LaneHints := .node 2201573416967 [13] residueSplitUniformBenchRoot13R018P02HintChunk14 residueSplitUniformBenchRoot13R018P02HintChunk29
private def residueSplitUniformBenchRoot13R018P02HintChunk31 : LaneHints := (.node 3301152169996 [25] (.node 3301085224986 [28] (.node 3301085224968 [44] (.node 3301085200407 [11] (.node 3301085200398 [0] .empty .empty) .empty) (.node 3301085224977 [0] .empty .empty)) (.node 3301152145429 [0] (.node 3301152145420 [7] (.node 3301152145411 [8] .empty .empty) .empty) (.node 3301152169987 [12] .empty .empty))) (.node 3301152243715 [7] (.node 3301152219148 [0] (.node 3301152219139 [8] (.node 3301152170005 [8] .empty .empty) .empty) (.node 3301152219157 [26] .empty .empty)) (.node 3301152243733 [12] (.node 3301152243724 [25] .empty .empty) (.node 3301152292867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk32 : LaneHints := (.node 3301689040910 [11] (.node 3301689016328 [18] (.node 3301152317452 [12] (.node 3301152317443 [7] (.node 3301152292885 [26] .empty .empty) .empty) (.node 3301152317461 [8] .empty .empty)) (.node 3301689016346 [0] (.node 3301689016337 [39] .empty .empty) (.node 3301689040901 [22] .empty .empty))) (.node 3301689114629 [22] (.node 3301689090065 [0] (.node 3301689090056 [18] (.node 3301689040919 [0] .empty .empty) .empty) (.node 3301689090074 [27] .empty .empty)) (.node 3301689114647 [41] (.node 3301689114638 [11] .empty .empty) (.node 3301689163784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk33 : LaneHints := .node 3301152292876 [7] residueSplitUniformBenchRoot13R018P02HintChunk31 residueSplitUniformBenchRoot13R018P02HintChunk32
private def residueSplitUniformBenchRoot13R018P02HintChunk34 : LaneHints := (.node 3301756166165 [8] (.node 3301756141571 [26] (.node 3301689188366 [11] (.node 3301689188357 [0] (.node 3301689163802 [27] .empty .empty) .empty) (.node 3301689188375 [41] .empty .empty)) (.node 3301756166147 [7] (.node 3301756141589 [12] (.node 3301756141580 [8] .empty .empty) .empty) (.node 3301756166156 [0] .empty .empty))) (.node 3301756239884 [40] (.node 3301756215317 [7] (.node 3301756215308 [8] (.node 3301756215299 [12] .empty .empty) .empty) (.node 3301756239875 [7] .empty .empty)) (.node 3301756289027 [26] (.node 3301756239893 [0] .empty .empty) (.node 3301756289036 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk35 : LaneHints := (.node 3302293037082 [18] (.node 3302293012494 [0] (.node 3301756313621 [8] (.node 3301756313612 [40] (.node 3301756313603 [0] .empty .empty) .empty) (.node 3302293012485 [11] .empty .empty)) (.node 3302293037064 [27] (.node 3302293012503 [23] .empty .empty) (.node 3302293037073 [0] .empty .empty))) (.node 3302293110801 [28] (.node 3302293086231 [0] (.node 3302293086222 [56] (.node 3302293086213 [11] .empty .empty) .empty) (.node 3302293110792 [27] .empty .empty)) (.node 3302293159941 [11] (.node 3302293110810 [0] .empty .empty) (.node 3302293159950 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk36 : LaneHints := .node 3301756289045 [7] residueSplitUniformBenchRoot13R018P02HintChunk34 residueSplitUniformBenchRoot13R018P02HintChunk35
private def residueSplitUniformBenchRoot13R018P02HintChunk37 : LaneHints := .node 3301689163793 [39] residueSplitUniformBenchRoot13R018P02HintChunk33 residueSplitUniformBenchRoot13R018P02HintChunk36
private def residueSplitUniformBenchRoot13R018P02HintChunk38 : LaneHints := (.node 3302360178691 [0] (.node 3302360104972 [0] (.node 3302293184538 [18] (.node 3302293184529 [28] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302360104963 [25] .empty .empty)) (.node 3302360129548 [7] (.node 3302360129539 [8] (.node 3302360104981 [7] .empty .empty) .empty) (.node 3302360129557 [12] .empty .empty))) (.node 3302360252419 [25] (.node 3302360203267 [8] (.node 3302360178709 [7] (.node 3302360178700 [8] .empty .empty) .empty) (.node 3302360203276 [12] .empty .empty)) (.node 3302360252437 [0] (.node 3302360252428 [8] .empty .empty) (.node 3302360276995 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk39 : LaneHints := (.node 3302897049617 [18] (.node 3302897000453 [22] (.node 3302896975889 [0] (.node 3302896975880 [44] (.node 3302360277013 [55] .empty .empty) .empty) (.node 3302896975898 [28] .empty .empty)) (.node 3302897000471 [11] (.node 3302897000462 [0] .empty .empty) (.node 3302897049608 [0] .empty .empty))) (.node 3302897123336 [57] (.node 3302897074190 [23] (.node 3302897074181 [0] (.node 3302897049626 [28] .empty .empty) .empty) (.node 3302897074199 [11] .empty .empty)) (.node 3302897123354 [0] (.node 3302897123345 [18] .empty .empty) (.node 3302897147909 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk40 : LaneHints := .node 3302360277004 [7] residueSplitUniformBenchRoot13R018P02HintChunk38 residueSplitUniformBenchRoot13R018P02HintChunk39
private def residueSplitUniformBenchRoot13R018P02HintChunk41 : LaneHints := (.node 3302964174860 [25] (.node 3302964125699 [0] (.node 3302964101132 [12] (.node 3302964101123 [7] (.node 3302897147927 [11] .empty .empty) .empty) (.node 3302964101141 [8] .empty .empty)) (.node 3302964125717 [26] (.node 3302964125708 [7] .empty .empty) (.node 3302964174851 [7] .empty .empty))) (.node 3302964248579 [12] (.node 3302964199436 [0] (.node 3302964199427 [8] (.node 3302964174869 [12] .empty .empty) .empty) (.node 3302964199445 [26] .empty .empty)) (.node 3302964248597 [8] (.node 3302964248588 [25] .empty .empty) (.node 3302964273155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk42 : LaneHints := (.node 3303501045774 [11] (.node 3303500996616 [0] (.node 3303500972046 [11] (.node 3303500972037 [0] (.node 3302964273173 [0] .empty .empty) .empty) (.node 3303500972055 [41] .empty .empty)) (.node 3303500996634 [27] (.node 3303500996625 [39] .empty .empty) (.node 3303501045765 [22] .empty .empty))) (.node 3303501119493 [22] (.node 3303501070353 [0] (.node 3303501070344 [18] (.node 3303501045783 [41] .empty .empty) .empty) (.node 3303501070362 [27] .empty .empty)) (.node 3303501119511 [0] (.node 3303501119502 [11] .empty .empty) (.node 3303501144072 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk43 : LaneHints := .node 3302964273164 [7] residueSplitUniformBenchRoot13R018P02HintChunk41 residueSplitUniformBenchRoot13R018P02HintChunk42
private def residueSplitUniformBenchRoot13R018P02HintChunk44 : LaneHints := .node 3302897147918 [23] residueSplitUniformBenchRoot13R018P02HintChunk40 residueSplitUniformBenchRoot13R018P02HintChunk43
private def residueSplitUniformBenchRoot13R018P02HintChunk45 : LaneHints := .node 3302293159959 [23] residueSplitUniformBenchRoot13R018P02HintChunk37 residueSplitUniformBenchRoot13R018P02HintChunk44
private def residueSplitUniformBenchRoot13R018P02HintChunk46 : LaneHints := (.node 3303568138261 [0] (.node 3303568089091 [26] (.node 3303568064524 [40] (.node 3303568064515 [0] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303568064533 [8] .empty .empty)) (.node 3303568138243 [7] (.node 3303568089109 [7] (.node 3303568089100 [12] .empty .empty) .empty) (.node 3303568138252 [40] .empty .empty))) (.node 3303568211980 [0] (.node 3303568162837 [7] (.node 3303568162828 [8] (.node 3303568162819 [12] .empty .empty) .empty) (.node 3303568211971 [7] .empty .empty)) (.node 3303568236547 [26] (.node 3303568211989 [8] .empty .empty) (.node 3303568236556 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk47 : LaneHints := (.node 3304105009178 [0] (.node 3304104960014 [44] (.node 3304104935450 [18] (.node 3304104935441 [28] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104960005 [11] .empty .empty)) (.node 3304105009160 [27] (.node 3304104960023 [23] .empty .empty) (.node 3304105009169 [28] .empty .empty))) (.node 3304105082897 [0] (.node 3304105033751 [0] (.node 3304105033742 [56] (.node 3304105033733 [11] .empty .empty) .empty) (.node 3304105082888 [27] .empty .empty)) (.node 3304105107461 [11] (.node 3304105082906 [18] .empty .empty) (.node 3304105107470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk48 : LaneHints := .node 3303568236565 [12] residueSplitUniformBenchRoot13R018P02HintChunk46 residueSplitUniformBenchRoot13R018P02HintChunk47
private def residueSplitUniformBenchRoot13R018P02HintChunk49 : LaneHints := (.node 4400060031051 [3] (.node 4400059883568 [30] (.node 4400059809867 [3] (.node 4400059809840 [4] (.node 4400059809813 [29] .empty .empty) .empty) (.node 4400059883541 [3] .empty .empty)) (.node 4400060030997 [36] (.node 4400059883595 [4] .empty .empty) (.node 4400060031024 [4] .empty .empty))) (.node 4400060252208 [4] (.node 4400060104779 [4] (.node 4400060104752 [30] (.node 4400060104725 [3] .empty .empty) .empty) (.node 4400060252181 [37] .empty .empty)) (.node 4400060325909 [3] (.node 4400060252235 [3] .empty .empty) (.node 4400060325936 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk50 : LaneHints := (.node 4401872052299 [3] (.node 4401871904816 [3] (.node 4401871831115 [3] (.node 4401871831088 [4] (.node 4401871831061 [29] .empty .empty) .empty) (.node 4401871904789 [4] .empty .empty)) (.node 4401872052245 [29] (.node 4401871904843 [17] .empty .empty) (.node 4401872052272 [4] .empty .empty))) (.node 4401872273456 [4] (.node 4401872126027 [17] (.node 4401872126000 [3] (.node 4401872125973 [4] .empty .empty) .empty) (.node 4401872273429 [29] .empty .empty)) (.node 4401872347157 [4] (.node 4401872273483 [3] .empty .empty) (.node 4401872347184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk51 : LaneHints := .node 4400060325963 [4] residueSplitUniformBenchRoot13R018P02HintChunk49 residueSplitUniformBenchRoot13R018P02HintChunk50
private def residueSplitUniformBenchRoot13R018P02HintChunk52 : LaneHints := .node 3304105107479 [23] residueSplitUniformBenchRoot13R018P02HintChunk48 residueSplitUniformBenchRoot13R018P02HintChunk51
private def residueSplitUniformBenchRoot13R018P02HintChunk53 : LaneHints := (.node 4403683983381 [4] (.node 4403683762224 [3] (.node 4403683688523 [4] (.node 4403683688496 [36] (.node 4403683688469 [3] .empty .empty) .empty) (.node 4403683762197 [4] .empty .empty)) (.node 4403683909680 [37] (.node 4403683909653 [3] (.node 4403683762251 [17] .empty .empty) .empty) (.node 4403683909707 [4] .empty .empty))) (.node 4403684130891 [4] (.node 4403684130837 [3] (.node 4403683983435 [17] (.node 4403683983408 [3] .empty .empty) .empty) (.node 4403684130864 [53] .empty .empty)) (.node 4403684204592 [3] (.node 4403684204565 [4] .empty .empty) (.node 4403684204619 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk54 : LaneHints := (.node 4405496004629 [36] (.node 4405495783499 [3] (.node 4405495783445 [37] (.node 4405495709771 [4] (.node 4405495709744 [30] .empty .empty) .empty) (.node 4405495783472 [4] .empty .empty)) (.node 4405495930928 [30] (.node 4405495930901 [3] .empty .empty) (.node 4405495930955 [4] .empty .empty))) (.node 4405496152139 [4] (.node 4405496152085 [3] (.node 4405496004683 [3] (.node 4405496004656 [4] .empty .empty) .empty) (.node 4405496152112 [30] .empty .empty)) (.node 4405496225840 [4] (.node 4405496225813 [29] .empty .empty) (.node 4405496225867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk55 : LaneHints := .node 4405495709717 [3] residueSplitUniformBenchRoot13R018P02HintChunk53 residueSplitUniformBenchRoot13R018P02HintChunk54
private def residueSplitUniformBenchRoot13R018P02HintChunk56 : LaneHints := (.node 4407307862037 [29] (.node 4407307640907 [3] (.node 4407307640853 [29] (.node 4407307567179 [17] (.node 4407307567152 [3] .empty .empty) .empty) (.node 4407307640880 [4] .empty .empty)) (.node 4407307788336 [3] (.node 4407307788309 [4] .empty .empty) (.node 4407307788363 [17] .empty .empty))) (.node 4407308009547 [17] (.node 4407308009493 [4] (.node 4407307862091 [3] (.node 4407307862064 [4] .empty .empty) .empty) (.node 4407308009520 [3] .empty .empty)) (.node 4407308083248 [4] (.node 4407308083221 [29] .empty .empty) (.node 4407308083275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk57 : LaneHints := (.node 4409119883285 [3] (.node 4409119662155 [4] (.node 4409119662101 [3] (.node 4409119588427 [17] (.node 4409119588400 [3] .empty .empty) .empty) (.node 4409119662128 [53] .empty .empty)) (.node 4409119809584 [3] (.node 4409119809557 [4] .empty .empty) (.node 4409119809611 [17] .empty .empty))) (.node 4409120030795 [17] (.node 4409120030741 [4] (.node 4409119883339 [4] (.node 4409119883312 [37] .empty .empty) .empty) (.node 4409120030768 [3] .empty .empty)) (.node 4409120104496 [36] (.node 4409120104469 [3] .empty .empty) (.node 4409120104523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk58 : LaneHints := .node 4409119588373 [4] residueSplitUniformBenchRoot13R018P02HintChunk56 residueSplitUniformBenchRoot13R018P02HintChunk57
private def residueSplitUniformBenchRoot13R018P02HintChunk59 : LaneHints := .node 4407307567125 [4] residueSplitUniformBenchRoot13R018P02HintChunk55 residueSplitUniformBenchRoot13R018P02HintChunk58
private def residueSplitUniformBenchRoot13R018P02HintChunk60 : LaneHints := .node 4401872347211 [17] residueSplitUniformBenchRoot13R018P02HintChunk52 residueSplitUniformBenchRoot13R018P02HintChunk59
private def residueSplitUniformBenchRoot13R018P02HintChunk61 : LaneHints := .node 3303501144081 [39] residueSplitUniformBenchRoot13R018P02HintChunk45 residueSplitUniformBenchRoot13R018P02HintChunk60
private def residueSplitUniformBenchRoot13R018P02HintChunk62 : LaneHints := .node 3301085200389 [22] residueSplitUniformBenchRoot13R018P02HintChunk30 residueSplitUniformBenchRoot13R018P02HintChunk61
def residueSplitUniformBenchRoot13R018P02Hints : LaneHints := residueSplitUniformBenchRoot13R018P02HintChunk62
theorem residueSplitUniformBenchRoot13R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P01Shot24,residueSplitUniformBenchRoot13R018P01Shot1,residueSplitUniformBenchRoot13R018P03Shot26,residueSplitUniformBenchRoot13R018P03Shot37,residueSplitUniformBenchRoot13R018P01Shot7,residueSplitUniformBenchRoot13R018P01Shot8,residueSplitUniformBenchRoot13R018P01Shot10,residueSplitUniformBenchRoot13R018P03Shot4,residueSplitUniformBenchRoot13R018P01Shot11,residueSplitUniformBenchRoot13R018P03Shot6,residueSplitUniformBenchRoot13R018P01Shot22,residueSplitUniformBenchRoot13R018P01Shot23,residueSplitUniformBenchRoot13R018P01Shot25,residueSplitUniformBenchRoot13R018P01Shot26,residueSplitUniformBenchRoot13R018P01Shot51,residueSplitUniformBenchRoot13R018P03Shot16,residueSplitUniformBenchRoot13R018P01Shot32,residueSplitUniformBenchRoot13R018P03Shot18,residueSplitUniformBenchRoot13R018P01Shot38,residueSplitUniformBenchRoot13R018P01Shot44,residueSplitUniformBenchRoot13R018P03Shot15,residueSplitUniformBenchRoot13R018P03Shot36,residueSplitUniformBenchRoot13R018P03Shot7,residueSplitUniformBenchRoot13R018P03Shot14,residueSplitUniformBenchRoot13R018P01Shot40,residueSplitUniformBenchRoot13R018P01Shot43,residueSplitUniformBenchRoot13R018P03Shot34,residueSplitUniformBenchRoot13R018P01Shot49,residueSplitUniformBenchRoot13R018P01Shot53,residueSplitUniformBenchRoot13R018P01Shot59,residueSplitUniformBenchRoot13R018P01Shot62,residueSplitUniformBenchRoot13R018P03Shot28,residueSplitUniformBenchRoot13R018P03Shot31,residueSplitUniformBenchRoot13R018P01Shot46,residueSplitUniformBenchRoot13R018P02Shot45,residueSplitUniformBenchRoot13R018P03Shot41,residueSplitUniformBenchRoot13R018P01Shot52,residueSplitUniformBenchRoot13R018P03Shot45,residueSplitUniformBenchRoot13R018P03Shot47,residueSplitUniformBenchRoot13R018P03Shot49,residueSplitUniformBenchRoot13R018P03Shot50,residueSplitUniformBenchRoot13R018P03Shot13,residueSplitUniformBenchRoot13R018P01Shot33,residueSplitUniformBenchRoot13R018P01Shot34,residueSplitUniformBenchRoot13R018P01Shot36,residueSplitUniformBenchRoot13R018P01Shot37,residueSplitUniformBenchRoot13R018P01Shot39,residueSplitUniformBenchRoot13R018P03Shot27,residueSplitUniformBenchRoot13R018P03Shot32,residueSplitUniformBenchRoot13R018P03Shot35,residueSplitUniformBenchRoot13R018P01Shot48]
def residueSplitUniformBenchRoot13R018P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(21),37603,67,27,9,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R018P03Same : residueSplitUniformBenchRoot13R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [11] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) (.node 1101524893696 [4,10] .empty .empty)) (.node 1101524901888 [4,27,36] (.node 1101524893698 [5,23,24,25] .empty .empty) .empty)) (.node 1101524910082 [5,24,25,27] (.node 1101524910080 [4,10] (.node 1101524901890 [5,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [5,10] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk1 : LaneHints := (.node 1101659111424 [5,11] (.node 1101592018944 [11] (.node 1101592010753 [5,10] (.node 1101592010752 [33,49,30] .empty .empty) (.node 1101592010754 [4,11] .empty .empty)) (.node 1101592018946 [4,10] (.node 1101592018945 [5,33,30] .empty .empty) .empty)) (.node 1101659119616 [5,10] (.node 1101659111426 [10] (.node 1101659111425 [4,27,36] .empty .empty) .empty) (.node 1101659119618 [41,23,24,47,25] (.node 1101659119617 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk2 : LaneHints := .node 1101592002562 [4,11] residueSplitUniformBenchRoot13R018P03HintChunk0 residueSplitUniformBenchRoot13R018P03HintChunk1
private def residueSplitUniformBenchRoot13R018P03HintChunk3 : LaneHints := (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101659127810 [10] (.node 1101659127809 [4,23] .empty .empty) (.node 1101726220288 [4,10] .empty .empty)) (.node 1101726228480 [4,10] (.node 1101726220290 [5,23,24,25] .empty .empty) .empty)) (.node 1101726236674 [5,11] (.node 1101726236672 [4,27,36] (.node 1101726228482 [5,24,25,27] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [5,10] (.node 1101793329152 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk4 : LaneHints := (.node 1101860438016 [5,11] (.node 1101793345536 [33,49,30] (.node 1101793337345 [5,33,30] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [4,10] .empty .empty)) (.node 1101793345538 [4,11] (.node 1101793345537 [5,10] .empty .empty) .empty)) (.node 1101860446208 [5,11] (.node 1101860438018 [10] (.node 1101860438017 [4,27,36] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [4,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk5 : LaneHints := .node 1101793329154 [4,11] residueSplitUniformBenchRoot13R018P03HintChunk3 residueSplitUniformBenchRoot13R018P03HintChunk4
private def residueSplitUniformBenchRoot13R018P03HintChunk6 : LaneHints := .node 1101659127808 [5,11] residueSplitUniformBenchRoot13R018P03HintChunk2 residueSplitUniformBenchRoot13R018P03HintChunk5
private def residueSplitUniformBenchRoot13R018P03HintChunk7 : LaneHints := (.node 2201036554243 [2] (.node 2201036529667 [2] (.node 1101860454402 [41,23,24,47,25] (.node 1101860454401 [4,11] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036529670 [3] .empty .empty) .empty)) (.node 2201036578822 [3] (.node 2201036578816 [0] (.node 2201036554246 [3] .empty .empty) (.node 2201036578819 [2] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170755585 [3,14] (.node 2201170747397 [0] (.node 2201170747394 [14] .empty .empty) (.node 2201170747400 [6] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170771970 [14] (.node 2201170763783 [18,29] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk9 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot13R018P03HintChunk7 residueSplitUniformBenchRoot13R018P03HintChunk8
private def residueSplitUniformBenchRoot13R018P03HintChunk10 : LaneHints := (.node 2201170796549 [0] (.node 2201170788356 [18,19] (.node 2201170780167 [1] (.node 2201170780164 [3,14] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796546 [14] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804737 [0] (.node 2201170796552 [6] .empty .empty) (.node 2201170804740 [2,28] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk11 : LaneHints := (.node 2201372065793 [1] (.node 2201237913600 [17] (.node 2201237889027 [0] (.node 2201237889024 [17] .empty .empty) (.node 2201237889030 [2] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [0] .empty .empty) .empty)) (.node 2201372073985 [20,19] (.node 2201372065799 [2] (.node 2201372065796 [18] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk12 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot13R018P03HintChunk10 residueSplitUniformBenchRoot13R018P03HintChunk11
private def residueSplitUniformBenchRoot13R018P03HintChunk13 : LaneHints := .node 2201170780161 [2,29] residueSplitUniformBenchRoot13R018P03HintChunk9 residueSplitUniformBenchRoot13R018P03HintChunk12
private def residueSplitUniformBenchRoot13R018P03HintChunk14 : LaneHints := .node 1101860454400 [5,10] residueSplitUniformBenchRoot13R018P03HintChunk6 residueSplitUniformBenchRoot13R018P03HintChunk13
private def residueSplitUniformBenchRoot13R018P03HintChunk15 : LaneHints := (.node 2201372098564 [2,14] (.node 2201372090372 [0] (.node 2201372082184 [0] (.node 2201372082181 [6] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [18,19] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106754 [14] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [6] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk16 : LaneHints := (.node 2201439182848 [17] (.node 2201372131330 [14] (.node 2201372123140 [20,3] (.node 2201372123137 [2,19] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439207424 [17] (.node 2201439182854 [0] (.node 2201439182851 [3] .empty .empty) .empty) (.node 2201439207430 [0] (.node 2201439207427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk17 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot13R018P03HintChunk15 residueSplitUniformBenchRoot13R018P03HintChunk16
private def residueSplitUniformBenchRoot13R018P03HintChunk18 : LaneHints := (.node 2201573400581 [28] (.node 2201573392388 [0] (.node 2201439232006 [0] (.node 2201439232003 [3] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400578 [6] (.node 2201573392391 [18,37] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408769 [0] (.node 2201573400584 [40] .empty .empty) (.node 2201573408772 [20,2] .empty .empty)) (.node 2201573416964 [18,37] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk19 : LaneHints := (.node 2201573441540 [2] (.node 2201573433348 [0] (.node 2201573425160 [28] (.node 2201573425154 [6] .empty .empty) (.node 2201573433345 [3,29] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449733 [40] (.node 2201573449730 [6] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [19] (.node 2201573457921 [20,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk20 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot13R018P03HintChunk18 residueSplitUniformBenchRoot13R018P03HintChunk19
private def residueSplitUniformBenchRoot13R018P03HintChunk21 : LaneHints := .node 2201439232000 [17] residueSplitUniformBenchRoot13R018P03HintChunk17 residueSplitUniformBenchRoot13R018P03HintChunk20
private def residueSplitUniformBenchRoot13R018P03HintChunk22 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [2] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [2] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201640566790 [3] (.node 2201640566787 [2] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk23 : LaneHints := (.node 2201774743559 [2] (.node 2201774735368 [6] (.node 2201774735362 [14] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [18,19] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [3,14] (.node 2201774751745 [2,29] .empty .empty) .empty) (.node 2201774759941 [0] (.node 2201774759938 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk24 : LaneHints := .node 2201774727172 [2,28] residueSplitUniformBenchRoot13R018P03HintChunk22 residueSplitUniformBenchRoot13R018P03HintChunk23
private def residueSplitUniformBenchRoot13R018P03HintChunk25 : LaneHints := (.node 2201774784514 [14] (.node 2201774776321 [3,14] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [18,29] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841836035 [0] (.node 2201774784520 [6] (.node 2201774784517 [0] .empty .empty) (.node 2201841836032 [17] .empty .empty)) (.node 2201841860608 [17] (.node 2201841836038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk26 : LaneHints := (.node 2201976045575 [2] (.node 2201841885190 [2] (.node 2201841885184 [17] (.node 2201841860614 [2] .empty .empty) (.node 2201841885187 [0] .empty .empty)) (.node 2201976045572 [18] (.node 2201976045569 [1] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [6] (.node 2201976053762 [14] .empty .empty) .empty) (.node 2201976061956 [20,3] (.node 2201976061953 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk27 : LaneHints := .node 2201841860611 [0] residueSplitUniformBenchRoot13R018P03HintChunk25 residueSplitUniformBenchRoot13R018P03HintChunk26
private def residueSplitUniformBenchRoot13R018P03HintChunk28 : LaneHints := .node 2201774759944 [6] residueSplitUniformBenchRoot13R018P03HintChunk24 residueSplitUniformBenchRoot13R018P03HintChunk27
private def residueSplitUniformBenchRoot13R018P03HintChunk29 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot13R018P03HintChunk21 residueSplitUniformBenchRoot13R018P03HintChunk28
private def residueSplitUniformBenchRoot13R018P03HintChunk30 : LaneHints := .node 2201372082178 [14] residueSplitUniformBenchRoot13R018P03HintChunk14 residueSplitUniformBenchRoot13R018P03HintChunk29
private def residueSplitUniformBenchRoot13R018P03HintChunk31 : LaneHints := (.node 2201976086529 [0] (.node 2201976078338 [14] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [6] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [2,14] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102914 [14] (.node 2201976094727 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk32 : LaneHints := (.node 2202043170822 [0] (.node 2201976111111 [1] (.node 2201976111105 [20,19] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043170819 [3] (.node 2202043170816 [17] .empty .empty) .empty)) (.node 2202043195398 [0] (.node 2202043195395 [3] (.node 2202043195392 [17] .empty .empty) .empty) (.node 2202043219971 [3] (.node 2202043219968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk33 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot13R018P03HintChunk31 residueSplitUniformBenchRoot13R018P03HintChunk32
private def residueSplitUniformBenchRoot13R018P03HintChunk34 : LaneHints := (.node 2202177388546 [6] (.node 2202177380353 [20,2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [18,37] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [19] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396737 [1] (.node 2202177388549 [40] .empty .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [3,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk35 : LaneHints := (.node 2202177429508 [20,2] (.node 2202177421316 [18,37] (.node 2202177413128 [28] (.node 2202177413122 [6] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437701 [28] (.node 2202177437698 [6] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300883693572 [16] (.node 2202177437704 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk36 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot13R018P03HintChunk34 residueSplitUniformBenchRoot13R018P03HintChunk35
private def residueSplitUniformBenchRoot13R018P03HintChunk37 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot13R018P03HintChunk33 residueSplitUniformBenchRoot13R018P03HintChunk36
private def residueSplitUniformBenchRoot13R018P03HintChunk38 : LaneHints := (.node 3300883841046 [16] (.node 3300883767318 [32] (.node 3300883767300 [15] (.node 3300883693590 [15] .empty .empty) (.node 3300883767309 [9] .empty .empty)) (.node 3300883841037 [9] (.node 3300883841028 [32] .empty .empty) .empty)) (.node 3301085077512 [26] (.node 3301085052942 [8] (.node 3301085052933 [22] .empty .empty) (.node 3301085052951 [7] .empty .empty)) (.node 3301085077530 [13] (.node 3301085077521 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk39 : LaneHints := (.node 3301085200398 [8] (.node 3301085151249 [12] (.node 3301085126679 [7] (.node 3301085126670 [8] .empty .empty) (.node 3301085151240 [26] .empty .empty)) (.node 3301085200389 [22] (.node 3301085151258 [13] .empty .empty) .empty)) (.node 3301085224977 [12] (.node 3301085224968 [26] (.node 3301085200407 [7] .empty .empty) .empty) (.node 3301487673348 [16] (.node 3301085224986 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk40 : LaneHints := .node 3301085126661 [22] residueSplitUniformBenchRoot13R018P03HintChunk38 residueSplitUniformBenchRoot13R018P03HintChunk39
private def residueSplitUniformBenchRoot13R018P03HintChunk41 : LaneHints := (.node 3301487820822 [48] (.node 3301487747094 [16] (.node 3301487747076 [50] (.node 3301487673366 [15] .empty .empty) (.node 3301487747085 [9] .empty .empty)) (.node 3301487820813 [9] (.node 3301487820804 [15] .empty .empty) .empty)) (.node 3301689040901 [8] (.node 3301689016337 [35] (.node 3301689016328 [13] .empty .empty) (.node 3301689016346 [12] .empty .empty)) (.node 3301689040919 [21] (.node 3301689040910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk42 : LaneHints := (.node 3301689163793 [35] (.node 3301689114638 [7] (.node 3301689090074 [12] (.node 3301689090065 [21] .empty .empty) (.node 3301689114629 [8] .empty .empty)) (.node 3301689163784 [13] (.node 3301689114647 [34] .empty .empty) .empty)) (.node 3301689188366 [7] (.node 3301689188357 [8] (.node 3301689163802 [12] .empty .empty) .empty) (.node 3302091653124 [16] (.node 3301689188375 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk43 : LaneHints := .node 3301689090056 [13] residueSplitUniformBenchRoot13R018P03HintChunk41 residueSplitUniformBenchRoot13R018P03HintChunk42
private def residueSplitUniformBenchRoot13R018P03HintChunk44 : LaneHints := .node 3301487673357 [9] residueSplitUniformBenchRoot13R018P03HintChunk40 residueSplitUniformBenchRoot13R018P03HintChunk43
private def residueSplitUniformBenchRoot13R018P03HintChunk45 : LaneHints := .node 3300883693581 [9] residueSplitUniformBenchRoot13R018P03HintChunk37 residueSplitUniformBenchRoot13R018P03HintChunk44
private def residueSplitUniformBenchRoot13R018P03HintChunk46 : LaneHints := (.node 3302091800598 [16] (.node 3302091726870 [31] (.node 3302091726852 [15] (.node 3302091653142 [15] .empty .empty) (.node 3302091726861 [9] .empty .empty)) (.node 3302091800589 [9] (.node 3302091800580 [31] .empty .empty) .empty)) (.node 3302293037064 [12] (.node 3302293012494 [21] (.node 3302293012485 [7] .empty .empty) (.node 3302293012503 [8] .empty .empty)) (.node 3302293037082 [38] (.node 3302293037073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk47 : LaneHints := (.node 3302293159950 [38] (.node 3302293110801 [13] (.node 3302293086231 [8] (.node 3302293086222 [39] .empty .empty) (.node 3302293110792 [12] .empty .empty)) (.node 3302293159941 [7] (.node 3302293110810 [21] .empty .empty) .empty)) (.node 3302293184529 [13] (.node 3302293184520 [12] (.node 3302293159959 [8] .empty .empty) .empty) (.node 3302695632900 [16] (.node 3302293184538 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk48 : LaneHints := .node 3302293086213 [7] residueSplitUniformBenchRoot13R018P03HintChunk46 residueSplitUniformBenchRoot13R018P03HintChunk47
private def residueSplitUniformBenchRoot13R018P03HintChunk49 : LaneHints := (.node 3302695780374 [32] (.node 3302695706646 [16] (.node 3302695706628 [32] (.node 3302695632918 [15] .empty .empty) (.node 3302695706637 [9] .empty .empty)) (.node 3302695780365 [9] (.node 3302695780356 [15] .empty .empty) .empty)) (.node 3302897000453 [22] (.node 3302896975889 [12] (.node 3302896975880 [26] .empty .empty) (.node 3302896975898 [13] .empty .empty)) (.node 3302897000471 [7] (.node 3302897000462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk50 : LaneHints := (.node 3302897123345 [12] (.node 3302897074190 [8] (.node 3302897049626 [13] (.node 3302897049617 [12] .empty .empty) (.node 3302897074181 [22] .empty .empty)) (.node 3302897123336 [26] (.node 3302897074199 [7] .empty .empty) .empty)) (.node 3302897147918 [8] (.node 3302897147909 [22] (.node 3302897123354 [13] .empty .empty) .empty) (.node 3303299612676 [16] (.node 3302897147927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk51 : LaneHints := .node 3302897049608 [26] residueSplitUniformBenchRoot13R018P03HintChunk49 residueSplitUniformBenchRoot13R018P03HintChunk50
private def residueSplitUniformBenchRoot13R018P03HintChunk52 : LaneHints := .node 3302695632909 [9] residueSplitUniformBenchRoot13R018P03HintChunk48 residueSplitUniformBenchRoot13R018P03HintChunk51
private def residueSplitUniformBenchRoot13R018P03HintChunk53 : LaneHints := (.node 3303299760150 [16] (.node 3303299686422 [48] (.node 3303299686404 [15] (.node 3303299612694 [15] .empty .empty) (.node 3303299686413 [9] .empty .empty)) (.node 3303299760141 [9] (.node 3303299760132 [50] .empty .empty) .empty)) (.node 3303500996616 [13] (.node 3303500972046 [7] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [34] .empty .empty)) (.node 3303500996634 [12] (.node 3303500996625 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk54 : LaneHints := (.node 3303501119502 [7] (.node 3303501070353 [21] (.node 3303501045783 [34] (.node 3303501045774 [7] .empty .empty) (.node 3303501070344 [13] .empty .empty)) (.node 3303501119493 [8] (.node 3303501070362 [12] .empty .empty) .empty)) (.node 3303501144081 [35] (.node 3303501144072 [13] (.node 3303501119511 [21] .empty .empty) .empty) (.node 3303903592452 [16] (.node 3303501144090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk55 : LaneHints := .node 3303501045765 [8] residueSplitUniformBenchRoot13R018P03HintChunk53 residueSplitUniformBenchRoot13R018P03HintChunk54
private def residueSplitUniformBenchRoot13R018P03HintChunk56 : LaneHints := (.node 3303903739926 [31] (.node 3303903666198 [16] (.node 3303903666180 [31] (.node 3303903592470 [15] .empty .empty) (.node 3303903666189 [9] .empty .empty)) (.node 3303903739917 [9] (.node 3303903739908 [15] .empty .empty) .empty)) (.node 3304104935450 [39] (.node 3304104935441 [13] (.node 3304104935432 [12] .empty .empty) .empty) (.node 3304104960014 [38] (.node 3304104960005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk57 : LaneHints := (.node 3304105082888 [12] (.node 3304105033733 [7] (.node 3304105009169 [13] (.node 3304105009160 [12] .empty .empty) (.node 3304105009178 [21] .empty .empty)) (.node 3304105033751 [8] (.node 3304105033742 [39] .empty .empty) .empty)) (.node 3304105107461 [7] (.node 3304105082906 [38] (.node 3304105082897 [13] .empty .empty) .empty) (.node 3304105107479 [8] (.node 3304105107470 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P03HintChunk58 : LaneHints := .node 3304104960023 [8] residueSplitUniformBenchRoot13R018P03HintChunk56 residueSplitUniformBenchRoot13R018P03HintChunk57
private def residueSplitUniformBenchRoot13R018P03HintChunk59 : LaneHints := .node 3303903592461 [9] residueSplitUniformBenchRoot13R018P03HintChunk55 residueSplitUniformBenchRoot13R018P03HintChunk58
private def residueSplitUniformBenchRoot13R018P03HintChunk60 : LaneHints := .node 3303299612685 [9] residueSplitUniformBenchRoot13R018P03HintChunk52 residueSplitUniformBenchRoot13R018P03HintChunk59
private def residueSplitUniformBenchRoot13R018P03HintChunk61 : LaneHints := .node 3302091653133 [9] residueSplitUniformBenchRoot13R018P03HintChunk45 residueSplitUniformBenchRoot13R018P03HintChunk60
private def residueSplitUniformBenchRoot13R018P03HintChunk62 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R018P03HintChunk30 residueSplitUniformBenchRoot13R018P03HintChunk61
def residueSplitUniformBenchRoot13R018P03Hints : LaneHints := residueSplitUniformBenchRoot13R018P03HintChunk62
theorem residueSplitUniformBenchRoot13R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P04Shot1,residueSplitUniformBenchRoot13R018P04Shot20,residueSplitUniformBenchRoot13R018P01Shot3,residueSplitUniformBenchRoot13R018P01Shot4,residueSplitUniformBenchRoot13R018P01Shot17,residueSplitUniformBenchRoot13R018P01Shot18,residueSplitUniformBenchRoot13R018P01Shot24,residueSplitUniformBenchRoot13R018P01Shot16,residueSplitUniformBenchRoot13R018P01Shot1,residueSplitUniformBenchRoot13R018P01Shot9,residueSplitUniformBenchRoot13R018P01Shot12,residueSplitUniformBenchRoot13R018P04Shot4,residueSplitUniformBenchRoot13R018P01Shot14,residueSplitUniformBenchRoot13R018P04Shot10,residueSplitUniformBenchRoot13R018P01Shot28,residueSplitUniformBenchRoot13R018P01Shot5,residueSplitUniformBenchRoot13R018P01Shot11,residueSplitUniformBenchRoot13R018P01Shot25,residueSplitUniformBenchRoot13R018P01Shot26,residueSplitUniformBenchRoot13R018P01Shot0,residueSplitUniformBenchRoot13R018P04Shot3,residueSplitUniformBenchRoot13R018P01Shot2,residueSplitUniformBenchRoot13R018P01Shot10,residueSplitUniformBenchRoot13R018P01Shot51,residueSplitUniformBenchRoot13R018P01Shot20,residueSplitUniformBenchRoot13R018P01Shot21,residueSplitUniformBenchRoot13R018P04Shot9,residueSplitUniformBenchRoot13R018P02Shot8,residueSplitUniformBenchRoot13R018P01Shot7,residueSplitUniformBenchRoot13R018P01Shot8,residueSplitUniformBenchRoot13R018P03Shot4,residueSplitUniformBenchRoot13R018P04Shot19,residueSplitUniformBenchRoot13R018P01Shot13,residueSplitUniformBenchRoot13R018P04Shot23,residueSplitUniformBenchRoot13R018P04Shot24,residueSplitUniformBenchRoot13R018P01Shot15,residueSplitUniformBenchRoot13R018P04Shot28,residueSplitUniformBenchRoot13R018P01Shot23,residueSplitUniformBenchRoot13R018P01Shot38,residueSplitUniformBenchRoot13R018P03Shot28,residueSplitUniformBenchRoot13R018P01Shot44,residueSplitUniformBenchRoot13R018P01Shot45,residueSplitUniformBenchRoot13R018P01Shot48,residueSplitUniformBenchRoot13R018P01Shot53,residueSplitUniformBenchRoot13R018P01Shot59,residueSplitUniformBenchRoot13R018P04Shot30,residueSplitUniformBenchRoot13R018P04Shot32,residueSplitUniformBenchRoot13R018P04Shot37,residueSplitUniformBenchRoot13R018P04Shot61,residueSplitUniformBenchRoot13R018P04Shot63,residueSplitUniformBenchRoot13R018P04Shot70,residueSplitUniformBenchRoot13R018P04Shot21,residueSplitUniformBenchRoot13R018P01Shot22,residueSplitUniformBenchRoot13R018P04Shot44,residueSplitUniformBenchRoot13R018P03Shot14,residueSplitUniformBenchRoot13R018P04Shot46,residueSplitUniformBenchRoot13R018P02Shot32,residueSplitUniformBenchRoot13R018P02Shot37,residueSplitUniformBenchRoot13R018P02Shot43,residueSplitUniformBenchRoot13R018P04Shot76,residueSplitUniformBenchRoot13R018P01Shot55,residueSplitUniformBenchRoot13R018P01Shot62,residueSplitUniformBenchRoot13R018P04Shot90,residueSplitUniformBenchRoot13R018P01Shot35,residueSplitUniformBenchRoot13R018P01Shot46,residueSplitUniformBenchRoot13R018P01Shot47,residueSplitUniformBenchRoot13R018P01Shot52,residueSplitUniformBenchRoot13R018P04Shot77,residueSplitUniformBenchRoot13R018P04Shot78,residueSplitUniformBenchRoot13R018P01Shot54,residueSplitUniformBenchRoot13R018P04Shot80,residueSplitUniformBenchRoot13R018P02Shot54,residueSplitUniformBenchRoot13R018P04Shot89,residueSplitUniformBenchRoot13R018P01Shot30,residueSplitUniformBenchRoot13R018P01Shot33,residueSplitUniformBenchRoot13R018P01Shot34,residueSplitUniformBenchRoot13R018P01Shot36,residueSplitUniformBenchRoot13R018P01Shot37,residueSplitUniformBenchRoot13R018P01Shot39,residueSplitUniformBenchRoot13R018P01Shot41,residueSplitUniformBenchRoot13R018P01Shot49,residueSplitUniformBenchRoot13R018P04Shot67,residueSplitUniformBenchRoot13R018P04Shot68,residueSplitUniformBenchRoot13R018P01Shot50,residueSplitUniformBenchRoot13R018P04Shot74,residueSplitUniformBenchRoot13R018P04Shot75,residueSplitUniformBenchRoot13R018P01Shot57,residueSplitUniformBenchRoot13R018P01Shot58,residueSplitUniformBenchRoot13R018P01Shot63]
def residueSplitUniformBenchRoot13R018P04Atoms : List PlainAtom := [⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-49),17,5,1,0,1,0,4294901760⟩,⟨6,2,64,9,(17),1819,19,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(74),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-98),155,11,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(101),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-17),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-1),58283,77,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-98),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨6,1,64,3,(13),43462,70,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P04Same : residueSplitUniformBenchRoot13R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P04HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524893698 [29,54,56,57] (.node 1101524893696 [28,52] (.node 2080374784 [74,75,76,77,78] (.node 2013265920 [74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [29,37] (.node 1101524901889 [21] (.node 1101524901888 [28,79,66] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [64,61] (.node 1101592002561 [29,52] (.node 1101592002560 [61] (.node 1101524910082 [29,56,63,57] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [28,37] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119616 [21] (.node 1101659111425 [28,80,66] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [52] .empty .empty)) (.node 1101659127808 [29,37] (.node 1101659119618 [54,56,63,57] (.node 1101659119617 [28,37] .empty .empty) .empty) (.node 1101659127809 [28,54] .empty .empty))) (.node 1101726228481 [37] (.node 1101726220290 [29,54,56,57] (.node 1101726220289 [21] (.node 1101726220288 [28,52] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [28,79,66] (.node 1101726228482 [29,56,63,57] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk2 : LaneHints := .node 1101592018945 [29,64,61] residueSplitUniformBenchRoot13R018P04HintChunk0 residueSplitUniformBenchRoot13R018P04HintChunk1
private def residueSplitUniformBenchRoot13R018P04HintChunk3 : LaneHints := (.node 1101860438016 [21] (.node 1101793337345 [29,64,61] (.node 1101793329154 [21] (.node 1101793329153 [29,52] (.node 1101793329152 [61] .empty .empty) .empty) (.node 1101793337344 [37] .empty .empty)) (.node 1101793345537 [21] (.node 1101793345536 [64,61] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [28,37] .empty .empty))) (.node 1101860446210 [21] (.node 1101860446208 [29,37] (.node 1101860438018 [52] (.node 1101860438017 [28,80,66] .empty .empty) .empty) (.node 1101860446209 [28,54] .empty .empty)) (.node 1101860454401 [28,37] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [54,56,63,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk4 : LaneHints := (.node 2201170747397 [6] (.node 2201036578822 [60] (.node 2201036554246 [60] (.node 2201036554240 [19] (.node 2201036529670 [60] .empty .empty) .empty) (.node 2201036578816 [19] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [27] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170747394 [23] .empty .empty))) (.node 2201170763777 [8] (.node 2201170755588 [6] (.node 2201170755585 [23,44] (.node 2201170747400 [22] .empty .empty) .empty) (.node 2201170755591 [8] .empty .empty)) (.node 2201170763783 [38,44] (.node 2201170763780 [6] .empty .empty) (.node 2201170771970 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk5 : LaneHints := .node 2201036529664 [19] residueSplitUniformBenchRoot13R018P04HintChunk3 residueSplitUniformBenchRoot13R018P04HintChunk4
private def residueSplitUniformBenchRoot13R018P04HintChunk6 : LaneHints := .node 1101726236674 [29,37] residueSplitUniformBenchRoot13R018P04HintChunk2 residueSplitUniformBenchRoot13R018P04HintChunk5
private def residueSplitUniformBenchRoot13R018P04HintChunk7 : LaneHints := (.node 2201170796552 [22] (.node 2201170788353 [8] (.node 2201170780164 [23,43] (.node 2201170780161 [44] (.node 2201170771976 [22] .empty .empty) .empty) (.node 2201170780167 [8] .empty .empty)) (.node 2201170796546 [23] (.node 2201170788359 [27] (.node 2201170788356 [38,40] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty))) (.node 2201237864451 [6] (.node 2201170804743 [8] (.node 2201170804740 [43] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237864448 [19] .empty .empty)) (.node 2201237889024 [19] (.node 2201237864454 [35] .empty .empty) (.node 2201237889027 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk8 : LaneHints := (.node 2201372082178 [23] (.node 2201372065796 [38] (.node 2201237913606 [35] (.node 2201237913603 [6] (.node 2201237913600 [19] .empty .empty) .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372073988 [6] (.node 2201372073985 [40] (.node 2201372065799 [27] .empty .empty) .empty) (.node 2201372073991 [8] .empty .empty))) (.node 2201372090375 [38,40] (.node 2201372090369 [8] (.node 2201372082184 [6] (.node 2201372082181 [22] .empty .empty) .empty) (.node 2201372090372 [6] .empty .empty)) (.node 2201372098564 [23,43] (.node 2201372098561 [6] .empty .empty) (.node 2201372098567 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk9 : LaneHints := .node 2201237889030 [35] residueSplitUniformBenchRoot13R018P04HintChunk7 residueSplitUniformBenchRoot13R018P04HintChunk8
private def residueSplitUniformBenchRoot13R018P04HintChunk10 : LaneHints := (.node 2201372131333 [22] (.node 2201372114951 [6] (.node 2201372114945 [8] (.node 2201372106760 [6] (.node 2201372106757 [22] .empty .empty) .empty) (.node 2201372114948 [27] .empty .empty)) (.node 2201372123143 [8] (.node 2201372123140 [43] (.node 2201372123137 [40] .empty .empty) .empty) (.node 2201372131330 [23] .empty .empty))) (.node 2201439207424 [19] (.node 2201439182851 [35] (.node 2201439182848 [19] (.node 2201372131336 [6] .empty .empty) .empty) (.node 2201439182854 [6] .empty .empty)) (.node 2201439207430 [6] (.node 2201439207427 [35] .empty .empty) (.node 2201439232000 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk11 : LaneHints := (.node 2201573416961 [8] (.node 2201573400578 [22] (.node 2201573392388 [6] (.node 2201573392385 [8] (.node 2201439232006 [6] .empty .empty) .empty) (.node 2201573392391 [38,44] .empty .empty)) (.node 2201573408772 [40] (.node 2201573408769 [6] (.node 2201573400581 [43] .empty .empty) .empty) (.node 2201573408775 [8] .empty .empty))) (.node 2201573433345 [44] (.node 2201573425154 [22] (.node 2201573416967 [27] (.node 2201573416964 [38] .empty .empty) .empty) (.node 2201573425160 [43] .empty .empty)) (.node 2201573433351 [8] (.node 2201573433348 [6] .empty .empty) (.node 2201573441537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk12 : LaneHints := .node 2201439232003 [35] residueSplitUniformBenchRoot13R018P04HintChunk10 residueSplitUniformBenchRoot13R018P04HintChunk11
private def residueSplitUniformBenchRoot13R018P04HintChunk13 : LaneHints := .node 2201372106754 [23] residueSplitUniformBenchRoot13R018P04HintChunk9 residueSplitUniformBenchRoot13R018P04HintChunk12
private def residueSplitUniformBenchRoot13R018P04HintChunk14 : LaneHints := .node 2201170771973 [6] residueSplitUniformBenchRoot13R018P04HintChunk6 residueSplitUniformBenchRoot13R018P04HintChunk13
private def residueSplitUniformBenchRoot13R018P04HintChunk15 : LaneHints := (.node 2201640566784 [19] (.node 2201573457927 [8] (.node 2201573457921 [44] (.node 2201573449730 [22] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573457924 [40] .empty .empty)) (.node 2201640542208 [19] (.node 2201640517638 [60] (.node 2201640517632 [19] .empty .empty) .empty) (.node 2201640542214 [60] .empty .empty))) (.node 2201774727169 [6] (.node 2201774718980 [27] (.node 2201774718977 [8] (.node 2201640566790 [60] .empty .empty) .empty) (.node 2201774718983 [6] .empty .empty)) (.node 2201774727175 [8] (.node 2201774727172 [43] .empty .empty) (.node 2201774735362 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk16 : LaneHints := (.node 2201774759944 [22] (.node 2201774751745 [44] (.node 2201774743556 [38,40] (.node 2201774743553 [8] (.node 2201774735368 [22] .empty .empty) .empty) (.node 2201774743559 [27] .empty .empty)) (.node 2201774759938 [23] (.node 2201774751751 [8] (.node 2201774751748 [23,43] .empty .empty) .empty) (.node 2201774759941 [6] .empty .empty))) (.node 2201774776324 [6] (.node 2201774768135 [38,44] (.node 2201774768132 [6] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774776321 [23,44] .empty .empty)) (.node 2201774784514 [23] (.node 2201774776327 [8] .empty .empty) (.node 2201774784517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk17 : LaneHints := .node 2201774735365 [6] residueSplitUniformBenchRoot13R018P04HintChunk15 residueSplitUniformBenchRoot13R018P04HintChunk16
private def residueSplitUniformBenchRoot13R018P04HintChunk18 : LaneHints := (.node 2201976045569 [8] (.node 2201841860611 [6] (.node 2201841836038 [35] (.node 2201841836035 [6] (.node 2201841836032 [19] .empty .empty) .empty) (.node 2201841860608 [19] .empty .empty)) (.node 2201841885187 [6] (.node 2201841885184 [19] (.node 2201841860614 [35] .empty .empty) .empty) (.node 2201841885190 [35] .empty .empty))) (.node 2201976053768 [6] (.node 2201976053762 [23] (.node 2201976045575 [27] (.node 2201976045572 [38] .empty .empty) .empty) (.node 2201976053765 [22] .empty .empty)) (.node 2201976061956 [43] (.node 2201976061953 [40] .empty .empty) (.node 2201976061959 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk19 : LaneHints := (.node 2201976094724 [6] (.node 2201976078344 [6] (.node 2201976078338 [23] (.node 2201976070151 [6] (.node 2201976070148 [27] .empty .empty) .empty) (.node 2201976078341 [22] .empty .empty)) (.node 2201976086535 [8] (.node 2201976086532 [23,43] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty))) (.node 2201976111105 [40] (.node 2201976102917 [22] (.node 2201976102914 [23] (.node 2201976094727 [38,40] .empty .empty) .empty) (.node 2201976102920 [6] .empty .empty)) (.node 2201976111111 [8] (.node 2201976111108 [6] .empty .empty) (.node 2202043170816 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk20 : LaneHints := .node 2201976070145 [8] residueSplitUniformBenchRoot13R018P04HintChunk18 residueSplitUniformBenchRoot13R018P04HintChunk19
private def residueSplitUniformBenchRoot13R018P04HintChunk21 : LaneHints := .node 2201774784520 [22] residueSplitUniformBenchRoot13R018P04HintChunk17 residueSplitUniformBenchRoot13R018P04HintChunk20
private def residueSplitUniformBenchRoot13R018P04HintChunk22 : LaneHints := (.node 2202177372167 [38,44] (.node 2202043219968 [19] (.node 2202043195395 [35] (.node 2202043195392 [19] (.node 2202043170822 [6] .empty .empty) .empty) (.node 2202043195398 [6] .empty .empty)) (.node 2202177372161 [8] (.node 2202043219974 [6] (.node 2202043219971 [35] .empty .empty) .empty) (.node 2202177372164 [6] .empty .empty))) (.node 2202177396737 [8] (.node 2202177380359 [8] (.node 2202177380356 [40] (.node 2202177380353 [44] .empty .empty) .empty) (.node 2202177388546 [22] .empty .empty)) (.node 2202177396743 [6] (.node 2202177396740 [27] .empty .empty) (.node 2202177404929 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk23 : LaneHints := (.node 2202177437698 [22] (.node 2202177421316 [38] (.node 2202177413128 [43] (.node 2202177413122 [22] (.node 2202177404935 [8] .empty .empty) .empty) (.node 2202177421313 [8] .empty .empty)) (.node 2202177429508 [40] (.node 2202177429505 [6] (.node 2202177421319 [27] .empty .empty) .empty) (.node 2202177429511 [8] .empty .empty))) (.node 3300548182019 [5] (.node 3300548157452 [4] (.node 3300548157443 [5] (.node 2202177437701 [43] .empty .empty) .empty) (.node 3300548157461 [24] .empty .empty)) (.node 3300548182037 [83] (.node 3300548182028 [4] .empty .empty) (.node 3300548206595 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk24 : LaneHints := .node 2202177404932 [6] residueSplitUniformBenchRoot13R018P04HintChunk22 residueSplitUniformBenchRoot13R018P04HintChunk23
private def residueSplitUniformBenchRoot13R018P04HintChunk25 : LaneHints := (.node 3300548304899 [5] (.node 3300548255747 [5] (.node 3300548231180 [4] (.node 3300548231171 [5] (.node 3300548206613 [3] .empty .empty) .empty) (.node 3300548231189 [24] .empty .empty)) (.node 3300548280332 [5] (.node 3300548280323 [3] (.node 3300548255756 [4] .empty .empty) .empty) (.node 3300548280341 [4] .empty .empty))) (.node 3300548329493 [73] (.node 3300548329475 [5] (.node 3300548304917 [24] (.node 3300548304908 [4] .empty .empty) .empty) (.node 3300548329484 [4] .empty .empty)) (.node 3300548354060 [3] (.node 3300548354051 [24] .empty .empty) (.node 3300548354069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk26 : LaneHints := (.node 3301085028378 [58] (.node 3300883767318 [12] (.node 3300883767300 [42] (.node 3300883693590 [12] (.node 3300883693581 [7] .empty .empty) .empty) (.node 3300883767309 [39] .empty .empty)) (.node 3301085028360 [7] (.node 3300883841046 [12] (.node 3300883841028 [7] .empty .empty) .empty) (.node 3301085028369 [18] .empty .empty))) (.node 3301085052951 [2] (.node 3301085052933 [15] (.node 3301085044758 [12] (.node 3301085044740 [2] .empty .empty) .empty) (.node 3301085052942 [16] .empty .empty)) (.node 3301085077512 [88] (.node 3301085077509 [2] .empty .empty) (.node 3301085077518 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk27 : LaneHints := .node 3300883693572 [39] residueSplitUniformBenchRoot13R018P04HintChunk25 residueSplitUniformBenchRoot13R018P04HintChunk26
private def residueSplitUniformBenchRoot13R018P04HintChunk28 : LaneHints := .node 3300548206604 [5] residueSplitUniformBenchRoot13R018P04HintChunk24 residueSplitUniformBenchRoot13R018P04HintChunk27
private def residueSplitUniformBenchRoot13R018P04HintChunk29 : LaneHints := .node 2202043170819 [35] residueSplitUniformBenchRoot13R018P04HintChunk21 residueSplitUniformBenchRoot13R018P04HintChunk28
private def residueSplitUniformBenchRoot13R018P04HintChunk30 : LaneHints := .node 2201573441540 [27] residueSplitUniformBenchRoot13R018P04HintChunk14 residueSplitUniformBenchRoot13R018P04HintChunk29
private def residueSplitUniformBenchRoot13R018P04HintChunk31 : LaneHints := (.node 3301085126670 [16] (.node 3301085102106 [55] (.node 3301085102088 [7] (.node 3301085077530 [3] (.node 3301085077527 [15] .empty .empty) .empty) (.node 3301085102097 [18] .empty .empty)) (.node 3301085118486 [2] (.node 3301085118477 [41] (.node 3301085118468 [42] .empty .empty) .empty) (.node 3301085126661 [3] .empty .empty))) (.node 3301085151249 [7] (.node 3301085151240 [3] (.node 3301085151237 [2] (.node 3301085126679 [2] .empty .empty) .empty) (.node 3301085151246 [16] .empty .empty)) (.node 3301085151258 [18] (.node 3301085151255 [15] .empty .empty) (.node 3301085175816 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk32 : LaneHints := (.node 3301085224974 [16] (.node 3301085200389 [15] (.node 3301085192205 [2] (.node 3301085192196 [41] (.node 3301085175834 [53] .empty .empty) .empty) (.node 3301085192214 [12] .empty .empty)) (.node 3301085224965 [2] (.node 3301085200407 [2] (.node 3301085200398 [3] .empty .empty) .empty) (.node 3301085224968 [71] .empty .empty))) (.node 3301152145420 [4] (.node 3301085224986 [18] (.node 3301085224983 [15] (.node 3301085224977 [3] .empty .empty) .empty) (.node 3301152145411 [5] .empty .empty)) (.node 3301152169987 [4] (.node 3301152145429 [3] .empty .empty) (.node 3301152169996 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk33 : LaneHints := .node 3301085175825 [18] residueSplitUniformBenchRoot13R018P04HintChunk31 residueSplitUniformBenchRoot13R018P04HintChunk32
private def residueSplitUniformBenchRoot13R018P04HintChunk34 : LaneHints := (.node 3301152268291 [4] (.node 3301152219148 [3] (.node 3301152194581 [5] (.node 3301152194572 [25] (.node 3301152194563 [4] .empty .empty) .empty) (.node 3301152219139 [5] .empty .empty)) (.node 3301152243724 [24] (.node 3301152243715 [4] (.node 3301152219157 [25] .empty .empty) .empty) (.node 3301152243733 [5] .empty .empty))) (.node 3301152292885 [25] (.node 3301152292867 [3] (.node 3301152268309 [5] (.node 3301152268300 [25] .empty .empty) .empty) (.node 3301152292876 [4] .empty .empty)) (.node 3301152317452 [24] (.node 3301152317443 [4] .empty .empty) (.node 3301152317461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk35 : LaneHints := (.node 3301487820822 [12] (.node 3301487747076 [42] (.node 3301487673348 [7] (.node 3301152342037 [5] (.node 3301152342028 [25] .empty .empty) .empty) (.node 3301487673366 [12] .empty .empty)) (.node 3301487820804 [39] (.node 3301487747094 [12] (.node 3301487747085 [39] .empty .empty) .empty) (.node 3301487820813 [7] .empty .empty))) (.node 3301689016343 [2] (.node 3301689016334 [30] (.node 3301689016328 [7] (.node 3301689016325 [16] .empty .empty) .empty) (.node 3301689016337 [58] .empty .empty)) (.node 3301689040901 [15] (.node 3301689016346 [3] .empty .empty) (.node 3301689040910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk36 : LaneHints := .node 3301152342019 [4] residueSplitUniformBenchRoot13R018P04HintChunk34 residueSplitUniformBenchRoot13R018P04HintChunk35
private def residueSplitUniformBenchRoot13R018P04HintChunk37 : LaneHints := .node 3301152170005 [5] residueSplitUniformBenchRoot13R018P04HintChunk33 residueSplitUniformBenchRoot13R018P04HintChunk36
private def residueSplitUniformBenchRoot13R018P04HintChunk38 : LaneHints := (.node 3301689090065 [3] (.node 3301689065489 [17] (.node 3301689049110 [12] (.node 3301689049101 [41] (.node 3301689049092 [2] .empty .empty) .empty) (.node 3301689065480 [53] .empty .empty)) (.node 3301689090056 [7] (.node 3301689090053 [16] (.node 3301689065498 [7] .empty .empty) .empty) (.node 3301689090062 [30] .empty .empty))) (.node 3301689114647 [69] (.node 3301689114629 [15] (.node 3301689090074 [17] (.node 3301689090071 [2] .empty .empty) .empty) (.node 3301689114638 [2] .empty .empty)) (.node 3301689122829 [2] (.node 3301689122820 [42] .empty .empty) (.node 3301689122838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk39 : LaneHints := (.node 3301689188366 [2] (.node 3301689163790 [30] (.node 3301689163781 [16] (.node 3301689139226 [7] (.node 3301689139217 [17] .empty .empty) .empty) (.node 3301689163784 [3] .empty .empty)) (.node 3301689163802 [17] (.node 3301689163799 [2] (.node 3301689163793 [58] .empty .empty) .empty) (.node 3301689188357 [3] .empty .empty))) (.node 3301689212945 [17] (.node 3301689196566 [2] (.node 3301689196548 [41] (.node 3301689188375 [69] .empty .empty) .empty) (.node 3301689212936 [81] .empty .empty)) (.node 3301756116995 [53] (.node 3301689212954 [7] .empty .empty) (.node 3301756117004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk40 : LaneHints := .node 3301689139208 [55] residueSplitUniformBenchRoot13R018P04HintChunk38 residueSplitUniformBenchRoot13R018P04HintChunk39
private def residueSplitUniformBenchRoot13R018P04HintChunk41 : LaneHints := (.node 3301756215299 [25] (.node 3301756166156 [3] (.node 3301756141589 [4] (.node 3301756141580 [5] (.node 3301756141571 [25] .empty .empty) .empty) (.node 3301756166147 [4] .empty .empty)) (.node 3301756190732 [5] (.node 3301756190723 [82] (.node 3301756166165 [5] .empty .empty) .empty) (.node 3301756190741 [4] .empty .empty))) (.node 3301756239893 [3] (.node 3301756239875 [4] (.node 3301756215317 [4] (.node 3301756215308 [5] .empty .empty) .empty) (.node 3301756239884 [65] .empty .empty)) (.node 3301756264460 [5] (.node 3301756264451 [55] .empty .empty) (.node 3301756264469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk42 : LaneHints := (.node 3302091726861 [41] (.node 3301756313621 [5] (.node 3301756313603 [3] (.node 3301756289045 [4] (.node 3301756289036 [5] .empty .empty) .empty) (.node 3301756313612 [65] .empty .empty)) (.node 3302091653142 [12] (.node 3302091653133 [39] (.node 3302091653124 [41] .empty .empty) .empty) (.node 3302091726852 [7] .empty .empty))) (.node 3302292987912 [18] (.node 3302091800589 [7] (.node 3302091800580 [39] (.node 3302091726870 [12] .empty .empty) .empty) (.node 3302091800598 [12] .empty .empty)) (.node 3302292987930 [17] (.node 3302292987921 [7] .empty .empty) (.node 3302293004292 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk43 : LaneHints := .node 3301756289027 [25] residueSplitUniformBenchRoot13R018P04HintChunk41 residueSplitUniformBenchRoot13R018P04HintChunk42
private def residueSplitUniformBenchRoot13R018P04HintChunk44 : LaneHints := .node 3301756117013 [4] residueSplitUniformBenchRoot13R018P04HintChunk40 residueSplitUniformBenchRoot13R018P04HintChunk43
private def residueSplitUniformBenchRoot13R018P04HintChunk45 : LaneHints := .node 3301689040919 [3] residueSplitUniformBenchRoot13R018P04HintChunk37 residueSplitUniformBenchRoot13R018P04HintChunk44
private def residueSplitUniformBenchRoot13R018P04HintChunk46 : LaneHints := (.node 3302293037082 [7] (.node 3302293037061 [30] (.node 3302293012494 [3] (.node 3302293012485 [2] (.node 3302293004310 [12] .empty .empty) .empty) (.node 3302293012503 [16] .empty .empty)) (.node 3302293037073 [3] (.node 3302293037070 [2] (.node 3302293037064 [17] .empty .empty) .empty) (.node 3302293037079 [15] .empty .empty))) (.node 3302293078038 [12] (.node 3302293061658 [17] (.node 3302293061649 [7] (.node 3302293061640 [18] .empty .empty) .empty) (.node 3302293078020 [2] .empty .empty)) (.node 3302293086222 [87] (.node 3302293086213 [2] .empty .empty) (.node 3302293086231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk47 : LaneHints := (.node 3302293151757 [86] (.node 3302293110810 [3] (.node 3302293110801 [18] (.node 3302293110798 [2] (.node 3302293110792 [17] .empty .empty) .empty) (.node 3302293110807 [15] .empty .empty)) (.node 3302293135386 [17] (.node 3302293135377 [7] (.node 3302293135368 [18] .empty .empty) .empty) (.node 3302293151748 [42] .empty .empty))) (.node 3302293184517 [30] (.node 3302293159950 [71] (.node 3302293159941 [2] (.node 3302293151766 [2] .empty .empty) .empty) (.node 3302293159959 [16] .empty .empty)) (.node 3302293184526 [2] (.node 3302293184520 [3] .empty .empty) (.node 3302293184529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk48 : LaneHints := .node 3302293110789 [30] residueSplitUniformBenchRoot13R018P04HintChunk46 residueSplitUniformBenchRoot13R018P04HintChunk47
private def residueSplitUniformBenchRoot13R018P04HintChunk49 : LaneHints := (.node 3302360154133 [24] (.node 3302360129539 [5] (.node 3302360104972 [3] (.node 3302360104963 [24] (.node 3302293184538 [7] .empty .empty) .empty) (.node 3302360104981 [4] .empty .empty)) (.node 3302360154115 [5] (.node 3302360129557 [73] (.node 3302360129548 [4] .empty .empty) .empty) (.node 3302360154124 [4] .empty .empty))) (.node 3302360203276 [4] (.node 3302360178709 [4] (.node 3302360178700 [5] (.node 3302360178691 [3] .empty .empty) .empty) (.node 3302360203267 [5] .empty .empty)) (.node 3302360227852 [4] (.node 3302360227843 [5] .empty .empty) (.node 3302360227861 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk50 : LaneHints := (.node 3302695632909 [7] (.node 3302360277013 [83] (.node 3302360276995 [5] (.node 3302360252437 [3] (.node 3302360252428 [5] .empty .empty) .empty) (.node 3302360277004 [4] .empty .empty)) (.node 3302360301589 [24] (.node 3302360301580 [4] (.node 3302360301571 [5] .empty .empty) .empty) (.node 3302695632900 [39] .empty .empty))) (.node 3302695780365 [39] (.node 3302695706646 [12] (.node 3302695706628 [7] (.node 3302695632918 [12] .empty .empty) .empty) (.node 3302695780356 [42] .empty .empty)) (.node 3302896975877 [2] (.node 3302695780374 [12] .empty .empty) (.node 3302896975880 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk51 : LaneHints := .node 3302360252419 [24] residueSplitUniformBenchRoot13R018P04HintChunk49 residueSplitUniformBenchRoot13R018P04HintChunk50
private def residueSplitUniformBenchRoot13R018P04HintChunk52 : LaneHints := .node 3302293184535 [15] residueSplitUniformBenchRoot13R018P04HintChunk48 residueSplitUniformBenchRoot13R018P04HintChunk51
private def residueSplitUniformBenchRoot13R018P04HintChunk53 : LaneHints := (.node 3302897025032 [7] (.node 3302897000462 [3] (.node 3302896975898 [18] (.node 3302896975895 [15] (.node 3302896975889 [3] .empty .empty) .empty) (.node 3302897000453 [15] .empty .empty)) (.node 3302897008653 [2] (.node 3302897008644 [41] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897008662 [12] .empty .empty))) (.node 3302897049614 [16] (.node 3302897049605 [2] (.node 3302897025050 [53] (.node 3302897025041 [18] .empty .empty) .empty) (.node 3302897049608 [3] .empty .empty)) (.node 3302897049623 [15] (.node 3302897049617 [7] .empty .empty) (.node 3302897049626 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk54 : LaneHints := (.node 3302897123336 [88] (.node 3302897082390 [2] (.node 3302897082372 [42] (.node 3302897074199 [2] (.node 3302897074190 [16] .empty .empty) .empty) (.node 3302897082381 [41] .empty .empty)) (.node 3302897098778 [55] (.node 3302897098769 [18] (.node 3302897098760 [7] .empty .empty) .empty) (.node 3302897123333 [2] .empty .empty))) (.node 3302897147909 [15] (.node 3302897123351 [15] (.node 3302897123345 [7] (.node 3302897123342 [16] .empty .empty) .empty) (.node 3302897123354 [3] .empty .empty)) (.node 3302897147927 [2] (.node 3302897147918 [16] .empty .empty) (.node 3302897156100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk55 : LaneHints := .node 3302897074181 [3] residueSplitUniformBenchRoot13R018P04HintChunk53 residueSplitUniformBenchRoot13R018P04HintChunk54
private def residueSplitUniformBenchRoot13R018P04HintChunk56 : LaneHints := (.node 3302964125699 [3] (.node 3302964076556 [25] (.node 3302897172506 [58] (.node 3302897172497 [18] (.node 3302897172488 [7] .empty .empty) .empty) (.node 3302964076547 [4] .empty .empty)) (.node 3302964101132 [24] (.node 3302964101123 [4] (.node 3302964076565 [5] .empty .empty) .empty) (.node 3302964101141 [5] .empty .empty))) (.node 3302964150293 [5] (.node 3302964150275 [4] (.node 3302964125717 [25] (.node 3302964125708 [4] .empty .empty) .empty) (.node 3302964150284 [25] .empty .empty)) (.node 3302964174860 [24] (.node 3302964174851 [4] .empty .empty) (.node 3302964174869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk57 : LaneHints := (.node 3302964273164 [4] (.node 3302964224021 [5] (.node 3302964224003 [4] (.node 3302964199445 [25] (.node 3302964199436 [3] .empty .empty) .empty) (.node 3302964224012 [25] .empty .empty)) (.node 3302964248597 [5] (.node 3302964248588 [24] (.node 3302964248579 [4] .empty .empty) .empty) (.node 3302964273155 [5] .empty .empty))) (.node 3303299686413 [7] (.node 3303299612694 [12] (.node 3303299612676 [7] (.node 3302964273173 [3] .empty .empty) .empty) (.node 3303299686404 [39] .empty .empty)) (.node 3303299760132 [42] (.node 3303299686422 [12] .empty .empty) (.node 3303299760141 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk58 : LaneHints := .node 3302964199427 [5] residueSplitUniformBenchRoot13R018P04HintChunk56 residueSplitUniformBenchRoot13R018P04HintChunk57
private def residueSplitUniformBenchRoot13R018P04HintChunk59 : LaneHints := .node 3302897156118 [12] residueSplitUniformBenchRoot13R018P04HintChunk55 residueSplitUniformBenchRoot13R018P04HintChunk58
private def residueSplitUniformBenchRoot13R018P04HintChunk60 : LaneHints := .node 3302896975886 [16] residueSplitUniformBenchRoot13R018P04HintChunk52 residueSplitUniformBenchRoot13R018P04HintChunk59
private def residueSplitUniformBenchRoot13R018P04HintChunk61 : LaneHints := .node 3302293004301 [2] residueSplitUniformBenchRoot13R018P04HintChunk45 residueSplitUniformBenchRoot13R018P04HintChunk60
private def residueSplitUniformBenchRoot13R018P04HintChunk62 : LaneHints := .node 3301085077521 [7] residueSplitUniformBenchRoot13R018P04HintChunk30 residueSplitUniformBenchRoot13R018P04HintChunk61
private def residueSplitUniformBenchRoot13R018P04HintChunk63 : LaneHints := (.node 3303500996616 [3] (.node 3303500963862 [2] (.node 3303500947482 [7] (.node 3303500947473 [17] (.node 3303500947464 [81] .empty .empty) .empty) (.node 3303500963844 [41] .empty .empty)) (.node 3303500972055 [69] (.node 3303500972046 [2] (.node 3303500972037 [3] .empty .empty) .empty) (.node 3303500996613 [16] .empty .empty))) (.node 3303501021192 [55] (.node 3303500996631 [2] (.node 3303500996625 [58] (.node 3303500996622 [30] .empty .empty) .empty) (.node 3303500996634 [17] .empty .empty)) (.node 3303501021210 [7] (.node 3303501021201 [17] .empty .empty) (.node 3303501037572 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk64 : LaneHints := (.node 3303501070362 [17] (.node 3303501070341 [16] (.node 3303501045774 [2] (.node 3303501045765 [15] (.node 3303501037590 [12] .empty .empty) .empty) (.node 3303501045783 [69] .empty .empty)) (.node 3303501070353 [3] (.node 3303501070350 [30] (.node 3303501070344 [7] .empty .empty) .empty) (.node 3303501070359 [2] .empty .empty))) (.node 3303501111309 [41] (.node 3303501094938 [7] (.node 3303501094929 [17] (.node 3303501094920 [53] .empty .empty) .empty) (.node 3303501111300 [2] .empty .empty)) (.node 3303501119493 [15] (.node 3303501111318 [12] .empty .empty) (.node 3303501119502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk65 : LaneHints := .node 3303501037581 [2] residueSplitUniformBenchRoot13R018P04HintChunk63 residueSplitUniformBenchRoot13R018P04HintChunk64
private def residueSplitUniformBenchRoot13R018P04HintChunk66 : LaneHints := (.node 3303568089091 [25] (.node 3303501144087 [2] (.node 3303501144078 [30] (.node 3303501144072 [7] (.node 3303501144069 [16] .empty .empty) .empty) (.node 3303501144081 [58] .empty .empty)) (.node 3303568064524 [65] (.node 3303568064515 [3] (.node 3303501144090 [3] .empty .empty) .empty) (.node 3303568064533 [5] .empty .empty))) (.node 3303568113685 [4] (.node 3303568113667 [55] (.node 3303568089109 [4] (.node 3303568089100 [5] .empty .empty) .empty) (.node 3303568113676 [5] .empty .empty)) (.node 3303568138252 [65] (.node 3303568138243 [4] .empty .empty) (.node 3303568138261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk67 : LaneHints := (.node 3303568236556 [5] (.node 3303568187413 [4] (.node 3303568187395 [82] (.node 3303568162837 [4] (.node 3303568162828 [5] .empty .empty) .empty) (.node 3303568187404 [5] .empty .empty)) (.node 3303568211989 [5] (.node 3303568211980 [3] (.node 3303568211971 [4] .empty .empty) .empty) (.node 3303568236547 [25] .empty .empty))) (.node 3303903592452 [41] (.node 3303568261132 [5] (.node 3303568261123 [53] (.node 3303568236565 [4] .empty .empty) .empty) (.node 3303568261141 [4] .empty .empty)) (.node 3303903592470 [12] (.node 3303903592461 [39] .empty .empty) (.node 3303903666180 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk68 : LaneHints := .node 3303568162819 [25] residueSplitUniformBenchRoot13R018P04HintChunk66 residueSplitUniformBenchRoot13R018P04HintChunk67
private def residueSplitUniformBenchRoot13R018P04HintChunk69 : LaneHints := .node 3303501119511 [3] residueSplitUniformBenchRoot13R018P04HintChunk65 residueSplitUniformBenchRoot13R018P04HintChunk68
private def residueSplitUniformBenchRoot13R018P04HintChunk70 : LaneHints := (.node 3304104935450 [7] (.node 3304104935429 [30] (.node 3303903739917 [41] (.node 3303903739908 [7] (.node 3303903666198 [12] .empty .empty) .empty) (.node 3303903739926 [12] .empty .empty)) (.node 3304104935441 [18] (.node 3304104935438 [2] (.node 3304104935432 [3] .empty .empty) .empty) (.node 3304104935447 [15] .empty .empty))) (.node 3304104968205 [86] (.node 3304104960023 [16] (.node 3304104960014 [71] (.node 3304104960005 [2] .empty .empty) .empty) (.node 3304104968196 [42] .empty .empty)) (.node 3304104984584 [18] (.node 3304104968214 [2] .empty .empty) (.node 3304104984593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk71 : LaneHints := (.node 3304105041924 [2] (.node 3304105009175 [15] (.node 3304105009166 [2] (.node 3304105009160 [17] (.node 3304105009157 [30] .empty .empty) .empty) (.node 3304105009169 [18] .empty .empty)) (.node 3304105033742 [87] (.node 3304105033733 [2] (.node 3304105009178 [3] .empty .empty) .empty) (.node 3304105033751 [3] .empty .empty))) (.node 3304105082885 [30] (.node 3304105058321 [7] (.node 3304105058312 [18] (.node 3304105041942 [12] .empty .empty) .empty) (.node 3304105058330 [17] .empty .empty)) (.node 3304105082894 [2] (.node 3304105082888 [17] .empty .empty) (.node 3304105082897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk72 : LaneHints := .node 3304104984602 [17] residueSplitUniformBenchRoot13R018P04HintChunk70 residueSplitUniformBenchRoot13R018P04HintChunk71
private def residueSplitUniformBenchRoot13R018P04HintChunk73 : LaneHints := (.node 3304105132058 [17] (.node 3304105115652 [42] (.node 3304105107470 [3] (.node 3304105107461 [2] (.node 3304105082906 [7] .empty .empty) .empty) (.node 3304105107479 [16] .empty .empty)) (.node 3304105132040 [18] (.node 3304105115670 [12] (.node 3304105115661 [2] .empty .empty) .empty) (.node 3304105132049 [7] .empty .empty))) (.node 4400059883568 [14] (.node 4400059809867 [9] (.node 4400059809840 [10] (.node 4400059809813 [14] .empty .empty) .empty) (.node 4400059883541 [9] .empty .empty)) (.node 4400060030997 [14] (.node 4400059883595 [10] .empty .empty) (.node 4400060031024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk74 : LaneHints := (.node 4400395468813 [13] (.node 4400060252208 [10] (.node 4400060104779 [10] (.node 4400060104752 [14] (.node 4400060104725 [9] .empty .empty) .empty) (.node 4400060252181 [14] .empty .empty)) (.node 4400060325936 [14] (.node 4400060325909 [9] (.node 4400060252235 [9] .empty .empty) .empty) (.node 4400060325963 [10] .empty .empty))) (.node 4400395690051 [0] (.node 4400395689997 [46] (.node 4400395468867 [0] (.node 4400395468840 [1] .empty .empty) .empty) (.node 4400395690024 [13] .empty .empty)) (.node 4400395911208 [1] (.node 4400395911181 [62] .empty .empty) (.node 4400395911235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk75 : LaneHints := .node 4400060031051 [9] residueSplitUniformBenchRoot13R018P04HintChunk73 residueSplitUniformBenchRoot13R018P04HintChunk74
private def residueSplitUniformBenchRoot13R018P04HintChunk76 : LaneHints := .node 3304105082903 [15] residueSplitUniformBenchRoot13R018P04HintChunk72 residueSplitUniformBenchRoot13R018P04HintChunk75
private def residueSplitUniformBenchRoot13R018P04HintChunk77 : LaneHints := .node 3303903666189 [7] residueSplitUniformBenchRoot13R018P04HintChunk69 residueSplitUniformBenchRoot13R018P04HintChunk76
private def residueSplitUniformBenchRoot13R018P04HintChunk78 : LaneHints := (.node 4400999301160 [1] (.node 4400596893763 [1] (.node 4400596893709 [0] (.node 4400596672579 [1] (.node 4400596672552 [13] .empty .empty) .empty) (.node 4400596893736 [67] .empty .empty)) (.node 4400597114947 [13] (.node 4400597114920 [59] (.node 4400597114893 [0] .empty .empty) .empty) (.node 4400999301133 [62] .empty .empty))) (.node 4400999743501 [45] (.node 4400999522344 [1] (.node 4400999522317 [51] (.node 4400999301187 [0] .empty .empty) .empty) (.node 4400999522371 [0] .empty .empty)) (.node 4400999743555 [0] (.node 4400999743528 [1] .empty .empty) (.node 4401200824333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk79 : LaneHints := (.node 4401804705859 [1] (.node 4401201266701 [0] (.node 4401201045544 [31] (.node 4401201045517 [0] (.node 4401200824387 [26] .empty .empty) .empty) (.node 4401201045571 [1] .empty .empty)) (.node 4401804705805 [0] (.node 4401201266755 [31] (.node 4401201266728 [26] .empty .empty) .empty) (.node 4401804705832 [50] .empty .empty))) (.node 4401805148200 [49] (.node 4401804927043 [1] (.node 4401804927016 [59] (.node 4401804926989 [0] .empty .empty) .empty) (.node 4401805148173 [0] .empty .empty)) (.node 4401871831061 [14] (.node 4401805148227 [1] .empty .empty) (.node 4401871831088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk80 : LaneHints := .node 4401200824360 [49] residueSplitUniformBenchRoot13R018P04HintChunk78 residueSplitUniformBenchRoot13R018P04HintChunk79
private def residueSplitUniformBenchRoot13R018P04HintChunk81 : LaneHints := (.node 4401872273429 [14] (.node 4401872052272 [10] (.node 4401871904843 [32] (.node 4401871904816 [9] (.node 4401871904789 [10] .empty .empty) .empty) (.node 4401872052245 [14] .empty .empty)) (.node 4401872126000 [9] (.node 4401872125973 [10] (.node 4401872052299 [9] .empty .empty) .empty) (.node 4401872126027 [32] .empty .empty))) (.node 4401872347211 [32] (.node 4401872347157 [10] (.node 4401872273483 [9] (.node 4401872273456 [10] .empty .empty) .empty) (.node 4401872347184 [9] .empty .empty)) (.node 4402207334440 [1] (.node 4402207334413 [13] .empty .empty) (.node 4402207334467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk82 : LaneHints := (.node 4402409005096 [13] (.node 4402207776835 [0] (.node 4402207776781 [62] (.node 4402207555651 [0] (.node 4402207555624 [1] .empty .empty) .empty) (.node 4402207776808 [13] .empty .empty)) (.node 4402408783939 [1] (.node 4402408783912 [72] (.node 4402408783885 [0] .empty .empty) .empty) (.node 4402409005069 [0] .empty .empty))) (.node 4402811240461 [46] (.node 4402409226280 [67] (.node 4402409226253 [0] (.node 4402409005123 [1] .empty .empty) .empty) (.node 4402409226307 [13] .empty .empty)) (.node 4402811240515 [0] (.node 4402811240488 [1] .empty .empty) (.node 4402811461645 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk83 : LaneHints := .node 4402207555597 [45] residueSplitUniformBenchRoot13R018P04HintChunk81 residueSplitUniformBenchRoot13R018P04HintChunk82
private def residueSplitUniformBenchRoot13R018P04HintChunk84 : LaneHints := .node 4401871831115 [9] residueSplitUniformBenchRoot13R018P04HintChunk80 residueSplitUniformBenchRoot13R018P04HintChunk83
private def residueSplitUniformBenchRoot13R018P04HintChunk85 : LaneHints := (.node 4403012812867 [26] (.node 4403012591629 [0] (.node 4402811682856 [1] (.node 4402811682829 [45] (.node 4402811461699 [0] .empty .empty) .empty) (.node 4402811682883 [0] .empty .empty)) (.node 4403012812813 [0] (.node 4403012591683 [1] (.node 4403012591656 [31] .empty .empty) .empty) (.node 4403012812840 [50] .empty .empty))) (.node 4403616669736 [85] (.node 4403013034051 [31] (.node 4403013034024 [26] (.node 4403013033997 [0] .empty .empty) .empty) (.node 4403616669709 [0] .empty .empty)) (.node 4403616890893 [0] (.node 4403616669763 [1] .empty .empty) (.node 4403616890920 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk86 : LaneHints := (.node 4403683909653 [9] (.node 4403683688496 [14] (.node 4403617112131 [1] (.node 4403617112104 [49] (.node 4403617112077 [0] .empty .empty) .empty) (.node 4403683688469 [9] .empty .empty)) (.node 4403683762224 [9] (.node 4403683762197 [10] (.node 4403683688523 [10] .empty .empty) .empty) (.node 4403683762251 [32] .empty .empty))) (.node 4403683983435 [32] (.node 4403683983381 [10] (.node 4403683909707 [10] (.node 4403683909680 [14] .empty .empty) .empty) (.node 4403683983408 [9] .empty .empty)) (.node 4403684130864 [14] (.node 4403684130837 [9] .empty .empty) (.node 4403684130891 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk87 : LaneHints := .node 4403616890947 [1] residueSplitUniformBenchRoot13R018P04HintChunk85 residueSplitUniformBenchRoot13R018P04HintChunk86
private def residueSplitUniformBenchRoot13R018P04HintChunk88 : LaneHints := (.node 4404019789864 [13] (.node 4404019347523 [0] (.node 4404019347469 [46] (.node 4403684204619 [32] (.node 4403684204592 [9] .empty .empty) .empty) (.node 4404019347496 [1] .empty .empty)) (.node 4404019568707 [0] (.node 4404019568680 [1] (.node 4404019568653 [13] .empty .empty) .empty) (.node 4404019789837 [45] .empty .empty))) (.node 4404220772365 [0] (.node 4404220551208 [59] (.node 4404220551181 [0] (.node 4404019789891 [0] .empty .empty) .empty) (.node 4404220551235 [1] .empty .empty)) (.node 4404220993549 [0] (.node 4404220772419 [13] .empty .empty) (.node 4404220993576 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk89 : LaneHints := (.node 4404824702989 [0] (.node 4404623401000 [1] (.node 4404623179843 [0] (.node 4404623179816 [1] (.node 4404623179789 [51] .empty .empty) .empty) (.node 4404623400973 [72] .empty .empty)) (.node 4404623622184 [1] (.node 4404623622157 [46] (.node 4404623401027 [0] .empty .empty) .empty) (.node 4404623622211 [0] .empty .empty))) (.node 4404824924227 [31] (.node 4404824924173 [0] (.node 4404824703043 [1] (.node 4404824703016 [31] .empty .empty) .empty) (.node 4404824924200 [26] .empty .empty)) (.node 4404825145411 [26] (.node 4404825145357 [0] .empty .empty) (.node 4405428584461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk90 : LaneHints := .node 4404220993603 [1] residueSplitUniformBenchRoot13R018P04HintChunk88 residueSplitUniformBenchRoot13R018P04HintChunk89
private def residueSplitUniformBenchRoot13R018P04HintChunk91 : LaneHints := .node 4403684204565 [10] residueSplitUniformBenchRoot13R018P04HintChunk87 residueSplitUniformBenchRoot13R018P04HintChunk90
private def residueSplitUniformBenchRoot13R018P04HintChunk92 : LaneHints := .node 4402811461672 [1] residueSplitUniformBenchRoot13R018P04HintChunk84 residueSplitUniformBenchRoot13R018P04HintChunk91
private def residueSplitUniformBenchRoot13R018P04HintChunk93 : LaneHints := .node 4400596672525 [0] residueSplitUniformBenchRoot13R018P04HintChunk77 residueSplitUniformBenchRoot13R018P04HintChunk92
private def residueSplitUniformBenchRoot13R018P04HintChunk94 : LaneHints := (.node 4405495709771 [10] (.node 4405429026829 [0] (.node 4405428805672 [49] (.node 4405428805645 [0] (.node 4405428584515 [1] .empty .empty) .empty) (.node 4405428805699 [1] .empty .empty)) (.node 4405495709717 [9] (.node 4405429026883 [1] (.node 4405429026856 [50] .empty .empty) .empty) (.node 4405495709744 [14] .empty .empty))) (.node 4405495930928 [14] (.node 4405495783499 [9] (.node 4405495783472 [10] (.node 4405495783445 [14] .empty .empty) .empty) (.node 4405495930901 [9] .empty .empty)) (.node 4405496004629 [14] (.node 4405495930955 [10] .empty .empty) (.node 4405496004656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk95 : LaneHints := (.node 4405831434253 [46] (.node 4405496225840 [10] (.node 4405496152139 [10] (.node 4405496152112 [14] (.node 4405496152085 [9] .empty .empty) .empty) (.node 4405496225813 [14] .empty .empty)) (.node 4405831213096 [1] (.node 4405831213069 [62] (.node 4405496225867 [9] .empty .empty) .empty) (.node 4405831213123 [0] .empty .empty))) (.node 4405831655491 [0] (.node 4405831655437 [13] (.node 4405831434307 [0] (.node 4405831434280 [13] .empty .empty) .empty) (.node 4405831655464 [1] .empty .empty)) (.node 4406032662568 [59] (.node 4406032662541 [0] .empty .empty) (.node 4406032662595 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk96 : LaneHints := .node 4405496004683 [9] residueSplitUniformBenchRoot13R018P04HintChunk94 residueSplitUniformBenchRoot13R018P04HintChunk95
private def residueSplitUniformBenchRoot13R018P04HintChunk97 : LaneHints := (.node 4406435340328 [1] (.node 4406033104963 [1] (.node 4406033104909 [0] (.node 4406032883779 [1] (.node 4406032883752 [67] .empty .empty) .empty) (.node 4406033104936 [13] .empty .empty)) (.node 4406435119171 [0] (.node 4406435119144 [1] (.node 4406435119117 [62] .empty .empty) .empty) (.node 4406435340301 [45] .empty .empty))) (.node 4406636470285 [0] (.node 4406435561512 [1] (.node 4406435561485 [51] (.node 4406435340355 [0] .empty .empty) .empty) (.node 4406435561539 [0] .empty .empty)) (.node 4406636470339 [31] (.node 4406636470312 [26] .empty .empty) (.node 4406636691469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk98 : LaneHints := (.node 4407240769603 [1] (.node 4407240548365 [0] (.node 4406636912680 [49] (.node 4406636912653 [0] (.node 4406636691523 [1] .empty .empty) .empty) (.node 4406636912707 [26] .empty .empty)) (.node 4407240769549 [0] (.node 4407240548419 [1] (.node 4407240548392 [49] .empty .empty) .empty) (.node 4407240769576 [59] .empty .empty))) (.node 4407307567152 [9] (.node 4407240990787 [1] (.node 4407240990760 [50] (.node 4407240990733 [0] .empty .empty) .empty) (.node 4407307567125 [10] .empty .empty)) (.node 4407307640853 [14] (.node 4407307567179 [32] .empty .empty) (.node 4407307640880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk99 : LaneHints := .node 4406636691496 [31] residueSplitUniformBenchRoot13R018P04HintChunk97 residueSplitUniformBenchRoot13R018P04HintChunk98
private def residueSplitUniformBenchRoot13R018P04HintChunk100 : LaneHints := .node 4406032883725 [0] residueSplitUniformBenchRoot13R018P04HintChunk96 residueSplitUniformBenchRoot13R018P04HintChunk99
private def residueSplitUniformBenchRoot13R018P04HintChunk101 : LaneHints := (.node 4407308083221 [14] (.node 4407307862064 [10] (.node 4407307788363 [32] (.node 4407307788336 [9] (.node 4407307788309 [10] .empty .empty) .empty) (.node 4407307862037 [14] .empty .empty)) (.node 4407308009520 [9] (.node 4407308009493 [10] (.node 4407307862091 [9] .empty .empty) .empty) (.node 4407308009547 [32] .empty .empty))) (.node 4407643226179 [0] (.node 4407643226125 [62] (.node 4407308083275 [9] (.node 4407308083248 [10] .empty .empty) .empty) (.node 4407643226152 [13] .empty .empty)) (.node 4407643447336 [1] (.node 4407643447309 [45] .empty .empty) (.node 4407643447363 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk102 : LaneHints := (.node 4407844872232 [72] (.node 4407844429891 [13] (.node 4407844429837 [0] (.node 4407643668547 [0] (.node 4407643668520 [1] .empty .empty) .empty) (.node 4407844429864 [67] .empty .empty)) (.node 4407844651075 [1] (.node 4407844651048 [13] (.node 4407844651021 [0] .empty .empty) .empty) (.node 4407844872205 [0] .empty .empty))) (.node 4408247279629 [45] (.node 4408247058472 [1] (.node 4408247058445 [46] (.node 4407844872259 [1] .empty .empty) .empty) (.node 4408247058499 [0] .empty .empty)) (.node 4408247279683 [0] (.node 4408247279656 [1] .empty .empty) (.node 4408247500813 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk103 : LaneHints := .node 4407643668493 [13] residueSplitUniformBenchRoot13R018P04HintChunk101 residueSplitUniformBenchRoot13R018P04HintChunk102
private def residueSplitUniformBenchRoot13R018P04HintChunk104 : LaneHints := (.node 4408449024067 [1] (.node 4408448802829 [0] (.node 4408448581672 [26] (.node 4408448581645 [0] (.node 4408247500867 [0] .empty .empty) .empty) (.node 4408448581699 [31] .empty .empty)) (.node 4408449024013 [0] (.node 4408448802883 [26] (.node 4408448802856 [50] .empty .empty) .empty) (.node 4408449024040 [31] .empty .empty))) (.node 4409052684328 [50] (.node 4409052463171 [1] (.node 4409052463144 [49] (.node 4409052463117 [0] .empty .empty) .empty) (.node 4409052684301 [0] .empty .empty)) (.node 4409052905485 [0] (.node 4409052684355 [1] .empty .empty) (.node 4409052905512 [85] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk105 : LaneHints := (.node 4409119883285 [9] (.node 4409119662128 [14] (.node 4409119588427 [32] (.node 4409119588400 [9] (.node 4409119588373 [10] .empty .empty) .empty) (.node 4409119662101 [9] .empty .empty)) (.node 4409119809584 [9] (.node 4409119809557 [10] (.node 4409119662155 [10] .empty .empty) .empty) (.node 4409119809611 [32] .empty .empty))) (.node 4409120030795 [32] (.node 4409120030741 [10] (.node 4409119883339 [10] (.node 4409119883312 [14] .empty .empty) .empty) (.node 4409120030768 [9] .empty .empty)) (.node 4409120104496 [14] (.node 4409120104469 [9] .empty .empty) (.node 4409120104523 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk106 : LaneHints := .node 4409052905539 [1] residueSplitUniformBenchRoot13R018P04HintChunk104 residueSplitUniformBenchRoot13R018P04HintChunk105
private def residueSplitUniformBenchRoot13R018P04HintChunk107 : LaneHints := .node 4408247500840 [1] residueSplitUniformBenchRoot13R018P04HintChunk103 residueSplitUniformBenchRoot13R018P04HintChunk106
private def residueSplitUniformBenchRoot13R018P04HintChunk108 : LaneHints := .node 4407307640907 [9] residueSplitUniformBenchRoot13R018P04HintChunk100 residueSplitUniformBenchRoot13R018P04HintChunk107
private def residueSplitUniformBenchRoot13R018P04HintChunk109 : LaneHints := (.node 4409656541224 [13] (.node 4409455312963 [0] (.node 4409455312909 [13] (.node 4409455091779 [0] (.node 4409455091752 [13] .empty .empty) .empty) (.node 4409455312936 [1] .empty .empty)) (.node 4409455534147 [0] (.node 4409455534120 [1] (.node 4409455534093 [46] .empty .empty) .empty) (.node 4409656541197 [0] .empty .empty))) (.node 4409656983592 [59] (.node 4409656762435 [13] (.node 4409656762381 [0] (.node 4409656541251 [1] .empty .empty) .empty) (.node 4409656983565 [0] .empty .empty)) (.node 4410058997773 [51] (.node 4409656983619 [1] .empty .empty) (.node 4410058997800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk110 : LaneHints := (.node 4410260570152 [26] (.node 4410059440168 [1] (.node 4410059219011 [0] (.node 4410059218984 [1] (.node 4410059218957 [46] .empty .empty) .empty) (.node 4410059440141 [72] .empty .empty)) (.node 4410260348995 [26] (.node 4410260348941 [0] (.node 4410059440195 [0] .empty .empty) .empty) (.node 4410260570125 [0] .empty .empty))) (.node 4410864427021 [0] (.node 4410260791336 [31] (.node 4410260791309 [0] (.node 4410260570179 [31] .empty .empty) .empty) (.node 4410260791363 [1] .empty .empty)) (.node 4410864427075 [1] (.node 4410864427048 [50] .empty .empty) (.node 4410864648205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk111 : LaneHints := .node 4410058997827 [0] residueSplitUniformBenchRoot13R018P04HintChunk109 residueSplitUniformBenchRoot13R018P04HintChunk110
private def residueSplitUniformBenchRoot13R018P04HintChunk112 : LaneHints := (.node 5503733063882 [11] (.node 5503732400168 [36] (.node 4410864869416 [84] (.node 4410864869389 [0] (.node 4410864648259 [1] .empty .empty) .empty) (.node 4410864869443 [1] .empty .empty)) (.node 5503733063720 [48] (.node 5503732400330 [11] (.node 5503732400249 [48] .empty .empty) .empty) (.node 5503733063801 [68] .empty .empty))) (.node 5504336773241 [34] (.node 5503733727434 [11] (.node 5503733727353 [36] (.node 5503733727272 [68] .empty .empty) .empty) (.node 5504336773160 [33] .empty .empty)) (.node 5504337436712 [20] (.node 5504336773322 [20] .empty .empty) (.node 5504337436793 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk113 : LaneHints := (.node 5509169717288 [70] (.node 5509168390265 [70] (.node 5504338100426 [11] (.node 5504338100345 [20] (.node 5504338100264 [34] .empty .empty) .empty) (.node 5509168390184 [36] .empty .empty)) (.node 5509169053817 [36] (.node 5509169053736 [47] (.node 5509168390346 [11] .empty .empty) .empty) (.node 5509169053898 [11] .empty .empty))) (.node 5509771976906 [11] (.node 5509771976744 [20] (.node 5509169717450 [11] (.node 5509169717369 [47] .empty .empty) .empty) (.node 5509771976825 [33] .empty .empty)) (.node 5509772640377 [34] (.node 5509772640296 [33] .empty .empty) (.node 5509772640458 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk114 : LaneHints := .node 5504337436874 [11] residueSplitUniformBenchRoot13R018P04HintChunk112 residueSplitUniformBenchRoot13R018P04HintChunk113
private def residueSplitUniformBenchRoot13R018P04HintChunk115 : LaneHints := .node 4410864648232 [49] residueSplitUniformBenchRoot13R018P04HintChunk111 residueSplitUniformBenchRoot13R018P04HintChunk114
private def residueSplitUniformBenchRoot13R018P04HintChunk116 : LaneHints := (.node 5514605363321 [48] (.node 5514604036298 [11] (.node 5514604036136 [48] (.node 5509773304010 [11] (.node 5509773303929 [20] .empty .empty) .empty) (.node 5514604036217 [36] .empty .empty)) (.node 5514604699850 [11] (.node 5514604699769 [47] (.node 5514604699688 [36] .empty .empty) .empty) (.node 5514605363240 [47] .empty .empty))) (.node 5515209072680 [34] (.node 5515208409209 [33] (.node 5515208409128 [20] (.node 5514605363402 [11] .empty .empty) .empty) (.node 5515208409290 [11] .empty .empty)) (.node 5515209072842 [11] (.node 5515209072761 [20] .empty .empty) (.node 5515209736232 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk117 : LaneHints := (.node 5520041353418 [11] (.node 5520040689704 [48] (.node 5520040026233 [36] (.node 5520040026152 [68] (.node 5515209736394 [20] .empty .empty) .empty) (.node 5520040026314 [11] .empty .empty)) (.node 5520041353256 [36] (.node 5520040689866 [11] (.node 5520040689785 [68] .empty .empty) .empty) (.node 5520041353337 [48] .empty .empty))) (.node 5520644276345 [33] (.node 5520643612874 [11] (.node 5520643612793 [20] (.node 5520643612712 [34] .empty .empty) .empty) (.node 5520644276264 [20] .empty .empty)) (.node 5520644939816 [33] (.node 5520644276426 [11] .empty .empty) (.node 5520644939897 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk118 : LaneHints := .node 5515209736313 [34] residueSplitUniformBenchRoot13R018P04HintChunk116 residueSplitUniformBenchRoot13R018P04HintChunk117
private def residueSplitUniformBenchRoot13R018P04HintChunk119 : LaneHints := (.node 5526080045096 [34] (.node 5525476335737 [36] (.node 5525475672266 [11] (.node 5525475672185 [47] (.node 5525475672104 [70] .empty .empty) .empty) (.node 5525476335656 [47] .empty .empty)) (.node 5525476999289 [70] (.node 5525476999208 [36] (.node 5525476335818 [11] .empty .empty) .empty) (.node 5525476999370 [11] .empty .empty))) (.node 5526080708810 [20] (.node 5526080708648 [33] (.node 5526080045258 [11] (.node 5526080045177 [20] .empty .empty) .empty) (.node 5526080708729 [34] .empty .empty)) (.node 5526081372281 [33] (.node 5526081372200 [20] .empty .empty) (.node 5526081372362 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk120 : LaneHints := (.node 5531515248680 [33] (.node 5530912325834 [11] (.node 5530912325672 [36] (.node 5530911662282 [11] (.node 5530911662201 [48] .empty .empty) .empty) (.node 5530912325753 [47] .empty .empty)) (.node 5530912989305 [36] (.node 5530912989224 [48] .empty .empty) (.node 5530912989386 [11] .empty .empty))) (.node 5531515912394 [11] (.node 5531515912232 [34] (.node 5531515248842 [20] (.node 5531515248761 [34] .empty .empty) .empty) (.node 5531515912313 [20] .empty .empty)) (.node 5531516575865 [33] (.node 5531516575784 [20] .empty .empty) (.node 5531516575946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P04HintChunk121 : LaneHints := .node 5530911662120 [47] residueSplitUniformBenchRoot13R018P04HintChunk119 residueSplitUniformBenchRoot13R018P04HintChunk120
private def residueSplitUniformBenchRoot13R018P04HintChunk122 : LaneHints := .node 5520644939978 [20] residueSplitUniformBenchRoot13R018P04HintChunk118 residueSplitUniformBenchRoot13R018P04HintChunk121
private def residueSplitUniformBenchRoot13R018P04HintChunk123 : LaneHints := .node 5509773303848 [34] residueSplitUniformBenchRoot13R018P04HintChunk115 residueSplitUniformBenchRoot13R018P04HintChunk122
private def residueSplitUniformBenchRoot13R018P04HintChunk124 : LaneHints := .node 4409455091725 [45] residueSplitUniformBenchRoot13R018P04HintChunk108 residueSplitUniformBenchRoot13R018P04HintChunk123
private def residueSplitUniformBenchRoot13R018P04HintChunk125 : LaneHints := .node 4405428584488 [84] residueSplitUniformBenchRoot13R018P04HintChunk93 residueSplitUniformBenchRoot13R018P04HintChunk124
private def residueSplitUniformBenchRoot13R018P04HintChunk126 : LaneHints := .node 3303299760150 [12] residueSplitUniformBenchRoot13R018P04HintChunk62 residueSplitUniformBenchRoot13R018P04HintChunk125
def residueSplitUniformBenchRoot13R018P04Hints : LaneHints := residueSplitUniformBenchRoot13R018P04HintChunk126
theorem residueSplitUniformBenchRoot13R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R018P05Shot3,residueSplitUniformBenchRoot13R018P05Shot18,residueSplitUniformBenchRoot13R018P05Shot19,residueSplitUniformBenchRoot13R018P05Shot4,residueSplitUniformBenchRoot13R018P05Shot1,residueSplitUniformBenchRoot13R018P05Shot25,residueSplitUniformBenchRoot13R018P05Shot22,residueSplitUniformBenchRoot13R018P05Shot26,residueSplitUniformBenchRoot13R018P05Shot32,residueSplitUniformBenchRoot13R018P05Shot11,residueSplitUniformBenchRoot13R018P05Shot12,residueSplitUniformBenchRoot13R018P05Shot43,residueSplitUniformBenchRoot13R018P05Shot0,residueSplitUniformBenchRoot13R018P05Shot2,residueSplitUniformBenchRoot13R018P05Shot15,residueSplitUniformBenchRoot13R018P05Shot27,residueSplitUniformBenchRoot13R018P05Shot53,residueSplitUniformBenchRoot13R018P05Shot6,residueSplitUniformBenchRoot13R018P05Shot13,residueSplitUniformBenchRoot13R018P05Shot14,residueSplitUniformBenchRoot13R018P05Shot17,residueSplitUniformBenchRoot13R018P05Shot20,residueSplitUniformBenchRoot13R018P05Shot21,residueSplitUniformBenchRoot13R018P05Shot5,residueSplitUniformBenchRoot13R018P05Shot16,residueSplitUniformBenchRoot13R018P05Shot24,residueSplitUniformBenchRoot13R018P05Shot29,residueSplitUniformBenchRoot13R018P05Shot40,residueSplitUniformBenchRoot13R018P05Shot47,residueSplitUniformBenchRoot13R018P05Shot55,residueSplitUniformBenchRoot13R018P05Shot23,residueSplitUniformBenchRoot13R018P05Shot33,residueSplitUniformBenchRoot13R018P05Shot34,residueSplitUniformBenchRoot13R018P05Shot36,residueSplitUniformBenchRoot13R018P05Shot51,residueSplitUniformBenchRoot13R018P05Shot57,residueSplitUniformBenchRoot13R018P05Shot59,residueSplitUniformBenchRoot13R018P05Shot60,residueSplitUniformBenchRoot13R018P05Shot30,residueSplitUniformBenchRoot13R018P05Shot35,residueSplitUniformBenchRoot13R018P05Shot48,residueSplitUniformBenchRoot13R018P05Shot49,residueSplitUniformBenchRoot13R018P05Shot52,residueSplitUniformBenchRoot13R018P05Shot54,residueSplitUniformBenchRoot13R018P05Shot56,residueSplitUniformBenchRoot13R018P05Shot58,residueSplitUniformBenchRoot13R018P05Shot61,residueSplitUniformBenchRoot13R018P05Shot7,residueSplitUniformBenchRoot13R018P05Shot8,residueSplitUniformBenchRoot13R018P05Shot9,residueSplitUniformBenchRoot13R018P05Shot10,residueSplitUniformBenchRoot13R018P05Shot28,residueSplitUniformBenchRoot13R018P05Shot31,residueSplitUniformBenchRoot13R018P05Shot37,residueSplitUniformBenchRoot13R018P05Shot38,residueSplitUniformBenchRoot13R018P05Shot39,residueSplitUniformBenchRoot13R018P05Shot41,residueSplitUniformBenchRoot13R018P05Shot42,residueSplitUniformBenchRoot13R018P05Shot44,residueSplitUniformBenchRoot13R018P05Shot45,residueSplitUniformBenchRoot13R018P05Shot46,residueSplitUniformBenchRoot13R018P05Shot50,residueSplitUniformBenchRoot13R018P05Shot62]
def residueSplitUniformBenchRoot13R018P05Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(38),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,10563754999442345803789911108⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot13R018P05Same : residueSplitUniformBenchRoot13R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P05HintChunk0 : LaneHints := (.node 1101592002560 [37] (.node 1101524901888 [18,59,43] (.node 1101524893696 [18,30] (.node 2080374784 [47,48,49,50,53,54,55,56,57] (.node 2013265920 [47,48,49,50,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [17,19] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17,19] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [17,19] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [25] (.node 1101592010752 [40,37] (.node 1101592002562 [13] (.node 1101592002561 [19,30] .empty .empty) .empty) (.node 1101592010754 [17,18] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [19,40,37] .empty .empty) .empty) (.node 1101659111426 [17,30] (.node 1101659111425 [18,61,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk1 : LaneHints := (.node 1101726236672 [18,59,43] (.node 1101726220288 [18,30] (.node 1101659127808 [19,25] (.node 1101659119618 [17,58,60] (.node 1101659119617 [18,25] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [18,52] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [17,19] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228482 [17,19] (.node 1101726228481 [25] .empty .empty) .empty))) (.node 1101793337344 [25] (.node 1101793329152 [37] (.node 1101726236674 [17,19] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [19,30] .empty .empty) .empty)) (.node 1101793345536 [40,37] (.node 1101793337346 [13] (.node 1101793337345 [19,40,37] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot13R018P05HintChunk0 residueSplitUniformBenchRoot13R018P05HintChunk1
private def residueSplitUniformBenchRoot13R018P05HintChunk3 : LaneHints := (.node 2201036529670 [12] (.node 1101860446210 [13] (.node 1101860438018 [17,30] (.node 1101860438017 [18,61,43] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [18,52] (.node 1101860446208 [19,25] .empty .empty) .empty)) (.node 1101860454402 [17,58,60] (.node 1101860454401 [18,25] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036529667 [39] (.node 2201036529664 [20] .empty .empty) .empty))) (.node 2201036578822 [12] (.node 2201036554246 [12] (.node 2201036554243 [8] (.node 2201036554240 [20] .empty .empty) .empty) (.node 2201036578819 [39] (.node 2201036578816 [20] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739204 [28] (.node 2201170739201 [11] .empty .empty) .empty) (.node 2201170747397 [5] (.node 2201170747394 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk4 : LaneHints := (.node 2201170780167 [5] (.node 2201170763783 [46] (.node 2201170755591 [8] (.node 2201170755588 [5] (.node 2201170755585 [16] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [11] .empty .empty) .empty)) (.node 2201170771976 [14] (.node 2201170771973 [5] (.node 2201170771970 [8] .empty .empty) .empty) (.node 2201170780164 [16,29] (.node 2201170780161 [36] .empty .empty) .empty))) (.node 2201170804737 [5] (.node 2201170796546 [16] (.node 2201170788356 [28] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201170796552 [14] (.node 2201170796549 [5] .empty .empty) .empty)) (.node 2201237864448 [20] (.node 2201170804743 [8] (.node 2201170804740 [29] .empty .empty) .empty) (.node 2201237864451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk5 : LaneHints := .node 2201170747400 [14] residueSplitUniformBenchRoot13R018P05HintChunk3 residueSplitUniformBenchRoot13R018P05HintChunk4
private def residueSplitUniformBenchRoot13R018P05HintChunk6 : LaneHints := .node 1101793345538 [17,18] residueSplitUniformBenchRoot13R018P05HintChunk2 residueSplitUniformBenchRoot13R018P05HintChunk5
private def residueSplitUniformBenchRoot13R018P05HintChunk7 : LaneHints := (.node 2201372073991 [27,11] (.node 2201237913606 [21] (.node 2201237889030 [21] (.node 2201237889027 [12] (.node 2201237889024 [20] .empty .empty) .empty) (.node 2201237913603 [12] (.node 2201237913600 [20] .empty .empty) .empty)) (.node 2201372065799 [28] (.node 2201372065796 [46] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073988 [5] (.node 2201372073985 [8] .empty .empty) .empty))) (.node 2201372090375 [28] (.node 2201372082184 [5] (.node 2201372082181 [14] (.node 2201372082178 [16] .empty .empty) .empty) (.node 2201372090372 [5] (.node 2201372090369 [11] .empty .empty) .empty)) (.node 2201372098567 [27,11] (.node 2201372098564 [16,29] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106757 [14] (.node 2201372106754 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk8 : LaneHints := (.node 2201439182854 [5] (.node 2201372123143 [5] (.node 2201372114951 [5] (.node 2201372114948 [35] (.node 2201372114945 [11] .empty .empty) .empty) (.node 2201372123140 [29] (.node 2201372123137 [8] .empty .empty) .empty)) (.node 2201372131336 [5] (.node 2201372131333 [14] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201439182851 [21] (.node 2201439182848 [12] .empty .empty) .empty))) (.node 2201439232006 [5] (.node 2201439207430 [5] (.node 2201439207427 [21] (.node 2201439207424 [12] .empty .empty) .empty) (.node 2201439232003 [21] (.node 2201439232000 [12] .empty .empty) .empty)) (.node 2201573392391 [35] (.node 2201573392388 [5] (.node 2201573392385 [11] .empty .empty) .empty) (.node 2201573400578 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk9 : LaneHints := .node 2201372106760 [5] residueSplitUniformBenchRoot13R018P05HintChunk7 residueSplitUniformBenchRoot13R018P05HintChunk8
private def residueSplitUniformBenchRoot13R018P05HintChunk10 : LaneHints := (.node 2201573441543 [5] (.node 2201573416964 [35] (.node 2201573408772 [8] (.node 2201573408769 [5] (.node 2201573400584 [36] .empty .empty) .empty) (.node 2201573416961 [5] (.node 2201573408775 [27,11] .empty .empty) .empty)) (.node 2201573433348 [5] (.node 2201573425160 [8] (.node 2201573425154 [14] .empty .empty) .empty) (.node 2201573441537 [11] (.node 2201573433351 [27,11] .empty .empty) .empty))) (.node 2201640517632 [20] (.node 2201573457921 [62] (.node 2201573449733 [36] (.node 2201573449730 [14] .empty .empty) .empty) (.node 2201573457927 [5] (.node 2201573457924 [8] .empty .empty) .empty)) (.node 2201640542208 [20] (.node 2201640517638 [12] (.node 2201640517635 [39] .empty .empty) .empty) (.node 2201640542211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk11 : LaneHints := (.node 2201774735368 [14] (.node 2201774718983 [5] (.node 2201640566790 [12] (.node 2201640566787 [39] (.node 2201640566784 [20] .empty .empty) .empty) (.node 2201774718980 [28] (.node 2201774718977 [11] .empty .empty) .empty)) (.node 2201774727175 [8] (.node 2201774727172 [29] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735365 [5] (.node 2201774735362 [16] .empty .empty) .empty))) (.node 2201774759938 [8] (.node 2201774751745 [36] (.node 2201774743556 [28] (.node 2201774743553 [5] .empty .empty) .empty) (.node 2201774751751 [5] (.node 2201774751748 [16,29] .empty .empty) .empty)) (.node 2201774768129 [11] (.node 2201774759944 [14] (.node 2201774759941 [5] .empty .empty) .empty) (.node 2201774768132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk12 : LaneHints := .node 2201640542214 [12] residueSplitUniformBenchRoot13R018P05HintChunk10 residueSplitUniformBenchRoot13R018P05HintChunk11
private def residueSplitUniformBenchRoot13R018P05HintChunk13 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot13R018P05HintChunk9 residueSplitUniformBenchRoot13R018P05HintChunk12
private def residueSplitUniformBenchRoot13R018P05HintChunk14 : LaneHints := .node 2201237864454 [21] residueSplitUniformBenchRoot13R018P05HintChunk6 residueSplitUniformBenchRoot13R018P05HintChunk13
private def residueSplitUniformBenchRoot13R018P05HintChunk15 : LaneHints := (.node 2201841860614 [21] (.node 2201774784520 [14] (.node 2201774776327 [8] (.node 2201774776324 [5] (.node 2201774776321 [16] .empty .empty) .empty) (.node 2201774784517 [5] (.node 2201774784514 [16] .empty .empty) .empty)) (.node 2201841836038 [21] (.node 2201841836035 [12] (.node 2201841836032 [20] .empty .empty) .empty) (.node 2201841860611 [12] (.node 2201841860608 [20] .empty .empty) .empty))) (.node 2201976045575 [28] (.node 2201841885190 [21] (.node 2201841885187 [12] (.node 2201841885184 [20] .empty .empty) .empty) (.node 2201976045572 [46] (.node 2201976045569 [5] .empty .empty) .empty)) (.node 2201976053768 [5] (.node 2201976053765 [14] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976061956 [29] (.node 2201976061953 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk16 : LaneHints := (.node 2201976094727 [28] (.node 2201976078344 [5] (.node 2201976070151 [5] (.node 2201976070148 [35] (.node 2201976070145 [11] .empty .empty) .empty) (.node 2201976078341 [14] (.node 2201976078338 [16] .empty .empty) .empty)) (.node 2201976086535 [27,11] (.node 2201976086532 [16,29] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [11] .empty .empty) .empty))) (.node 2201976111111 [27,11] (.node 2201976102920 [5] (.node 2201976102917 [14] (.node 2201976102914 [16] .empty .empty) .empty) (.node 2201976111108 [5] (.node 2201976111105 [8] .empty .empty) .empty)) (.node 2202043170822 [5] (.node 2202043170819 [21] (.node 2202043170816 [12] .empty .empty) .empty) (.node 2202043195392 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk17 : LaneHints := .node 2201976061959 [5] residueSplitUniformBenchRoot13R018P05HintChunk15 residueSplitUniformBenchRoot13R018P05HintChunk16
private def residueSplitUniformBenchRoot13R018P05HintChunk18 : LaneHints := (.node 2202177388549 [36] (.node 2202177372164 [5] (.node 2202043219971 [21] (.node 2202043219968 [12] (.node 2202043195398 [5] .empty .empty) .empty) (.node 2202177372161 [11] (.node 2202043219974 [5] .empty .empty) .empty)) (.node 2202177380356 [8] (.node 2202177380353 [62] (.node 2202177372167 [35] .empty .empty) .empty) (.node 2202177388546 [14] (.node 2202177380359 [5] .empty .empty) .empty))) (.node 2202177413128 [8] (.node 2202177404932 [5] (.node 2202177396743 [5] (.node 2202177396737 [11] .empty .empty) .empty) (.node 2202177413122 [14] (.node 2202177404935 [27,11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177421316 [35] (.node 2202177421313 [5] .empty .empty) .empty) (.node 2202177429511 [27,11] (.node 2202177429508 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk19 : LaneHints := (.node 3300682457089 [0] (.node 3300682407937 [3] (.node 3300682383361 [1] (.node 2202177437704 [36] (.node 2202177437701 [8] .empty .empty) .empty) (.node 3300682383379 [0] (.node 3300682383370 [2] .empty .empty) .empty)) (.node 3300682416135 [33] (.node 3300682407955 [1] (.node 3300682407946 [32] .empty .empty) .empty) (.node 3300682416153 [4] (.node 3300682416144 [10] .empty .empty) .empty))) (.node 3300682489863 [7] (.node 3300682481665 [3] (.node 3300682457107 [3] (.node 3300682457098 [2] .empty .empty) .empty) (.node 3300682481683 [1] (.node 3300682481674 [32] .empty .empty) .empty)) (.node 3300682530817 [1] (.node 3300682489881 [9] (.node 3300682489872 [4] .empty .empty) .empty) (.node 3300682530826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk20 : LaneHints := .node 2202177437698 [14] residueSplitUniformBenchRoot13R018P05HintChunk18 residueSplitUniformBenchRoot13R018P05HintChunk19
private def residueSplitUniformBenchRoot13R018P05HintChunk21 : LaneHints := .node 2202043195395 [21] residueSplitUniformBenchRoot13R018P05HintChunk17 residueSplitUniformBenchRoot13R018P05HintChunk20
private def residueSplitUniformBenchRoot13R018P05HintChunk22 : LaneHints := (.node 3301085052951 [0] (.node 3300682563609 [9] (.node 3300682555411 [1] (.node 3300682555402 [32] (.node 3300682555393 [3] .empty .empty) .empty) (.node 3300682563600 [10] (.node 3300682563591 [4] .empty .empty) .empty)) (.node 3301085044761 [4] (.node 3301085044752 [10] (.node 3301085044743 [33] .empty .empty) .empty) (.node 3301085052942 [24] (.node 3301085052933 [23] .empty .empty) .empty))) (.node 3301085069334 [1] (.node 3301085061139 [1] (.node 3301085061130 [15] (.node 3301085061121 [2] .empty .empty) .empty) (.node 3301085069325 [4] (.node 3301085069316 [2] .empty .empty) .empty)) (.node 3301085077530 [3] (.node 3301085077521 [6] (.node 3301085077512 [41] .empty .empty) .empty) (.node 3301085085706 [1] (.node 3301085085697 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk23 : LaneHints := (.node 3301085143062 [1] (.node 3301085126679 [0] (.node 3301085118489 [9] (.node 3301085118480 [4] (.node 3301085118471 [6] .empty .empty) .empty) (.node 3301085126670 [24] (.node 3301085126661 [3] .empty .empty) .empty)) (.node 3301085134867 [1] (.node 3301085134858 [6] (.node 3301085134849 [2] .empty .empty) .empty) (.node 3301085143053 [22] (.node 3301085143044 [4] .empty .empty) .empty))) (.node 3301085159443 [2] (.node 3301085151258 [15] (.node 3301085151249 [6] (.node 3301085151240 [3] .empty .empty) .empty) (.node 3301085159434 [0] (.node 3301085159425 [42] .empty .empty) .empty)) (.node 3301085192217 [9] (.node 3301085192208 [10] (.node 3301085192199 [4] .empty .empty) .empty) (.node 3301085200389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk24 : LaneHints := .node 3301085085715 [2] residueSplitUniformBenchRoot13R018P05HintChunk22 residueSplitUniformBenchRoot13R018P05HintChunk23
private def residueSplitUniformBenchRoot13R018P05HintChunk25 : LaneHints := (.node 3301085233162 [1] (.node 3301085216781 [22] (.node 3301085208586 [34] (.node 3301085208577 [2] (.node 3301085200407 [0] .empty .empty) .empty) (.node 3301085216772 [2] (.node 3301085208595 [1] .empty .empty) .empty)) (.node 3301085224977 [3] (.node 3301085224968 [41] (.node 3301085216790 [4] .empty .empty) .empty) (.node 3301085233153 [42] (.node 3301085224986 [15] .empty .empty) .empty))) (.node 3301286379530 [3] (.node 3301286371344 [4] (.node 3301286371335 [7] (.node 3301085233171 [0] .empty .empty) .empty) (.node 3301286379521 [2] (.node 3301286371353 [0] .empty .empty) .empty)) (.node 3301286404106 [2] (.node 3301286404097 [0] (.node 3301286379539 [1] .empty .empty) .empty) (.node 3301286404115 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk26 : LaneHints := (.node 3301286526977 [2] (.node 3301286477825 [3] (.node 3301286453249 [2] (.node 3301286445081 [4] (.node 3301286445072 [10] .empty .empty) .empty) (.node 3301286453267 [1] (.node 3301286453258 [3] .empty .empty) .empty)) (.node 3301286518791 [4] (.node 3301286477843 [0] (.node 3301286477834 [2] .empty .empty) .empty) (.node 3301286518809 [9] (.node 3301286518800 [0] .empty .empty) .empty))) (.node 3301689008129 [38] (.node 3301286551553 [3] (.node 3301286526995 [1] (.node 3301286526986 [3] .empty .empty) .empty) (.node 3301286551571 [7] (.node 3301286551562 [0] .empty .empty) .empty)) (.node 3301689016328 [6] (.node 3301689008147 [2] (.node 3301689008138 [0] .empty .empty) .empty) (.node 3301689016337 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk27 : LaneHints := .node 3301286445063 [0] residueSplitUniformBenchRoot13R018P05HintChunk25 residueSplitUniformBenchRoot13R018P05HintChunk26
private def residueSplitUniformBenchRoot13R018P05HintChunk28 : LaneHints := .node 3301085200398 [3] residueSplitUniformBenchRoot13R018P05HintChunk24 residueSplitUniformBenchRoot13R018P05HintChunk27
private def residueSplitUniformBenchRoot13R018P05HintChunk29 : LaneHints := .node 3300682530835 [3] residueSplitUniformBenchRoot13R018P05HintChunk21 residueSplitUniformBenchRoot13R018P05HintChunk28
private def residueSplitUniformBenchRoot13R018P05HintChunk30 : LaneHints := .node 2201774768135 [46] residueSplitUniformBenchRoot13R018P05HintChunk14 residueSplitUniformBenchRoot13R018P05HintChunk29
private def residueSplitUniformBenchRoot13R018P05HintChunk31 : LaneHints := (.node 3301689049113 [9] (.node 3301689032723 [1] (.node 3301689024534 [1] (.node 3301689024525 [22] (.node 3301689024516 [4] .empty .empty) .empty) (.node 3301689032714 [6] (.node 3301689032705 [2] .empty .empty) .empty)) (.node 3301689040919 [3] (.node 3301689040910 [0] (.node 3301689040901 [23] .empty .empty) .empty) (.node 3301689049104 [4] (.node 3301689049095 [7] .empty .empty) .empty))) (.node 3301689090074 [7] (.node 3301689081875 [2] (.node 3301689081866 [1] (.node 3301689081857 [0] .empty .empty) .empty) (.node 3301689090065 [3] (.node 3301689090056 [6] .empty .empty) .empty)) (.node 3301689098262 [1] (.node 3301689098253 [4] (.node 3301689098244 [2] .empty .empty) .empty) (.node 3301689106442 [26] (.node 3301689106433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk32 : LaneHints := (.node 3301689163802 [7] (.node 3301689122841 [4] (.node 3301689114647 [44] (.node 3301689114638 [0] (.node 3301689114629 [23] .empty .empty) .empty) (.node 3301689122832 [10] (.node 3301689122823 [26] .empty .empty) .empty)) (.node 3301689155603 [0] (.node 3301689155594 [1] (.node 3301689155585 [38] .empty .empty) .empty) (.node 3301689163793 [26] (.node 3301689163784 [3] .empty .empty) .empty))) (.node 3301689180179 [1] (.node 3301689171990 [4] (.node 3301689171981 [22] (.node 3301689171972 [2] .empty .empty) .empty) (.node 3301689180170 [7] (.node 3301689180161 [2] .empty .empty) .empty)) (.node 3301689188375 [44] (.node 3301689188366 [0] (.node 3301689188357 [3] .empty .empty) .empty) (.node 3301689196551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk33 : LaneHints := .node 3301689106451 [1] residueSplitUniformBenchRoot13R018P05HintChunk31 residueSplitUniformBenchRoot13R018P05HintChunk32
private def residueSplitUniformBenchRoot13R018P05HintChunk34 : LaneHints := (.node 3301890416650 [0] (.node 3301890367498 [31] (.node 3301890342922 [3] (.node 3301890342913 [0] (.node 3301689196569 [9] .empty .empty) .empty) (.node 3301890367489 [2] (.node 3301890342931 [51] .empty .empty) .empty)) (.node 3301890375696 [4] (.node 3301890375687 [0] (.node 3301890367507 [3] .empty .empty) .empty) (.node 3301890416641 [1] (.node 3301890375705 [9] .empty .empty) .empty))) (.node 3301890449424 [10] (.node 3301890441226 [31] (.node 3301890441217 [2] (.node 3301890416659 [15] .empty .empty) .empty) (.node 3301890449415 [4] (.node 3301890441235 [3] .empty .empty) .empty)) (.node 3301890490378 [3] (.node 3301890490369 [1] (.node 3301890449433 [0] .empty .empty) .empty) (.node 3301890514945 [2] (.node 3301890490387 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk35 : LaneHints := (.node 3302293020682 [6] (.node 3302293004304 [4] (.node 3301890523152 [0] (.node 3301890523143 [33] (.node 3301890514963 [3] .empty .empty) .empty) (.node 3302293004295 [7] (.node 3301890523161 [4] .empty .empty) .empty)) (.node 3302293012494 [3] (.node 3302293012485 [0] (.node 3302293004313 [9] .empty .empty) .empty) (.node 3302293020673 [2] (.node 3302293012503 [24] .empty .empty) .empty))) (.node 3302293037073 [3] (.node 3302293028877 [22] (.node 3302293028868 [4] (.node 3302293020691 [1] .empty .empty) .empty) (.node 3302293037064 [7] (.node 3302293028886 [1] .empty .empty) .empty)) (.node 3302293045258 [0] (.node 3302293045249 [34] (.node 3302293037082 [6] .empty .empty) .empty) (.node 3302293045267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk36 : LaneHints := .node 3301890514954 [31] residueSplitUniformBenchRoot13R018P05HintChunk34 residueSplitUniformBenchRoot13R018P05HintChunk35
private def residueSplitUniformBenchRoot13R018P05HintChunk37 : LaneHints := .node 3301689196560 [10] residueSplitUniformBenchRoot13R018P05HintChunk33 residueSplitUniformBenchRoot13R018P05HintChunk36
private def residueSplitUniformBenchRoot13R018P05HintChunk38 : LaneHints := (.node 3302293110792 [7] (.node 3302293094401 [2] (.node 3302293086213 [0] (.node 3302293078041 [9] (.node 3302293078032 [10] .empty .empty) .empty) (.node 3302293086231 [3] (.node 3302293086222 [45] .empty .empty) .empty)) (.node 3302293102596 [2] (.node 3302293094419 [1] (.node 3302293094410 [15] .empty .empty) .empty) (.node 3302293102614 [4] (.node 3302293102605 [22] .empty .empty) .empty))) (.node 3302293151751 [6] (.node 3302293118977 [34] (.node 3302293110810 [3] (.node 3302293110801 [15] .empty .empty) .empty) (.node 3302293118995 [0] (.node 3302293118986 [1] .empty .empty) .empty)) (.node 3302293159941 [0] (.node 3302293151769 [4] (.node 3302293151760 [10] .empty .empty) .empty) (.node 3302293159959 [24] (.node 3302293159950 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk39 : LaneHints := (.node 3302494330887 [4] (.node 3302293184520 [3] (.node 3302293176324 [2] (.node 3302293168147 [1] (.node 3302293168138 [7] .empty .empty) .empty) (.node 3302293176342 [1] (.node 3302293176333 [4] .empty .empty) .empty)) (.node 3302293192705 [0] (.node 3302293184538 [6] (.node 3302293184529 [15] .empty .empty) .empty) (.node 3302293192723 [2] (.node 3302293192714 [1] .empty .empty) .empty))) (.node 3302494363649 [1] (.node 3302494339073 [3] (.node 3302494330905 [9] (.node 3302494330896 [10] .empty .empty) .empty) (.node 3302494339091 [1] (.node 3302494339082 [32] .empty .empty) .empty)) (.node 3302494404615 [7] (.node 3302494363667 [3] (.node 3302494363658 [0] .empty .empty) .empty) (.node 3302494404624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk40 : LaneHints := .node 3302293168129 [2] residueSplitUniformBenchRoot13R018P05HintChunk38 residueSplitUniformBenchRoot13R018P05HintChunk39
private def residueSplitUniformBenchRoot13R018P05HintChunk41 : LaneHints := (.node 3302494486547 [1] (.node 3302494437395 [3] (.node 3302494412819 [1] (.node 3302494412810 [32] (.node 3302494412801 [3] .empty .empty) .empty) (.node 3302494437386 [2] (.node 3302494437377 [0] .empty .empty) .empty)) (.node 3302494478361 [4] (.node 3302494478352 [10] (.node 3302494478343 [33] .empty .empty) .empty) (.node 3302494486538 [32] (.node 3302494486529 [3] .empty .empty) .empty))) (.node 3302896967699 [0] (.node 3302494511123 [0] (.node 3302494511114 [2] (.node 3302494511105 [1] .empty .empty) .empty) (.node 3302896967690 [1] (.node 3302896967681 [42] .empty .empty) .empty)) (.node 3302896975898 [15] (.node 3302896975889 [3] (.node 3302896975880 [41] .empty .empty) .empty) (.node 3302896984068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk42 : LaneHints := (.node 3302897041418 [0] (.node 3302897000462 [3] (.node 3302896992266 [34] (.node 3302896992257 [2] (.node 3302896984086 [4] .empty .empty) .empty) (.node 3302897000453 [23] (.node 3302896992275 [1] .empty .empty) .empty)) (.node 3302897008656 [10] (.node 3302897008647 [4] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897041409 [42] (.node 3302897008665 [9] .empty .empty) .empty))) (.node 3302897057805 [22] (.node 3302897049617 [6] (.node 3302897049608 [3] (.node 3302897041427 [2] .empty .empty) .empty) (.node 3302897057796 [4] (.node 3302897049626 [15] .empty .empty) .empty)) (.node 3302897065994 [6] (.node 3302897065985 [2] (.node 3302897057814 [1] .empty .empty) .empty) (.node 3302897066003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk43 : LaneHints := .node 3302896984077 [22] residueSplitUniformBenchRoot13R018P05HintChunk41 residueSplitUniformBenchRoot13R018P05HintChunk42
private def residueSplitUniformBenchRoot13R018P05HintChunk44 : LaneHints := .node 3302494404633 [9] residueSplitUniformBenchRoot13R018P05HintChunk40 residueSplitUniformBenchRoot13R018P05HintChunk43
private def residueSplitUniformBenchRoot13R018P05HintChunk45 : LaneHints := .node 3302293078023 [4] residueSplitUniformBenchRoot13R018P05HintChunk37 residueSplitUniformBenchRoot13R018P05HintChunk44
private def residueSplitUniformBenchRoot13R018P05HintChunk46 : LaneHints := (.node 3302897131524 [2] (.node 3302897115137 [0] (.node 3302897082375 [6] (.node 3302897074199 [0] (.node 3302897074190 [24] .empty .empty) .empty) (.node 3302897082393 [9] (.node 3302897082384 [4] .empty .empty) .empty)) (.node 3302897123336 [41] (.node 3302897115155 [2] (.node 3302897115146 [1] .empty .empty) .empty) (.node 3302897123354 [3] (.node 3302897123345 [6] .empty .empty) .empty))) (.node 3302897147909 [23] (.node 3302897139713 [2] (.node 3302897131542 [1] (.node 3302897131533 [4] .empty .empty) .empty) (.node 3302897139731 [1] (.node 3302897139722 [15] .empty .empty) .empty)) (.node 3302897156103 [33] (.node 3302897147927 [0] (.node 3302897147918 [24] .empty .empty) .empty) (.node 3302897156121 [4] (.node 3302897156112 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk47 : LaneHints := (.node 3303098400769 [2] (.node 3303098335239 [4] (.node 3303098327041 [2] (.node 3303098302483 [7] (.node 3303098302474 [0] .empty .empty) .empty) (.node 3303098327059 [1] (.node 3303098327050 [3] .empty .empty) .empty)) (.node 3303098376193 [3] (.node 3303098335257 [9] (.node 3303098335248 [0] .empty .empty) .empty) (.node 3303098376211 [0] (.node 3303098376202 [2] .empty .empty) .empty))) (.node 3303098449921 [0] (.node 3303098408967 [0] (.node 3303098400787 [1] (.node 3303098400778 [3] .empty .empty) .empty) (.node 3303098408985 [4] (.node 3303098408976 [10] .empty .empty) .empty)) (.node 3303098474497 [2] (.node 3303098449939 [15] (.node 3303098449930 [2] .empty .empty) .empty) (.node 3303098474506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk48 : LaneHints := .node 3303098302465 [3] residueSplitUniformBenchRoot13R018P05HintChunk46 residueSplitUniformBenchRoot13R018P05HintChunk47
private def residueSplitUniformBenchRoot13R018P05HintChunk49 : LaneHints := (.node 3303500980243 [1] (.node 3303500963865 [9] (.node 3303098482713 [0] (.node 3303098482704 [4] (.node 3303098482695 [7] .empty .empty) .empty) (.node 3303500963856 [10] (.node 3303500963847 [4] .empty .empty) .empty)) (.node 3303500972055 [44] (.node 3303500972046 [0] (.node 3303500972037 [3] .empty .empty) .empty) (.node 3303500980234 [7] (.node 3303500980225 [2] .empty .empty) .empty))) (.node 3303500996634 [7] (.node 3303500988438 [4] (.node 3303500988429 [22] (.node 3303500988420 [2] .empty .empty) .empty) (.node 3303500996625 [26] (.node 3303500996616 [3] .empty .empty) .empty)) (.node 3303501004819 [0] (.node 3303501004810 [1] (.node 3303501004801 [38] .empty .empty) .empty) (.node 3303501037575 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk50 : LaneHints := (.node 3303501070353 [3] (.node 3303501053962 [26] (.node 3303501045774 [0] (.node 3303501045765 [23] (.node 3303501037593 [4] .empty .empty) .empty) (.node 3303501053953 [2] (.node 3303501045783 [44] .empty .empty) .empty)) (.node 3303501062157 [4] (.node 3303501062148 [2] (.node 3303501053971 [1] .empty .empty) .empty) (.node 3303501070344 [6] (.node 3303501062166 [1] .empty .empty) .empty))) (.node 3303501111312 [4] (.node 3303501078538 [1] (.node 3303501078529 [0] (.node 3303501070362 [7] .empty .empty) .empty) (.node 3303501111303 [7] (.node 3303501078547 [2] .empty .empty) .empty)) (.node 3303501119502 [0] (.node 3303501119493 [23] (.node 3303501111321 [9] .empty .empty) .empty) (.node 3303501119511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk51 : LaneHints := .node 3303501037584 [10] residueSplitUniformBenchRoot13R018P05HintChunk49 residueSplitUniformBenchRoot13R018P05HintChunk50
private def residueSplitUniformBenchRoot13R018P05HintChunk52 : LaneHints := .node 3303098474515 [1] residueSplitUniformBenchRoot13R018P05HintChunk48 residueSplitUniformBenchRoot13R018P05HintChunk51
private def residueSplitUniformBenchRoot13R018P05HintChunk53 : LaneHints := (.node 3303702290439 [33] (.node 3303501144072 [6] (.node 3303501135876 [4] (.node 3303501127699 [1] (.node 3303501127690 [6] .empty .empty) .empty) (.node 3303501135894 [1] (.node 3303501135885 [22] .empty .empty) .empty)) (.node 3303501152257 [38] (.node 3303501144090 [3] (.node 3303501144081 [26] .empty .empty) .empty) (.node 3303501152275 [2] (.node 3303501152266 [0] .empty .empty) .empty))) (.node 3303702323201 [1] (.node 3303702298625 [2] (.node 3303702290457 [4] (.node 3303702290448 [0] .empty .empty) .empty) (.node 3303702298643 [3] (.node 3303702298634 [31] .empty .empty) .empty)) (.node 3303702364167 [4] (.node 3303702323219 [0] (.node 3303702323210 [3] .empty .empty) .empty) (.node 3303702364185 [0] (.node 3303702364176 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk54 : LaneHints := (.node 3303702470657 [0] (.node 3303702437895 [0] (.node 3303702396929 [1] (.node 3303702372371 [3] (.node 3303702372362 [31] .empty .empty) .empty) (.node 3303702396947 [15] (.node 3303702396938 [0] .empty .empty) .empty)) (.node 3303702446081 [2] (.node 3303702437913 [9] (.node 3303702437904 [4] .empty .empty) .empty) (.node 3303702446099 [3] (.node 3303702446090 [31] .empty .empty) .empty))) (.node 3304104935432 [3] (.node 3304104927233 [0] (.node 3303702470675 [51] (.node 3303702470666 [3] .empty .empty) .empty) (.node 3304104927251 [2] (.node 3304104927242 [1] .empty .empty) .empty)) (.node 3304104943620 [2] (.node 3304104935450 [6] (.node 3304104935441 [15] .empty .empty) .empty) (.node 3304104943629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk55 : LaneHints := .node 3303702372353 [2] residueSplitUniformBenchRoot13R018P05HintChunk53 residueSplitUniformBenchRoot13R018P05HintChunk54
private def residueSplitUniformBenchRoot13R018P05HintChunk56 : LaneHints := (.node 3304105000979 [0] (.node 3304104960023 [24] (.node 3304104951827 [1] (.node 3304104951818 [7] (.node 3304104951809 [2] .empty .empty) .empty) (.node 3304104960014 [45] (.node 3304104960005 [0] .empty .empty) .empty)) (.node 3304104968217 [4] (.node 3304104968208 [10] (.node 3304104968199 [6] .empty .empty) .empty) (.node 3304105000970 [1] (.node 3304105000961 [34] .empty .empty) .empty))) (.node 3304105017366 [4] (.node 3304105009178 [3] (.node 3304105009169 [15] (.node 3304105009160 [7] .empty .empty) .empty) (.node 3304105017357 [22] (.node 3304105017348 [2] .empty .empty) .empty)) (.node 3304105025555 [1] (.node 3304105025546 [15] (.node 3304105025537 [2] .empty .empty) .empty) (.node 3304105033733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk57 : LaneHints := (.node 3304105091085 [22] (.node 3304105074698 [0] (.node 3304105041936 [10] (.node 3304105041927 [4] (.node 3304105033751 [3] .empty .empty) .empty) (.node 3304105074689 [34] (.node 3304105041945 [9] .empty .empty) .empty)) (.node 3304105082897 [3] (.node 3304105082888 [7] (.node 3304105074707 [2] .empty .empty) .empty) (.node 3304105091076 [4] (.node 3304105082906 [6] .empty .empty) .empty))) (.node 3304105107470 [3] (.node 3304105099274 [6] (.node 3304105099265 [2] (.node 3304105091094 [1] .empty .empty) .empty) (.node 3304105107461 [0] (.node 3304105099283 [1] .empty .empty) .empty)) (.node 3304105115664 [4] (.node 3304105115655 [7] (.node 3304105107479 [24] .empty .empty) .empty) (.node 3304105115673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P05HintChunk58 : LaneHints := .node 3304105033742 [45] residueSplitUniformBenchRoot13R018P05HintChunk56 residueSplitUniformBenchRoot13R018P05HintChunk57
private def residueSplitUniformBenchRoot13R018P05HintChunk59 : LaneHints := .node 3304104943638 [1] residueSplitUniformBenchRoot13R018P05HintChunk55 residueSplitUniformBenchRoot13R018P05HintChunk58
private def residueSplitUniformBenchRoot13R018P05HintChunk60 : LaneHints := .node 3303501127681 [2] residueSplitUniformBenchRoot13R018P05HintChunk52 residueSplitUniformBenchRoot13R018P05HintChunk59
private def residueSplitUniformBenchRoot13R018P05HintChunk61 : LaneHints := .node 3302897074181 [3] residueSplitUniformBenchRoot13R018P05HintChunk45 residueSplitUniformBenchRoot13R018P05HintChunk60
private def residueSplitUniformBenchRoot13R018P05HintChunk62 : LaneHints := .node 3301689016346 [3] residueSplitUniformBenchRoot13R018P05HintChunk30 residueSplitUniformBenchRoot13R018P05HintChunk61
def residueSplitUniformBenchRoot13R018P05Hints : LaneHints := residueSplitUniformBenchRoot13R018P05HintChunk62
theorem residueSplitUniformBenchRoot13R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P01Boxes : List Rect := [⟨26624,27648,69632,70656⟩]
theorem residueSplitUniformBenchRoot13R018P01Packet : PacketClaim residueSplitUniformBenchRoot13R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P01Shots residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Same residueSplitUniformBenchRoot13R018P01Hints 4
    residueSplitUniformBenchRoot13R018P01Even residueSplitUniformBenchRoot13R018P01Odd residueSplitUniformBenchRoot13R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P01Packet
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Boxes : List Rect := [⟨26624,27648,70656,71680⟩]
theorem residueSplitUniformBenchRoot13R018P02Packet : PacketClaim residueSplitUniformBenchRoot13R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P02Shots residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Same residueSplitUniformBenchRoot13R018P02Hints 4
    residueSplitUniformBenchRoot13R018P02Even residueSplitUniformBenchRoot13R018P02Odd residueSplitUniformBenchRoot13R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P02Packet
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Boxes : List Rect := [⟨27648,28160,69632,70144⟩,⟨28160,28672,70144,70656⟩]
theorem residueSplitUniformBenchRoot13R018P03Packet : PacketClaim residueSplitUniformBenchRoot13R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P03Shots residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Same residueSplitUniformBenchRoot13R018P03Hints 3
    residueSplitUniformBenchRoot13R018P03Even residueSplitUniformBenchRoot13R018P03Odd residueSplitUniformBenchRoot13R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P03Packet
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Boxes : List Rect := [⟨27648,28160,70144,70656⟩,⟨27648,28672,70656,71680⟩]
theorem residueSplitUniformBenchRoot13R018P04Packet : PacketClaim residueSplitUniformBenchRoot13R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P04Shots residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Same residueSplitUniformBenchRoot13R018P04Hints 5
    residueSplitUniformBenchRoot13R018P04Even residueSplitUniformBenchRoot13R018P04Odd residueSplitUniformBenchRoot13R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P04Packet
end Tetrahedral.Stage3.Astra13R018
namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Boxes : List Rect := [⟨28160,28672,69632,70144⟩]
theorem residueSplitUniformBenchRoot13R018P05Packet : PacketClaim residueSplitUniformBenchRoot13R018P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R018P05Shots residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Same residueSplitUniformBenchRoot13R018P05Hints 3
    residueSplitUniformBenchRoot13R018P05Even residueSplitUniformBenchRoot13R018P05Odd residueSplitUniformBenchRoot13R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P05Packet
end Tetrahedral.Stage3.Astra13R018

namespace Tetrahedral.Stage3.Astra13R018
open Simplex Step2Finish
private theorem rootShard13R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,69632,70656⟩)
  | 1 => decide (r = ⟨26624,27648,70656,71680⟩)
  | 2 => decide (r = ⟨27648,28160,69632,70144⟩)
  | 3 => decide (r = ⟨27648,28160,70144,70656⟩)
  | 4 => decide (r = ⟨27648,28672,70656,71680⟩)
  | 5 => decide (r = ⟨28160,28672,69632,70144⟩)
  | 6 => decide (r = ⟨28160,28672,70144,70656⟩)
  | _ => false
private theorem rootShard13R018leaf (p : Nat) (box : Rect) (h : rootShard13R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P04Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard13R018Sound (i j : Nat) (h : (gridSquare 26624 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R018leaf p box h) a b hin)
    rootShard13R018tree (by decide +kernel) h
#print axioms rootShard13R018Sound
end Tetrahedral.Stage3.Astra13R018

namespace Tetrahedral.Stage3.Astra13R018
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
def rootProdBlock8101813Boxes : List Rect := [⟨26624,27648,69632,70656⟩,⟨26624,27648,70656,71680⟩,⟨27648,28160,69632,70144⟩,⟨28160,28672,70144,70656⟩,⟨27648,28160,70144,70656⟩,⟨27648,28672,70656,71680⟩,⟨28160,28672,69632,70144⟩]
theorem rootProdBlock8101813Packet : PacketClaim rootProdBlock8101813Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101813Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R018P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101813Count : (coverageCells rootProdBlock8101813Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101813Packet
#print axioms rootProdBlock8101813Count
end Tetrahedral.Stage3.Astra13R018
