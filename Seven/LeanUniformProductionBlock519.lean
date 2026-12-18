import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary06R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary06R031 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary06R031 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R031 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R031P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot06R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot4,residueSplitUniformBenchRoot06R031P01Shot9,residueSplitUniformBenchRoot06R031P01Shot12,residueSplitUniformBenchRoot06R031P01Shot13,residueSplitUniformBenchRoot06R031P01Shot14,residueSplitUniformBenchRoot06R031P01Shot18,residueSplitUniformBenchRoot06R031P01Shot15,residueSplitUniformBenchRoot06R031P01Shot21,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot16,residueSplitUniformBenchRoot06R031P01Shot17,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P01Shot3,residueSplitUniformBenchRoot06R031P01Shot53,residueSplitUniformBenchRoot06R031P01Shot49,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P01Shot5,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P01Shot22,residueSplitUniformBenchRoot06R031P01Shot27,residueSplitUniformBenchRoot06R031P01Shot36,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P01Shot26,residueSplitUniformBenchRoot06R031P01Shot24,residueSplitUniformBenchRoot06R031P01Shot25,residueSplitUniformBenchRoot06R031P01Shot34,residueSplitUniformBenchRoot06R031P01Shot43,residueSplitUniformBenchRoot06R031P01Shot47,residueSplitUniformBenchRoot06R031P01Shot56,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P01Shot19,residueSplitUniformBenchRoot06R031P01Shot39,residueSplitUniformBenchRoot06R031P01Shot41,residueSplitUniformBenchRoot06R031P01Shot46,residueSplitUniformBenchRoot06R031P01Shot48,residueSplitUniformBenchRoot06R031P01Shot60,residueSplitUniformBenchRoot06R031P01Shot61,residueSplitUniformBenchRoot06R031P01Shot63,residueSplitUniformBenchRoot06R031P01Shot23,residueSplitUniformBenchRoot06R031P01Shot30,residueSplitUniformBenchRoot06R031P01Shot31,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44,residueSplitUniformBenchRoot06R031P01Shot50,residueSplitUniformBenchRoot06R031P01Shot51,residueSplitUniformBenchRoot06R031P01Shot52,residueSplitUniformBenchRoot06R031P01Shot55,residueSplitUniformBenchRoot06R031P01Shot57,residueSplitUniformBenchRoot06R031P01Shot58,residueSplitUniformBenchRoot06R031P01Shot59,residueSplitUniformBenchRoot06R031P01Shot62,residueSplitUniformBenchRoot06R031P01Shot66,residueSplitUniformBenchRoot06R031P01Shot68]
def residueSplitUniformBenchRoot06R031P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(279),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(99),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨8,2,256,9,(171),141877,97,9,0,1,0,18446462598732840960⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,18446462598732840960⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot06R031P01Same : residueSplitUniformBenchRoot06R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [18] (.node 1101524893696 [32] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [12] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [32] (.node 1101592002560 [17] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [41] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119616 [12] (.node 1101659111425 [18] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659127808 [33] (.node 1101659119618 [18] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [18] (.node 1101726220289 [12] (.node 1101726220288 [32] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot06R031P01HintChunk0 residueSplitUniformBenchRoot06R031P01HintChunk1
private def residueSplitUniformBenchRoot06R031P01HintChunk3 : LaneHints := (.node 1101860438016 [12] (.node 1101793337345 [17] (.node 1101793329154 [12] (.node 1101793329153 [32] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337344 [49,50] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [17] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [41] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [33] (.node 1101860438018 [17] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [33] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk4 : LaneHints := (.node 2201103671296 [19] (.node 2201103646726 [0] (.node 2201103646720 [19] (.node 2201103638536 [0] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [38,39] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [24] .empty .empty) (.node 2201103663112 [23] .empty .empty))) (.node 2201103695872 [19] (.node 2201103687685 [16] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687688 [24] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [34,35] .empty .empty) (.node 2201304965120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk5 : LaneHints := .node 2201103638530 [23] residueSplitUniformBenchRoot06R031P01HintChunk3 residueSplitUniformBenchRoot06R031P01HintChunk4
private def residueSplitUniformBenchRoot06R031P01HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot06R031P01HintChunk2 residueSplitUniformBenchRoot06R031P01HintChunk5
private def residueSplitUniformBenchRoot06R031P01HintChunk7 : LaneHints := (.node 2201304997896 [9] (.node 2201304989696 [9] (.node 2201304973317 [16] (.node 2201304973314 [23] (.node 2201304965126 [34,35] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [37] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [16] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014278 [37,38,39] (.node 2201305014275 [0] (.node 2201305014272 [9] .empty .empty) .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [23] .empty .empty) (.node 2201506291717 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk8 : LaneHints := (.node 2201506324486 [19] (.node 2201506316293 [16] (.node 2201506299910 [19] (.node 2201506299907 [9] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [9] .empty .empty))) (.node 2201506349059 [9] (.node 2201506340872 [9] (.node 2201506340869 [0] (.node 2201506340866 [24] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618304 [19] (.node 2201506349062 [19] .empty .empty) (.node 2201707618307 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk9 : LaneHints := .node 2201506291720 [24] residueSplitUniformBenchRoot06R031P01HintChunk7 residueSplitUniformBenchRoot06R031P01HintChunk8
private def residueSplitUniformBenchRoot06R031P01HintChunk10 : LaneHints := (.node 2201707667459 [38,39] (.node 2201707642886 [0] (.node 2201707626504 [24] (.node 2201707626501 [16] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [19] .empty .empty)) (.node 2201707651080 [23] (.node 2201707651077 [0] (.node 2201707651074 [24] .empty .empty) .empty) (.node 2201707667456 [19] .empty .empty))) (.node 2201908944898 [9] (.node 2201707675653 [16] (.node 2201707675650 [23] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [23] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk11 : LaneHints := (.node 2201908994053 [16] (.node 2201908977664 [9] (.node 2201908969477 [16] (.node 2201908969474 [0] (.node 2201908953094 [37,38,39] .empty .empty) .empty) (.node 2201908969480 [9] .empty .empty)) (.node 2201908977670 [37] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [23] .empty .empty))) (.node 2202110271488 [0] (.node 2201909002243 [0] (.node 2201909002240 [9] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [34,35] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [9] .empty .empty) (.node 2202110279682 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk12 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot06R031P01HintChunk10 residueSplitUniformBenchRoot06R031P01HintChunk11
private def residueSplitUniformBenchRoot06R031P01HintChunk13 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot06R031P01HintChunk9 residueSplitUniformBenchRoot06R031P01HintChunk12
private def residueSplitUniformBenchRoot06R031P01HintChunk14 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot06R031P01HintChunk6 residueSplitUniformBenchRoot06R031P01HintChunk13
private def residueSplitUniformBenchRoot06R031P01HintChunk15 : LaneHints := (.node 2202110320646 [19] (.node 2202110304258 [9] (.node 2202110296067 [9] (.node 2202110296064 [0] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110296070 [19] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110320643 [9] .empty .empty))) (.node 3300615299084 [3] (.node 2202110328840 [24] (.node 2202110328837 [16] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615323651 [3] (.node 3300615299093 [5] .empty .empty) (.node 3300615323660 [54,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk16 : LaneHints := (.node 3300615471107 [3] (.node 3300615397388 [29,36] (.node 3300615372821 [5] (.node 3300615372812 [3] (.node 3300615372803 [4] .empty .empty) .empty) (.node 3300615397379 [3] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [4] (.node 3300615397397 [4] .empty .empty) .empty) (.node 3300615446549 [5] .empty .empty))) (.node 3300816592920 [5] (.node 3300816592902 [8] (.node 3300615471125 [4] (.node 3300615471116 [59] .empty .empty) .empty) (.node 3300816592911 [2] .empty .empty)) (.node 3300816617487 [2] (.node 3300816617478 [8] .empty .empty) (.node 3300816617496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk17 : LaneHints := .node 3300615323669 [4] residueSplitUniformBenchRoot06R031P01HintChunk15 residueSplitUniformBenchRoot06R031P01HintChunk16
private def residueSplitUniformBenchRoot06R031P01HintChunk18 : LaneHints := (.node 3300816764943 [2] (.node 3300816691224 [5] (.node 3300816691206 [8] (.node 3300816666648 [5] (.node 3300816666639 [2] .empty .empty) .empty) (.node 3300816691215 [2] .empty .empty)) (.node 3300816740376 [5] (.node 3300816740367 [2] (.node 3300816740358 [8] .empty .empty) .empty) (.node 3300816764934 [8] .empty .empty))) (.node 3301219270659 [3] (.node 3301219246092 [4] (.node 3301219246083 [5] (.node 3300816764952 [5] .empty .empty) .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [21,30] .empty .empty) (.node 3301219319811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk19 : LaneHints := (.node 3301219418124 [21,30] (.node 3301219393539 [5] (.node 3301219344396 [21,30] (.node 3301219344387 [3] (.node 3301219319829 [3] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [4] .empty .empty) (.node 3301219418115 [3] .empty .empty))) (.node 3301420630022 [5] (.node 3301420605455 [2] (.node 3301420605446 [5] (.node 3301219418133 [4] .empty .empty) .empty) (.node 3301420605464 [8] .empty .empty)) (.node 3301420630040 [8] (.node 3301420630031 [2] .empty .empty) (.node 3301420679174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk20 : LaneHints := .node 3301219319820 [4] residueSplitUniformBenchRoot06R031P01HintChunk18 residueSplitUniformBenchRoot06R031P01HintChunk19
private def residueSplitUniformBenchRoot06R031P01HintChunk21 : LaneHints := .node 3300816666630 [8] residueSplitUniformBenchRoot06R031P01HintChunk17 residueSplitUniformBenchRoot06R031P01HintChunk20
private def residueSplitUniformBenchRoot06R031P01HintChunk22 : LaneHints := (.node 3301420777496 [8] (.node 3301420752902 [5] (.node 3301420703759 [2] (.node 3301420703750 [5] (.node 3301420679192 [8] .empty .empty) .empty) (.node 3301420703768 [8] .empty .empty)) (.node 3301420777478 [5] (.node 3301420752920 [8] (.node 3301420752911 [2] .empty .empty) .empty) (.node 3301420777487 [2] .empty .empty))) (.node 3301823283212 [3] (.node 3301823258645 [3] (.node 3301823258636 [4] (.node 3301823258627 [21,51] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty)) (.node 3301823332355 [21] (.node 3301823283221 [15,57] .empty .empty) (.node 3301823332364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk23 : LaneHints := (.node 3301823430677 [29,36] (.node 3301823406092 [4] (.node 3301823356949 [15,31] (.node 3301823356940 [3] (.node 3301823356931 [4] .empty .empty) .empty) (.node 3301823406083 [21,56,58] .empty .empty)) (.node 3301823430659 [4] (.node 3301823406101 [3] .empty .empty) (.node 3301823430668 [3] .empty .empty))) (.node 3302024577039 [2] (.node 3302024552472 [43,15] (.node 3302024552463 [2] (.node 3302024552454 [20] .empty .empty) .empty) (.node 3302024577030 [20] .empty .empty)) (.node 3302024626182 [20] (.node 3302024577048 [28,15] .empty .empty) (.node 3302024626191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk24 : LaneHints := .node 3301823332373 [3] residueSplitUniformBenchRoot06R031P01HintChunk22 residueSplitUniformBenchRoot06R031P01HintChunk23
private def residueSplitUniformBenchRoot06R031P01HintChunk25 : LaneHints := (.node 3302427205635 [3] (.node 3302024699919 [2] (.node 3302024650776 [28,15] (.node 3302024650767 [2] (.node 3302024650758 [20] .empty .empty) .empty) (.node 3302024699910 [20] .empty .empty)) (.node 3302024724495 [2] (.node 3302024724486 [20] (.node 3302024699928 [15,31] .empty .empty) .empty) (.node 3302024724504 [28,15] .empty .empty))) (.node 3302427230229 [5] (.node 3302427230211 [4] (.node 3302427205653 [4] (.node 3302427205644 [59] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty)) (.node 3302427279372 [29,36] (.node 3302427279363 [3] .empty .empty) (.node 3302427279381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk26 : LaneHints := (.node 3302628564998 [8] (.node 3302427353109 [4] (.node 3302427353091 [3] (.node 3302427303957 [5] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427353100 [54,31] .empty .empty)) (.node 3302427377676 [3] (.node 3302427377667 [4] .empty .empty) (.node 3302427377685 [5] .empty .empty))) (.node 3302628589592 [5] (.node 3302628589574 [8] (.node 3302628565016 [5] (.node 3302628565007 [2] .empty .empty) .empty) (.node 3302628589583 [2] .empty .empty)) (.node 3302628638735 [2] (.node 3302628638726 [8] .empty .empty) (.node 3302628638744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk27 : LaneHints := .node 3302427303939 [4] residueSplitUniformBenchRoot06R031P01HintChunk25 residueSplitUniformBenchRoot06R031P01HintChunk26
private def residueSplitUniformBenchRoot06R031P01HintChunk28 : LaneHints := .node 3302024626200 [42,29] residueSplitUniformBenchRoot06R031P01HintChunk24 residueSplitUniformBenchRoot06R031P01HintChunk27
private def residueSplitUniformBenchRoot06R031P01HintChunk29 : LaneHints := .node 3301420679183 [2] residueSplitUniformBenchRoot06R031P01HintChunk21 residueSplitUniformBenchRoot06R031P01HintChunk28
private def residueSplitUniformBenchRoot06R031P01HintChunk30 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot06R031P01HintChunk14 residueSplitUniformBenchRoot06R031P01HintChunk29
private def residueSplitUniformBenchRoot06R031P01HintChunk31 : LaneHints := (.node 3303031218188 [21,30] (.node 3302628712472 [5] (.node 3302628712454 [8] (.node 3302628663320 [5] (.node 3302628663311 [2] .empty .empty) .empty) (.node 3302628712463 [2] .empty .empty)) (.node 3302628737048 [5] (.node 3302628737039 [2] (.node 3302628737030 [8] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty))) (.node 3303031291907 [3] (.node 3303031242764 [4] (.node 3303031242755 [5] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [3] .empty .empty)) (.node 3303031291925 [4] (.node 3303031291916 [21,30] .empty .empty) (.node 3303031316483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk32 : LaneHints := (.node 3303232512024 [8] (.node 3303031390211 [5] (.node 3303031365644 [21,30] (.node 3303031365635 [3] (.node 3303031316501 [3] .empty .empty) .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303232512006 [5] (.node 3303031390229 [3] (.node 3303031390220 [4] .empty .empty) .empty) (.node 3303232512015 [2] .empty .empty))) (.node 3303232585743 [2] (.node 3303232536600 [8] (.node 3303232536591 [2] (.node 3303232536582 [5] .empty .empty) .empty) (.node 3303232585734 [5] .empty .empty)) (.node 3303232610310 [5] (.node 3303232585752 [8] .empty .empty) (.node 3303232610319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk33 : LaneHints := .node 3303031316492 [4] residueSplitUniformBenchRoot06R031P01HintChunk31 residueSplitUniformBenchRoot06R031P01HintChunk32
private def residueSplitUniformBenchRoot06R031P01HintChunk34 : LaneHints := (.node 3303635189763 [21,56,58] (.node 3303232684047 [2] (.node 3303232659480 [8] (.node 3303232659471 [2] (.node 3303232659462 [5] .empty .empty) .empty) (.node 3303232684038 [5] .empty .empty)) (.node 3303635165196 [3] (.node 3303635165187 [4] (.node 3303232684056 [8] .empty .empty) .empty) (.node 3303635165205 [29,36] .empty .empty))) (.node 3303635238933 [15,31] (.node 3303635238915 [4] (.node 3303635189781 [3] (.node 3303635189772 [4] .empty .empty) .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263491 [21] .empty .empty) (.node 3303635263509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk35 : LaneHints := (.node 3303836549126 [20] (.node 3303635337237 [3] (.node 3303635337219 [21,51] (.node 3303635312661 [15,57] (.node 3303635312652 [3] .empty .empty) .empty) (.node 3303635337228 [4] .empty .empty)) (.node 3303836524559 [2] (.node 3303836524550 [20] .empty .empty) (.node 3303836524568 [28,15] .empty .empty))) (.node 3303836598296 [28,15] (.node 3303836598278 [20] (.node 3303836549144 [15,31] (.node 3303836549135 [2] .empty .empty) .empty) (.node 3303836598287 [2] .empty .empty)) (.node 3303836622863 [2] (.node 3303836622854 [20] .empty .empty) (.node 3303836622872 [42,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk36 : LaneHints := .node 3303635312643 [4] residueSplitUniformBenchRoot06R031P01HintChunk34 residueSplitUniformBenchRoot06R031P01HintChunk35
private def residueSplitUniformBenchRoot06R031P01HintChunk37 : LaneHints := .node 3303232610328 [8] residueSplitUniformBenchRoot06R031P01HintChunk33 residueSplitUniformBenchRoot06R031P01HintChunk36
private def residueSplitUniformBenchRoot06R031P01HintChunk38 : LaneHints := (.node 4401334960158 [13] (.node 3303836696600 [43,15] (.node 3303836696582 [20] (.node 3303836672024 [28,15] (.node 3303836672015 [2] .empty .empty) .empty) (.node 3303836696591 [2] .empty .empty)) (.node 4401334886457 [53] (.node 4401334886430 [10] (.node 4401334886403 [7] .empty .empty) .empty) (.node 4401334960131 [7] .empty .empty))) (.node 4401335181315 [13] (.node 4401335107614 [10] (.node 4401335107587 [7] (.node 4401334960185 [40] .empty .empty) .empty) (.node 4401335107641 [55] .empty .empty)) (.node 4401335181369 [40] (.node 4401335181342 [10] .empty .empty) (.node 4401335328771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk39 : LaneHints := (.node 4403146965022 [11] (.node 4403146891267 [13] (.node 4401335402526 [10] (.node 4401335402499 [7] (.node 4401335328825 [52] .empty .empty) .empty) (.node 4401335402553 [13] .empty .empty)) (.node 4403146891321 [7] (.node 4403146891294 [11] .empty .empty) (.node 4403146964995 [22] .empty .empty))) (.node 4403147186179 [22] (.node 4403147112478 [13] (.node 4403147112451 [22,60] (.node 4403146965049 [7] .empty .empty) .empty) (.node 4403147112505 [7] .empty .empty)) (.node 4403147186233 [7] (.node 4403147186206 [11] .empty .empty) (.node 4403147333635 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk40 : LaneHints := .node 4401335328798 [10] residueSplitUniformBenchRoot06R031P01HintChunk38 residueSplitUniformBenchRoot06R031P01HintChunk39
private def residueSplitUniformBenchRoot06R031P01HintChunk41 : LaneHints := (.node 4404958838841 [11] (.node 4404958765059 [10] (.node 4403147407390 [11] (.node 4403147407363 [22] (.node 4403147333689 [13] .empty .empty) .empty) (.node 4403147407417 [7] .empty .empty)) (.node 4404958838787 [13] (.node 4404958765113 [11] (.node 4404958765086 [7] .empty .empty) .empty) (.node 4404958838814 [7] .empty .empty))) (.node 4404959059998 [7] (.node 4404958986297 [11] (.node 4404958986270 [7] (.node 4404958986243 [10] .empty .empty) .empty) (.node 4404959059971 [10] .empty .empty)) (.node 4404959207427 [10] (.node 4404959060025 [13] .empty .empty) (.node 4404959207454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk42 : LaneHints := (.node 4406770843705 [52] (.node 4406770769950 [10] (.node 4404959281209 [11] (.node 4404959281182 [13] (.node 4404959281155 [10] .empty .empty) .empty) (.node 4406770769923 [7] .empty .empty)) (.node 4406770843651 [7] (.node 4406770769977 [13] .empty .empty) (.node 4406770843678 [10] .empty .empty))) (.node 4406771064862 [10] (.node 4406770991161 [40] (.node 4406770991134 [10] (.node 4406770991107 [13] .empty .empty) .empty) (.node 4406771064835 [7] .empty .empty)) (.node 4406771212291 [7] (.node 4406771064889 [55] .empty .empty) (.node 4406771212318 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk43 : LaneHints := .node 4404959207481 [11] residueSplitUniformBenchRoot06R031P01HintChunk41 residueSplitUniformBenchRoot06R031P01HintChunk42
private def residueSplitUniformBenchRoot06R031P01HintChunk44 : LaneHints := .node 4403147333662 [11] residueSplitUniformBenchRoot06R031P01HintChunk40 residueSplitUniformBenchRoot06R031P01HintChunk43
private def residueSplitUniformBenchRoot06R031P01HintChunk45 : LaneHints := .node 3303836672006 [20] residueSplitUniformBenchRoot06R031P01HintChunk37 residueSplitUniformBenchRoot06R031P01HintChunk44
private def residueSplitUniformBenchRoot06R031P01HintChunk46 : LaneHints := (.node 4408582864899 [22] (.node 4408582643742 [11] (.node 4406771286073 [53] (.node 4406771286046 [10] (.node 4406771286019 [7] .empty .empty) .empty) (.node 4408582643715 [22] .empty .empty)) (.node 4408582717470 [11] (.node 4408582717443 [22] (.node 4408582643769 [7] .empty .empty) .empty) (.node 4408582717497 [13] .empty .empty))) (.node 4408582938681 [7] (.node 4408582938627 [22,60] (.node 4408582864953 [7] (.node 4408582864926 [11] .empty .empty) .empty) (.node 4408582938654 [13] .empty .empty)) (.node 4408583086110 [11] (.node 4408583086083 [22] .empty .empty) (.node 4408583086137 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk47 : LaneHints := (.node 4410394869763 [10] (.node 4410394648633 [11] (.node 4410394648579 [10] (.node 4408583159865 [7] (.node 4408583159838 [11] .empty .empty) .empty) (.node 4410394648606 [13] .empty .empty)) (.node 4410394722334 [7] (.node 4410394722307 [10] .empty .empty) (.node 4410394722361 [11] .empty .empty))) (.node 4410394943545 [11] (.node 4410394943491 [10] (.node 4410394869817 [13] (.node 4410394869790 [7] .empty .empty) .empty) (.node 4410394943518 [7] .empty .empty)) (.node 4410395090974 [7] (.node 4410395090947 [13] .empty .empty) (.node 4410395091001 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk48 : LaneHints := .node 4408583159811 [13] residueSplitUniformBenchRoot06R031P01HintChunk46 residueSplitUniformBenchRoot06R031P01HintChunk47
private def residueSplitUniformBenchRoot06R031P01HintChunk49 : LaneHints := (.node 5502659403860 [1] (.node 5502658740389 [6] (.node 5502658740227 [26] (.node 4410395164729 [11] (.node 4410395164702 [7] .empty .empty) .empty) (.node 5502658740308 [1] .empty .empty)) (.node 5502658961573 [6] (.node 5502658961492 [1] (.node 5502658961411 [25] .empty .empty) .empty) (.node 5502659403779 [14] .empty .empty))) (.node 5502660067331 [27] (.node 5502659625044 [1] (.node 5502659624963 [25] (.node 5502659403941 [6] .empty .empty) .empty) (.node 5502659625125 [6] .empty .empty)) (.node 5502660067493 [6] (.node 5502660067412 [1] .empty .empty) (.node 5502660288515 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk50 : LaneHints := (.node 5508095008852 [1] (.node 5508094566403 [26] (.node 5508094345300 [1] (.node 5508094345219 [14] (.node 5502660288677 [6] .empty .empty) .empty) (.node 5508094345381 [6] .empty .empty)) (.node 5508094566565 [6] (.node 5508094566484 [1] .empty .empty) (.node 5508095008771 [14] .empty .empty))) (.node 5508095672323 [14] (.node 5508095230036 [1] (.node 5508095229955 [27] (.node 5508095008933 [6] .empty .empty) .empty) (.node 5508095230117 [6] .empty .empty)) (.node 5508095672485 [6] (.node 5508095672404 [1] .empty .empty) (.node 5508095893507 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk51 : LaneHints := .node 5502660288596 [1] residueSplitUniformBenchRoot06R031P01HintChunk49 residueSplitUniformBenchRoot06R031P01HintChunk50
private def residueSplitUniformBenchRoot06R031P01HintChunk52 : LaneHints := .node 4410395164675 [10] residueSplitUniformBenchRoot06R031P01HintChunk48 residueSplitUniformBenchRoot06R031P01HintChunk51
private def residueSplitUniformBenchRoot06R031P01HintChunk53 : LaneHints := (.node 5513531039909 [6] (.node 5513530597379 [14] (.node 5513530376276 [1] (.node 5513530376195 [27] (.node 5508095893669 [6] .empty .empty) .empty) (.node 5513530376357 [6] .empty .empty)) (.node 5513531039747 [26] (.node 5513530597541 [6] (.node 5513530597460 [1] .empty .empty) .empty) (.node 5513531039828 [1] .empty .empty))) (.node 5513531703380 [1] (.node 5513531261093 [6] (.node 5513531261012 [1] (.node 5513531260931 [14] .empty .empty) .empty) (.node 5513531703299 [25] .empty .empty)) (.node 5513531924483 [14] (.node 5513531703461 [6] .empty .empty) (.node 5513531924564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk54 : LaneHints := (.node 5518966644901 [6] (.node 5518966202452 [1] (.node 5518965981349 [6] (.node 5518965981268 [1] (.node 5518965981187 [25] .empty .empty) .empty) (.node 5518966202371 [27] .empty .empty)) (.node 5518966644739 [25] (.node 5518966202533 [6] .empty .empty) (.node 5518966644820 [1] .empty .empty))) (.node 5518967308372 [1] (.node 5518966866085 [6] (.node 5518966866004 [1] (.node 5518966865923 [14] .empty .empty) .empty) (.node 5518967308291 [25] .empty .empty)) (.node 5518967529475 [26] (.node 5518967308453 [6] .empty .empty) (.node 5518967529556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk55 : LaneHints := .node 5513531924645 [6] residueSplitUniformBenchRoot06R031P01HintChunk53 residueSplitUniformBenchRoot06R031P01HintChunk54
private def residueSplitUniformBenchRoot06R031P01HintChunk56 : LaneHints := (.node 5524402896899 [14] (.node 5524402233428 [1] (.node 5524402012325 [6] (.node 5524402012244 [1] (.node 5524402012163 [14] .empty .empty) .empty) (.node 5524402233347 [14] .empty .empty)) (.node 5524402675796 [1] (.node 5524402675715 [27] (.node 5524402233509 [6] .empty .empty) .empty) (.node 5524402675877 [6] .empty .empty))) (.node 5524403339429 [6] (.node 5524403339267 [26] (.node 5524402897061 [6] (.node 5524402896980 [1] .empty .empty) .empty) (.node 5524403339348 [1] .empty .empty)) (.node 5524403560532 [1] (.node 5524403560451 [14] .empty .empty) (.node 5524403560613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk57 : LaneHints := (.node 5529838501891 [26] (.node 5529837838501 [6] (.node 5529837838339 [25] (.node 5529837617317 [6] (.node 5529837617236 [1] .empty .empty) .empty) (.node 5529837838420 [1] .empty .empty)) (.node 5529838280788 [1] (.node 5529838280707 [14] .empty .empty) (.node 5529838280869 [6] .empty .empty))) (.node 5529838944421 [6] (.node 5529838944259 [14] (.node 5529838502053 [6] (.node 5529838501972 [1] .empty .empty) .empty) (.node 5529838944340 [1] .empty .empty)) (.node 5529839165524 [1] (.node 5529839165443 [27] .empty .empty) (.node 5529839165605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P01HintChunk58 : LaneHints := .node 5529837617155 [14] residueSplitUniformBenchRoot06R031P01HintChunk56 residueSplitUniformBenchRoot06R031P01HintChunk57
private def residueSplitUniformBenchRoot06R031P01HintChunk59 : LaneHints := .node 5518967529637 [6] residueSplitUniformBenchRoot06R031P01HintChunk55 residueSplitUniformBenchRoot06R031P01HintChunk58
private def residueSplitUniformBenchRoot06R031P01HintChunk60 : LaneHints := .node 5508095893588 [1] residueSplitUniformBenchRoot06R031P01HintChunk52 residueSplitUniformBenchRoot06R031P01HintChunk59
private def residueSplitUniformBenchRoot06R031P01HintChunk61 : LaneHints := .node 4406771212345 [40] residueSplitUniformBenchRoot06R031P01HintChunk45 residueSplitUniformBenchRoot06R031P01HintChunk60
private def residueSplitUniformBenchRoot06R031P01HintChunk62 : LaneHints := .node 3302628663302 [8] residueSplitUniformBenchRoot06R031P01HintChunk30 residueSplitUniformBenchRoot06R031P01HintChunk61
def residueSplitUniformBenchRoot06R031P01Hints : LaneHints := residueSplitUniformBenchRoot06R031P01HintChunk62
theorem residueSplitUniformBenchRoot06R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P01Atoms residueSplitUniformBenchRoot06R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P01Atoms residueSplitUniformBenchRoot06R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P02Shot8,residueSplitUniformBenchRoot06R031P02Shot9,residueSplitUniformBenchRoot06R031P01Shot9,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot12,residueSplitUniformBenchRoot06R031P01Shot13,residueSplitUniformBenchRoot06R031P01Shot14,residueSplitUniformBenchRoot06R031P01Shot15,residueSplitUniformBenchRoot06R031P02Shot28,residueSplitUniformBenchRoot06R031P01Shot16,residueSplitUniformBenchRoot06R031P01Shot17,residueSplitUniformBenchRoot06R031P01Shot21,residueSplitUniformBenchRoot06R031P01Shot43,residueSplitUniformBenchRoot06R031P02Shot26,residueSplitUniformBenchRoot06R031P02Shot27,residueSplitUniformBenchRoot06R031P01Shot55,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P02Shot30,residueSplitUniformBenchRoot06R031P02Shot31,residueSplitUniformBenchRoot06R031P02Shot34,residueSplitUniformBenchRoot06R031P01Shot50,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P02Shot3,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P02Shot20,residueSplitUniformBenchRoot06R031P02Shot22,residueSplitUniformBenchRoot06R031P01Shot22,residueSplitUniformBenchRoot06R031P02Shot24,residueSplitUniformBenchRoot06R031P01Shot27,residueSplitUniformBenchRoot06R031P02Shot38,residueSplitUniformBenchRoot06R031P02Shot41,residueSplitUniformBenchRoot06R031P01Shot41,residueSplitUniformBenchRoot06R031P02Shot52,residueSplitUniformBenchRoot06R031P02Shot70,residueSplitUniformBenchRoot06R031P01Shot39,residueSplitUniformBenchRoot06R031P02Shot51,residueSplitUniformBenchRoot06R031P01Shot49,residueSplitUniformBenchRoot06R031P01Shot60,residueSplitUniformBenchRoot06R031P01Shot5,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P01Shot47,residueSplitUniformBenchRoot06R031P02Shot59,residueSplitUniformBenchRoot06R031P01Shot34,residueSplitUniformBenchRoot06R031P01Shot23,residueSplitUniformBenchRoot06R031P01Shot48,residueSplitUniformBenchRoot06R031P01Shot56,residueSplitUniformBenchRoot06R031P01Shot61,residueSplitUniformBenchRoot06R031P02Shot73,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P01Shot30,residueSplitUniformBenchRoot06R031P01Shot31,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44,residueSplitUniformBenchRoot06R031P01Shot46,residueSplitUniformBenchRoot06R031P02Shot63,residueSplitUniformBenchRoot06R031P01Shot58,residueSplitUniformBenchRoot06R031P01Shot62,residueSplitUniformBenchRoot06R031P01Shot66]
def residueSplitUniformBenchRoot06R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R031P02Same : residueSplitUniformBenchRoot06R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P02HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) (.node 1101524893696 [51] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [17] (.node 1101524901890 [39] .empty .empty) .empty) (.node 1101592002560 [39] (.node 1101524910082 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk1 : LaneHints := (.node 1101592018946 [17] (.node 1101592010754 [46] (.node 1101592010752 [39] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [59,60] .empty .empty) .empty)) (.node 1101659111426 [39] (.node 1101659111425 [23] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk2 : LaneHints := .node 1101592002561 [23] residueSplitUniformBenchRoot06R031P02HintChunk0 residueSplitUniformBenchRoot06R031P02HintChunk1
private def residueSplitUniformBenchRoot06R031P02HintChunk3 : LaneHints := (.node 1101793329152 [39] (.node 1101726228480 [17] (.node 1101726220288 [51] (.node 1101659127809 [23] (.node 1101659127808 [46] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [40] (.node 1101726228482 [40] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236674 [39] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345536 [39] (.node 1101793337344 [59,60] (.node 1101793329154 [17] (.node 1101793329153 [23] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [23] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [46] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438018 [39] (.node 1101860438017 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk4 : LaneHints := .node 1101659119618 [40] residueSplitUniformBenchRoot06R031P02HintChunk2 residueSplitUniformBenchRoot06R031P02HintChunk3
private def residueSplitUniformBenchRoot06R031P02HintChunk5 : LaneHints := (.node 2201103638533 [22] (.node 1101860454401 [23] (.node 1101860446210 [17] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201103638530 [41] (.node 1101860454402 [40] .empty .empty) .empty)) (.node 2201103646723 [38,49] (.node 2201103646720 [24] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103663106 [42] (.node 2201103646726 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk6 : LaneHints := (.node 2201103695872 [24] (.node 2201103687682 [4] (.node 2201103671296 [24] (.node 2201103663112 [41] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103687688 [42] (.node 2201103687685 [22] .empty .empty) .empty)) (.node 2201170755584 [3] (.node 2201103695878 [4] (.node 2201103695875 [35,32] .empty .empty) .empty) (.node 2201170755590 [36] (.node 2201170755587 [18,19,20,32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk7 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot06R031P02HintChunk5 residueSplitUniformBenchRoot06R031P02HintChunk6
private def residueSplitUniformBenchRoot06R031P02HintChunk8 : LaneHints := (.node 2201304989699 [4] (.node 2201304965123 [4] (.node 2201170804739 [35,32,33,38] (.node 2201170780166 [18,19,20,36] (.node 2201170780163 [3] .empty .empty) (.node 2201170804736 [18,19,20] .empty .empty)) (.node 2201304965120 [3] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201304973317 [22] (.node 2201304973314 [41] (.node 2201304965126 [35,32] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304973320 [4] .empty .empty) .empty))) (.node 2201305014275 [4] (.node 2201304997893 [22] (.node 2201304997890 [4] (.node 2201304989702 [47] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201304997896 [3] .empty .empty) .empty)) (.node 2201305022469 [4] (.node 2201305022466 [3] (.node 2201305014278 [47,38,49] .empty .empty) .empty) (.node 2201372073984 [3] (.node 2201305022472 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk9 : LaneHints := .node 2201170780160 [33,50] residueSplitUniformBenchRoot06R031P02HintChunk7 residueSplitUniformBenchRoot06R031P02HintChunk8
private def residueSplitUniformBenchRoot06R031P02HintChunk10 : LaneHints := .node 1101860446208 [46] residueSplitUniformBenchRoot06R031P02HintChunk4 residueSplitUniformBenchRoot06R031P02HintChunk9
private def residueSplitUniformBenchRoot06R031P02HintChunk11 : LaneHints := (.node 2201372123142 [18,19,20,30,31] (.node 2201372098566 [3] (.node 2201372098560 [18,19,20,30,31] (.node 2201372073990 [35,32,33,38] .empty .empty) (.node 2201372098563 [36] .empty .empty)) (.node 2201372123139 [3] (.node 2201372123136 [33,50] .empty .empty) .empty)) (.node 2201506291720 [42] (.node 2201506291717 [22] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299907 [3] (.node 2201506299904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk12 : LaneHints := (.node 2201506340866 [42] (.node 2201506324480 [4] (.node 2201506316293 [22] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506324486 [24] (.node 2201506324483 [3] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [3] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349062 [24] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk13 : LaneHints := .node 2201506299910 [24] residueSplitUniformBenchRoot06R031P02HintChunk11 residueSplitUniformBenchRoot06R031P02HintChunk12
private def residueSplitUniformBenchRoot06R031P02HintChunk14 : LaneHints := (.node 2201707626501 [22] (.node 2201573457923 [3] (.node 2201573433347 [18,19,20] (.node 2201573408774 [3] (.node 2201573408771 [30,31,33] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573457920 [30,31,35,36] (.node 2201573433350 [30,31,33] .empty .empty) .empty)) (.node 2201707618307 [35,32] (.node 2201707618304 [24] (.node 2201573457926 [18,19,20] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty))) (.node 2201707651080 [41] (.node 2201707642886 [4] (.node 2201707642880 [24] (.node 2201707626504 [42] .empty .empty) .empty) (.node 2201707651077 [4] (.node 2201707651074 [42] .empty .empty) .empty)) (.node 2201707667462 [4] (.node 2201707667459 [38,49] (.node 2201707667456 [24] .empty .empty) .empty) (.node 2201707675653 [22] (.node 2201707675650 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk15 : LaneHints := .node 2201573408768 [18,19,20,32,36] residueSplitUniformBenchRoot06R031P02HintChunk13 residueSplitUniformBenchRoot06R031P02HintChunk14
private def residueSplitUniformBenchRoot06R031P02HintChunk16 : LaneHints := (.node 2201908953088 [3] (.node 2201774776320 [3] (.node 2201774751744 [33,50] (.node 2201774727171 [35,32,33,38] (.node 2201774727168 [18,19,20] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774751750 [18,19,20,36] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201908944898 [3] (.node 2201774776326 [36] (.node 2201774776323 [18,19,20,32,38] .empty .empty) .empty) (.node 2201908944904 [41] (.node 2201908944901 [4] .empty .empty) .empty))) (.node 2201908977664 [3] (.node 2201908969474 [4] (.node 2201908953094 [47,38,49] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908969480 [3] (.node 2201908969477 [22] .empty .empty) .empty)) (.node 2201908994050 [41] (.node 2201908977670 [47] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994053 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk17 : LaneHints := (.node 2202110271491 [3] (.node 2201976086531 [36] (.node 2201976061955 [3] (.node 2201909002246 [35,32] (.node 2201909002243 [4] .empty .empty) (.node 2201976061952 [33,50] .empty .empty)) (.node 2201976086528 [18,19,20,30,31] (.node 2201976061958 [18,19,20,30,31] .empty .empty) .empty)) (.node 2201976111107 [18,19,20,30,31] (.node 2201976111104 [3] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2202110271488 [4] (.node 2201976111110 [35,32,33,38] .empty .empty) .empty))) (.node 2202110296067 [3] (.node 2202110279685 [4] (.node 2202110279682 [42] (.node 2202110271494 [24] .empty .empty) .empty) (.node 2202110296064 [4] (.node 2202110279688 [3] .empty .empty) .empty)) (.node 2202110304261 [22] (.node 2202110304258 [3] (.node 2202110296070 [24] .empty .empty) .empty) (.node 2202110320640 [4] (.node 2202110304264 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk18 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot06R031P02HintChunk16 residueSplitUniformBenchRoot06R031P02HintChunk17
private def residueSplitUniformBenchRoot06R031P02HintChunk19 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot06R031P02HintChunk15 residueSplitUniformBenchRoot06R031P02HintChunk18
private def residueSplitUniformBenchRoot06R031P02HintChunk20 : LaneHints := .node 2201372073987 [18,19,20,30,31] residueSplitUniformBenchRoot06R031P02HintChunk10 residueSplitUniformBenchRoot06R031P02HintChunk19
private def residueSplitUniformBenchRoot06R031P02HintChunk21 : LaneHints := (.node 2202177380358 [18,19,20] (.node 2202110328840 [42] (.node 2202110328834 [4] (.node 2202110320646 [24] .empty .empty) (.node 2202110328837 [22] .empty .empty)) (.node 2202177380355 [3] (.node 2202177380352 [30,31,35,36] .empty .empty) .empty)) (.node 2202177404934 [30,31,33] (.node 2202177404931 [18,19,20] (.node 2202177404928 [3] .empty .empty) .empty) (.node 2202177429507 [30,31,33] (.node 2202177429504 [18,19,20,32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk22 : LaneHints := (.node 3300615372803 [6] (.node 3300615323651 [5] (.node 3300615299084 [5] (.node 3300615299075 [6] .empty .empty) (.node 3300615299093 [7] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [16,48] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615372821 [7] (.node 3300615372812 [5] .empty .empty) .empty) (.node 3300615397397 [6] (.node 3300615397388 [13,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk23 : LaneHints := .node 2202177429510 [3] residueSplitUniformBenchRoot06R031P02HintChunk21 residueSplitUniformBenchRoot06R031P02HintChunk22
private def residueSplitUniformBenchRoot06R031P02HintChunk24 : LaneHints := (.node 3300682481673 [21] (.node 3300682407945 [21] (.node 3300615471116 [65] (.node 3300615446549 [7] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [5] .empty .empty)) (.node 3300682407936 [13] (.node 3300615471125 [6] .empty .empty) .empty)) (.node 3300682432521 [0] (.node 3300682432512 [1] (.node 3300682407954 [9] .empty .empty) .empty) (.node 3300682481664 [13] (.node 3300682432530 [9] .empty .empty) .empty))) (.node 3300682555401 [21] (.node 3300682506249 [1] (.node 3300682506240 [13] (.node 3300682481682 [9] .empty .empty) .empty) (.node 3300682555392 [13] (.node 3300682506258 [0] .empty .empty) .empty)) (.node 3300682579977 [44] (.node 3300682579968 [0] (.node 3300682555410 [9] .empty .empty) .empty) (.node 3300816592902 [12] (.node 3300682579986 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk25 : LaneHints := .node 3300615446531 [6] residueSplitUniformBenchRoot06R031P02HintChunk23 residueSplitUniformBenchRoot06R031P02HintChunk24
private def residueSplitUniformBenchRoot06R031P02HintChunk26 : LaneHints := (.node 3300816666648 [7] (.node 3300816617496 [7] (.node 3300816617478 [12] (.node 3300816592920 [7] .empty .empty) (.node 3300816617487 [2] .empty .empty)) (.node 3300816666639 [2] (.node 3300816666630 [12] .empty .empty) .empty)) (.node 3300816691224 [7] (.node 3300816691215 [2] (.node 3300816691206 [12] .empty .empty) .empty) (.node 3300816740367 [2] (.node 3300816740358 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk27 : LaneHints := (.node 3300883824640 [15] (.node 3300883750912 [15] (.node 3300816764943 [2] (.node 3300816764934 [12] .empty .empty) (.node 3300816764952 [7] .empty .empty)) (.node 3300883750930 [9] (.node 3300883750921 [14] .empty .empty) .empty)) (.node 3300883898368 [15] (.node 3300883824658 [9] (.node 3300883824649 [14] .empty .empty) .empty) (.node 3300883898386 [9] (.node 3300883898377 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk28 : LaneHints := .node 3300816740376 [7] residueSplitUniformBenchRoot06R031P02HintChunk26 residueSplitUniformBenchRoot06R031P02HintChunk27
private def residueSplitUniformBenchRoot06R031P02HintChunk29 : LaneHints := (.node 3301085208588 [15] (.node 3301085134860 [1] (.node 3301085085711 [1] (.node 3301085061141 [25] (.node 3301085061132 [0] .empty .empty) (.node 3301085085702 [44] .empty .empty)) (.node 3301085134851 [43] (.node 3301085085720 [0] .empty .empty) .empty)) (.node 3301085159439 [2] (.node 3301085159430 [0] (.node 3301085134869 [0] .empty .empty) .empty) (.node 3301085208579 [0] (.node 3301085159448 [1] .empty .empty) .empty))) (.node 3301219246092 [6] (.node 3301085233167 [0] (.node 3301085233158 [1] (.node 3301085208597 [1] .empty .empty) .empty) (.node 3301219246083 [7] (.node 3301085233176 [13] .empty .empty) .empty)) (.node 3301219270668 [29,43] (.node 3301219270659 [5] (.node 3301219246101 [5] .empty .empty) .empty) (.node 3301219319811 [7] (.node 3301219270677 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk30 : LaneHints := .node 3301085061123 [1] residueSplitUniformBenchRoot06R031P02HintChunk28 residueSplitUniformBenchRoot06R031P02HintChunk29
private def residueSplitUniformBenchRoot06R031P02HintChunk31 : LaneHints := .node 3300816592911 [2] residueSplitUniformBenchRoot06R031P02HintChunk25 residueSplitUniformBenchRoot06R031P02HintChunk30
private def residueSplitUniformBenchRoot06R031P02HintChunk32 : LaneHints := (.node 3301219393557 [5] (.node 3301219344405 [6] (.node 3301219344387 [5] (.node 3301219319829 [5] .empty .empty) (.node 3301219344396 [29,43] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [7] .empty .empty) .empty)) (.node 3301219418133 [6] (.node 3301219418124 [29,43] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301286354953 [0] (.node 3301286354944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk33 : LaneHints := (.node 3301286453248 [16] (.node 3301286428672 [0] (.node 3301286379529 [13] (.node 3301286379520 [16] .empty .empty) (.node 3301286379538 [9] .empty .empty)) (.node 3301286428690 [1] (.node 3301286428681 [13] .empty .empty) .empty)) (.node 3301286502400 [16] (.node 3301286453266 [9] (.node 3301286453257 [13] .empty .empty) .empty) (.node 3301286502418 [0] (.node 3301286502409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk34 : LaneHints := .node 3301286354962 [9] residueSplitUniformBenchRoot06R031P02HintChunk32 residueSplitUniformBenchRoot06R031P02HintChunk33
private def residueSplitUniformBenchRoot06R031P02HintChunk35 : LaneHints := (.node 3301420703759 [2] (.node 3301420630031 [2] (.node 3301420605455 [2] (.node 3301286526994 [9] (.node 3301286526985 [13] .empty .empty) (.node 3301420605446 [7] .empty .empty)) (.node 3301420630022 [7] (.node 3301420605464 [12] .empty .empty) .empty)) (.node 3301420679183 [2] (.node 3301420679174 [7] (.node 3301420630040 [12] .empty .empty) .empty) (.node 3301420703750 [7] (.node 3301420679192 [12] .empty .empty) .empty))) (.node 3301420777487 [2] (.node 3301420752911 [2] (.node 3301420752902 [7] (.node 3301420703768 [12] .empty .empty) .empty) (.node 3301420777478 [7] (.node 3301420752920 [12] .empty .empty) .empty)) (.node 3301487689737 [15] (.node 3301487689728 [34] (.node 3301420777496 [12] .empty .empty) .empty) (.node 3301487763456 [34] (.node 3301487689746 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk36 : LaneHints := .node 3301286526976 [16] residueSplitUniformBenchRoot06R031P02HintChunk34 residueSplitUniformBenchRoot06R031P02HintChunk35
private def residueSplitUniformBenchRoot06R031P02HintChunk37 : LaneHints := (.node 3301689081880 [16] (.node 3301689008152 [0] (.node 3301487837202 [14] (.node 3301487837184 [34] (.node 3301487763474 [14] .empty .empty) (.node 3301487837193 [15] .empty .empty)) (.node 3301689008143 [1] (.node 3301689008134 [13] .empty .empty) .empty)) (.node 3301689032725 [25] (.node 3301689032716 [0] (.node 3301689032707 [1] .empty .empty) .empty) (.node 3301689081871 [0] (.node 3301689081862 [1] .empty .empty) .empty))) (.node 3301689155608 [1] (.node 3301689106453 [1] (.node 3301689106444 [62] (.node 3301689106435 [0] .empty .empty) .empty) (.node 3301689155599 [2] (.node 3301689155590 [0] .empty .empty) .empty)) (.node 3301689180181 [0] (.node 3301689180172 [1] (.node 3301689180163 [14] .empty .empty) .empty) (.node 3301823258636 [6] (.node 3301823258627 [29,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk38 : LaneHints := (.node 3301823430659 [6] (.node 3301823356931 [6] (.node 3301823332355 [29] (.node 3301823283212 [5] (.node 3301823283203 [6] .empty .empty) (.node 3301823283221 [25] .empty .empty)) (.node 3301823332373 [5] (.node 3301823332364 [6] .empty .empty) .empty)) (.node 3301823406083 [29,63,64] (.node 3301823356949 [25] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823406101 [5] (.node 3301823406092 [6] .empty .empty) .empty))) (.node 3301890392064 [0] (.node 3301890367488 [21] (.node 3301823430677 [25] (.node 3301823430668 [5] .empty .empty) .empty) (.node 3301890367506 [9] (.node 3301890367497 [16] .empty .empty) .empty)) (.node 3301890441216 [21] (.node 3301890392082 [1] (.node 3301890392073 [16] .empty .empty) .empty) (.node 3301890441234 [9] (.node 3301890441225 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk39 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot06R031P02HintChunk37 residueSplitUniformBenchRoot06R031P02HintChunk38
private def residueSplitUniformBenchRoot06R031P02HintChunk40 : LaneHints := .node 3301487763465 [15] residueSplitUniformBenchRoot06R031P02HintChunk36 residueSplitUniformBenchRoot06R031P02HintChunk39
private def residueSplitUniformBenchRoot06R031P02HintChunk41 : LaneHints := .node 3301219319820 [6] residueSplitUniformBenchRoot06R031P02HintChunk31 residueSplitUniformBenchRoot06R031P02HintChunk40
private def residueSplitUniformBenchRoot06R031P02HintChunk42 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot06R031P02HintChunk20 residueSplitUniformBenchRoot06R031P02HintChunk41
private def residueSplitUniformBenchRoot06R031P02HintChunk43 : LaneHints := (.node 3301890539529 [1] (.node 3301890514953 [16] (.node 3301890465810 [9] (.node 3301890465801 [0] .empty .empty) (.node 3301890514944 [21] .empty .empty)) (.node 3301890539520 [44] (.node 3301890514962 [9] .empty .empty) .empty)) (.node 3302024552463 [2] (.node 3302024552454 [27] (.node 3301890539538 [0] .empty .empty) .empty) (.node 3302024577030 [27] (.node 3302024552472 [53,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk44 : LaneHints := (.node 3302024650776 [45,37] (.node 3302024626200 [52,13] (.node 3302024626182 [27] (.node 3302024577048 [45,37] .empty .empty) (.node 3302024626191 [2] .empty .empty)) (.node 3302024650767 [2] (.node 3302024650758 [27] .empty .empty) .empty)) (.node 3302024699928 [37,48] (.node 3302024699919 [2] (.node 3302024699910 [27] .empty .empty) .empty) (.node 3302024724495 [2] (.node 3302024724486 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk45 : LaneHints := .node 3302024577039 [2] residueSplitUniformBenchRoot06R031P02HintChunk43 residueSplitUniformBenchRoot06R031P02HintChunk44
private def residueSplitUniformBenchRoot06R031P02HintChunk46 : LaneHints := (.node 3302293045254 [1] (.node 3302091857920 [14] (.node 3302091784192 [14] (.node 3302091710473 [34] (.node 3302091710464 [14] .empty .empty) (.node 3302091710482 [15] .empty .empty)) (.node 3302091784210 [15] (.node 3302091784201 [34] .empty .empty) .empty)) (.node 3302293020675 [0] (.node 3302091857938 [15] (.node 3302091857929 [34] .empty .empty) .empty) (.node 3302293020693 [1] (.node 3302293020684 [14] .empty .empty) .empty))) (.node 3302293118982 [16] (.node 3302293094403 [1] (.node 3302293045272 [44] (.node 3302293045263 [0] .empty .empty) .empty) (.node 3302293094421 [25] (.node 3302293094412 [0] .empty .empty) .empty)) (.node 3302293168131 [15] (.node 3302293119000 [0] (.node 3302293118991 [1] .empty .empty) .empty) (.node 3302293168149 [0] (.node 3302293168140 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk47 : LaneHints := .node 3302024724504 [45,37] residueSplitUniformBenchRoot06R031P02HintChunk45 residueSplitUniformBenchRoot06R031P02HintChunk46
private def residueSplitUniformBenchRoot06R031P02HintChunk48 : LaneHints := (.node 3302427230220 [5] (.node 3302427205644 [65] (.node 3302293192728 [1] (.node 3302293192719 [2] .empty .empty) (.node 3302427205635 [5] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [6] .empty .empty) .empty)) (.node 3302427279372 [13,61] (.node 3302427279363 [5] (.node 3302427230229 [7] .empty .empty) .empty) (.node 3302427303939 [6] (.node 3302427279381 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk49 : LaneHints := (.node 3302427377685 [7] (.node 3302427353109 [6] (.node 3302427353091 [5] (.node 3302427303957 [7] .empty .empty) (.node 3302427353100 [16,48] .empty .empty)) (.node 3302427377676 [5] (.node 3302427377667 [6] .empty .empty) .empty)) (.node 3302494314514 [1] (.node 3302494314505 [44] (.node 3302494314496 [0] .empty .empty) .empty) (.node 3302494339081 [21] (.node 3302494339072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk50 : LaneHints := .node 3302427303948 [5] residueSplitUniformBenchRoot06R031P02HintChunk48 residueSplitUniformBenchRoot06R031P02HintChunk49
private def residueSplitUniformBenchRoot06R031P02HintChunk51 : LaneHints := (.node 3302628564998 [12] (.node 3302494461952 [1] (.node 3302494412800 [13] (.node 3302494388233 [1] (.node 3302494388224 [13] .empty .empty) (.node 3302494388242 [0] .empty .empty)) (.node 3302494412818 [9] (.node 3302494412809 [21] .empty .empty) .empty)) (.node 3302494486528 [13] (.node 3302494461970 [9] (.node 3302494461961 [0] .empty .empty) .empty) (.node 3302494486546 [9] (.node 3302494486537 [21] .empty .empty) .empty))) (.node 3302628638726 [12] (.node 3302628589574 [12] (.node 3302628565016 [7] (.node 3302628565007 [2] .empty .empty) .empty) (.node 3302628589592 [7] (.node 3302628589583 [2] .empty .empty) .empty)) (.node 3302628663302 [12] (.node 3302628638744 [7] (.node 3302628638735 [2] .empty .empty) .empty) (.node 3302628663320 [7] (.node 3302628663311 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk52 : LaneHints := .node 3302494339090 [9] residueSplitUniformBenchRoot06R031P02HintChunk50 residueSplitUniformBenchRoot06R031P02HintChunk51
private def residueSplitUniformBenchRoot06R031P02HintChunk53 : LaneHints := .node 3302293192710 [0] residueSplitUniformBenchRoot06R031P02HintChunk47 residueSplitUniformBenchRoot06R031P02HintChunk52
private def residueSplitUniformBenchRoot06R031P02HintChunk54 : LaneHints := (.node 3302695649289 [14] (.node 3302628737039 [2] (.node 3302628712472 [7] (.node 3302628712463 [2] .empty .empty) (.node 3302628737030 [12] .empty .empty)) (.node 3302695649280 [15] (.node 3302628737048 [7] .empty .empty) .empty)) (.node 3302695723017 [14] (.node 3302695723008 [15] (.node 3302695649298 [9] .empty .empty) .empty) (.node 3302695796736 [15] (.node 3302695723026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk55 : LaneHints := (.node 3302896992277 [1] (.node 3302896967704 [13] (.node 3302896967686 [1] (.node 3302695796754 [9] .empty .empty) (.node 3302896967695 [0] .empty .empty)) (.node 3302896992268 [15] (.node 3302896992259 [0] .empty .empty) .empty)) (.node 3302897041432 [1] (.node 3302897041423 [2] (.node 3302897041414 [0] .empty .empty) .empty) (.node 3302897065996 [1] (.node 3302897065987 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk56 : LaneHints := .node 3302695796745 [14] residueSplitUniformBenchRoot06R031P02HintChunk54 residueSplitUniformBenchRoot06R031P02HintChunk55
private def residueSplitUniformBenchRoot06R031P02HintChunk57 : LaneHints := (.node 3303031291907 [5] (.node 3303031218179 [5] (.node 3302897139715 [1] (.node 3302897115151 [1] (.node 3302897115142 [44] .empty .empty) (.node 3302897115160 [0] .empty .empty)) (.node 3302897139733 [25] (.node 3302897139724 [0] .empty .empty) .empty)) (.node 3303031242755 [7] (.node 3303031218197 [6] (.node 3303031218188 [29,43] .empty .empty) .empty) (.node 3303031242773 [5] (.node 3303031242764 [6] .empty .empty) .empty))) (.node 3303031365635 [5] (.node 3303031316483 [7] (.node 3303031291925 [6] (.node 3303031291916 [29,43] .empty .empty) .empty) (.node 3303031316501 [5] (.node 3303031316492 [6] .empty .empty) .empty)) (.node 3303031390211 [7] (.node 3303031365653 [6] (.node 3303031365644 [29,43] .empty .empty) .empty) (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk58 : LaneHints := .node 3302897066005 [0] residueSplitUniformBenchRoot06R031P02HintChunk56 residueSplitUniformBenchRoot06R031P02HintChunk57
private def residueSplitUniformBenchRoot06R031P02HintChunk59 : LaneHints := (.node 3303098474505 [13] (.node 3303098400777 [13] (.node 3303098351625 [1] (.node 3303098327058 [9] (.node 3303098327049 [13] .empty .empty) (.node 3303098351616 [16] .empty .empty)) (.node 3303098400768 [16] (.node 3303098351634 [0] .empty .empty) .empty)) (.node 3303098425353 [13] (.node 3303098425344 [0] (.node 3303098400786 [9] .empty .empty) .empty) (.node 3303098474496 [16] (.node 3303098425362 [1] .empty .empty) .empty))) (.node 3303232512015 [2] (.node 3303098499081 [0] (.node 3303098499072 [1] (.node 3303098474514 [9] .empty .empty) .empty) (.node 3303232512006 [7] (.node 3303098499090 [9] .empty .empty) .empty)) (.node 3303232536591 [2] (.node 3303232536582 [7] (.node 3303232512024 [12] .empty .empty) .empty) (.node 3303232585734 [7] (.node 3303232536600 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk60 : LaneHints := (.node 3303299670034 [14] (.node 3303232659480 [12] (.node 3303232610328 [12] (.node 3303232610310 [7] (.node 3303232585752 [12] .empty .empty) (.node 3303232610319 [2] .empty .empty)) (.node 3303232659471 [2] (.node 3303232659462 [7] .empty .empty) .empty)) (.node 3303232684056 [12] (.node 3303232684047 [2] (.node 3303232684038 [7] .empty .empty) .empty) (.node 3303299670025 [15] (.node 3303299670016 [34] .empty .empty) .empty))) (.node 3303299817490 [14] (.node 3303299743762 [14] (.node 3303299743753 [15] (.node 3303299743744 [34] .empty .empty) .empty) (.node 3303299817481 [15] (.node 3303299817472 [34] .empty .empty) .empty)) (.node 3303500980245 [0] (.node 3303500980236 [1] (.node 3303500980227 [14] .empty .empty) .empty) (.node 3303501004815 [2] (.node 3303501004806 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk61 : LaneHints := .node 3303232585743 [2] residueSplitUniformBenchRoot06R031P02HintChunk59 residueSplitUniformBenchRoot06R031P02HintChunk60
private def residueSplitUniformBenchRoot06R031P02HintChunk62 : LaneHints := .node 3303098327040 [16] residueSplitUniformBenchRoot06R031P02HintChunk58 residueSplitUniformBenchRoot06R031P02HintChunk61
private def residueSplitUniformBenchRoot06R031P02HintChunk63 : LaneHints := .node 3302628712454 [12] residueSplitUniformBenchRoot06R031P02HintChunk53 residueSplitUniformBenchRoot06R031P02HintChunk62
private def residueSplitUniformBenchRoot06R031P02HintChunk64 : LaneHints := (.node 3303501127683 [1] (.node 3303501078534 [1] (.node 3303501053964 [62] (.node 3303501053955 [0] .empty .empty) (.node 3303501053973 [1] .empty .empty)) (.node 3303501078552 [16] (.node 3303501078543 [0] .empty .empty) .empty)) (.node 3303501152262 [13] (.node 3303501127701 [25] (.node 3303501127692 [0] .empty .empty) .empty) (.node 3303501152280 [0] (.node 3303501152271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk65 : LaneHints := (.node 3303635238924 [5] (.node 3303635189772 [6] (.node 3303635165205 [25] (.node 3303635165196 [5] .empty .empty) (.node 3303635189763 [29,63,64] .empty .empty)) (.node 3303635238915 [6] (.node 3303635189781 [5] .empty .empty) .empty)) (.node 3303635263500 [6] (.node 3303635263491 [29] (.node 3303635238933 [25] .empty .empty) .empty) (.node 3303635312643 [6] (.node 3303635263509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk66 : LaneHints := .node 3303635165187 [6] residueSplitUniformBenchRoot06R031P02HintChunk64 residueSplitUniformBenchRoot06R031P02HintChunk65
private def residueSplitUniformBenchRoot06R031P02HintChunk67 : LaneHints := (.node 3303702347794 [9] (.node 3303702274066 [0] (.node 3303635337237 [5] (.node 3303635337219 [29,21] (.node 3303635312661 [25] .empty .empty) (.node 3303635337228 [6] .empty .empty)) (.node 3303702274057 [1] (.node 3303702274048 [44] .empty .empty) .empty)) (.node 3303702298642 [9] (.node 3303702298633 [16] (.node 3303702298624 [21] .empty .empty) .empty) (.node 3303702347785 [0] (.node 3303702347776 [1] .empty .empty) .empty))) (.node 3303702421522 [1] (.node 3303702372370 [9] (.node 3303702372361 [16] (.node 3303702372352 [21] .empty .empty) .empty) (.node 3303702421513 [16] (.node 3303702421504 [0] .empty .empty) .empty)) (.node 3303702446098 [9] (.node 3303702446089 [16] (.node 3303702446080 [21] .empty .empty) .empty) (.node 3303836524559 [2] (.node 3303836524550 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk68 : LaneHints := .node 3303635312652 [5] residueSplitUniformBenchRoot06R031P02HintChunk66 residueSplitUniformBenchRoot06R031P02HintChunk67
private def residueSplitUniformBenchRoot06R031P02HintChunk69 : LaneHints := (.node 3303836696582 [27] (.node 3303836622854 [27] (.node 3303836598278 [27] (.node 3303836549135 [2] (.node 3303836549126 [27] .empty .empty) (.node 3303836549144 [37,48] .empty .empty)) (.node 3303836598296 [45,37] (.node 3303836598287 [2] .empty .empty) .empty)) (.node 3303836672006 [27] (.node 3303836622872 [52,13] (.node 3303836622863 [2] .empty .empty) .empty) (.node 3303836672024 [45,37] (.node 3303836672015 [2] .empty .empty) .empty))) (.node 3303903682560 [14] (.node 3303903608832 [14] (.node 3303836696600 [53,37] (.node 3303836696591 [2] .empty .empty) .empty) (.node 3303903608850 [15] (.node 3303903608841 [34] .empty .empty) .empty)) (.node 3303903756288 [14] (.node 3303903682578 [15] (.node 3303903682569 [34] .empty .empty) .empty) (.node 3303903756306 [15] (.node 3303903756297 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk70 : LaneHints := (.node 3304105074703 [0] (.node 3304105000975 [1] (.node 3304104951820 [1] (.node 3304104927256 [1] (.node 3304104927247 [2] .empty .empty) (.node 3304104951811 [15] .empty .empty)) (.node 3304105000966 [16] (.node 3304104951829 [0] .empty .empty) .empty)) (.node 3304105025548 [0] (.node 3304105025539 [1] (.node 3304105000984 [0] .empty .empty) .empty) (.node 3304105074694 [1] (.node 3304105025557 [25] .empty .empty) .empty))) (.node 4401334886430 [10] (.node 3304105099276 [14] (.node 3304105099267 [0] (.node 3304105074712 [44] .empty .empty) .empty) (.node 4401334886403 [8] (.node 3304105099285 [1] .empty .empty) .empty)) (.node 4401334960158 [10] (.node 4401334960131 [8] (.node 4401334886457 [28] .empty .empty) .empty) (.node 4401335107587 [8] (.node 4401334960185 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk71 : LaneHints := .node 3304104927238 [0] residueSplitUniformBenchRoot06R031P02HintChunk69 residueSplitUniformBenchRoot06R031P02HintChunk70
private def residueSplitUniformBenchRoot06R031P02HintChunk72 : LaneHints := .node 3303836524568 [45,37] residueSplitUniformBenchRoot06R031P02HintChunk68 residueSplitUniformBenchRoot06R031P02HintChunk71
private def residueSplitUniformBenchRoot06R031P02HintChunk73 : LaneHints := (.node 4401335328825 [28] (.node 4401335181369 [28] (.node 4401335181315 [8] (.node 4401335107641 [28] .empty .empty) (.node 4401335181342 [10] .empty .empty)) (.node 4401335328798 [10] (.node 4401335328771 [8] .empty .empty) .empty)) (.node 4401335402553 [28] (.node 4401335402526 [10] (.node 4401335402499 [8] .empty .empty) .empty) (.node 4403146891294 [11] (.node 4403146891267 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk74 : LaneHints := (.node 4403147186179 [26] (.node 4403147112451 [26] (.node 4403146965022 [11] (.node 4403146964995 [26] .empty .empty) (.node 4403146965049 [8] .empty .empty)) (.node 4403147112505 [8] (.node 4403147112478 [11] .empty .empty) .empty)) (.node 4403147333635 [26] (.node 4403147186233 [8] (.node 4403147186206 [11] .empty .empty) .empty) (.node 4403147333689 [8] (.node 4403147333662 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P02HintChunk75 : LaneHints := .node 4403146891321 [8] residueSplitUniformBenchRoot06R031P02HintChunk73 residueSplitUniformBenchRoot06R031P02HintChunk74
private def residueSplitUniformBenchRoot06R031P02HintChunk76 : LaneHints := (.node 4404959059998 [8] (.node 4404958838814 [8] (.node 4404958765086 [8] (.node 4403147407417 [8] (.node 4403147407390 [11] .empty .empty) (.node 4404958765059 [10] .empty .empty)) (.node 4404958838787 [10] (.node 4404958765113 [11] .empty .empty) .empty)) (.node 4404958986270 [8] (.node 4404958986243 [10] (.node 4404958838841 [11] .empty .empty) .empty) (.node 4404959059971 [10] (.node 4404958986297 [11] .empty .empty) .empty))) (.node 4404959281182 [8] (.node 4404959207454 [8] (.node 4404959207427 [10] (.node 4404959060025 [11] .empty .empty) .empty) (.node 4404959281155 [10] (.node 4404959207481 [11] .empty .empty) .empty)) (.node 4406770769950 [10] (.node 4406770769923 [8] (.node 4404959281209 [11] .empty .empty) .empty) (.node 4406770843651 [8] (.node 4406770769977 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk77 : LaneHints := .node 4403147407363 [26] residueSplitUniformBenchRoot06R031P02HintChunk75 residueSplitUniformBenchRoot06R031P02HintChunk76
private def residueSplitUniformBenchRoot06R031P02HintChunk78 : LaneHints := (.node 4406771286073 [28] (.node 4406771064889 [28] (.node 4406770991161 [28] (.node 4406770991107 [8] (.node 4406770843705 [28] .empty .empty) (.node 4406770991134 [10] .empty .empty)) (.node 4406771064862 [10] (.node 4406771064835 [8] .empty .empty) .empty)) (.node 4406771212345 [28] (.node 4406771212318 [10] (.node 4406771212291 [8] .empty .empty) .empty) (.node 4406771286046 [10] (.node 4406771286019 [8] .empty .empty) .empty))) (.node 4408582717497 [8] (.node 4408582643769 [8] (.node 4408582643742 [11] (.node 4408582643715 [26] .empty .empty) .empty) (.node 4408582717470 [11] (.node 4408582717443 [26] .empty .empty) .empty)) (.node 4408582864953 [8] (.node 4408582864926 [11] (.node 4408582864899 [26] .empty .empty) .empty) (.node 4408582938654 [11] (.node 4408582938627 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk79 : LaneHints := (.node 4410394869763 [10] (.node 4410394648579 [10] (.node 4408583159811 [26] (.node 4408583086110 [11] (.node 4408583086083 [26] .empty .empty) (.node 4408583086137 [8] .empty .empty)) (.node 4408583159865 [8] (.node 4408583159838 [11] .empty .empty) .empty)) (.node 4410394722307 [10] (.node 4410394648633 [11] (.node 4410394648606 [8] .empty .empty) .empty) (.node 4410394722361 [11] (.node 4410394722334 [8] .empty .empty) .empty))) (.node 4410395090947 [10] (.node 4410394943491 [10] (.node 4410394869817 [11] (.node 4410394869790 [8] .empty .empty) .empty) (.node 4410394943545 [11] (.node 4410394943518 [8] .empty .empty) .empty)) (.node 4410395164675 [10] (.node 4410395091001 [11] (.node 4410395090974 [8] .empty .empty) .empty) (.node 4410395164729 [11] (.node 4410395164702 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P02HintChunk80 : LaneHints := .node 4408582938681 [8] residueSplitUniformBenchRoot06R031P02HintChunk78 residueSplitUniformBenchRoot06R031P02HintChunk79
private def residueSplitUniformBenchRoot06R031P02HintChunk81 : LaneHints := .node 4406770843678 [10] residueSplitUniformBenchRoot06R031P02HintChunk77 residueSplitUniformBenchRoot06R031P02HintChunk80
private def residueSplitUniformBenchRoot06R031P02HintChunk82 : LaneHints := .node 4401335107614 [10] residueSplitUniformBenchRoot06R031P02HintChunk72 residueSplitUniformBenchRoot06R031P02HintChunk81
private def residueSplitUniformBenchRoot06R031P02HintChunk83 : LaneHints := .node 3303501004824 [1] residueSplitUniformBenchRoot06R031P02HintChunk63 residueSplitUniformBenchRoot06R031P02HintChunk82
private def residueSplitUniformBenchRoot06R031P02HintChunk84 : LaneHints := .node 3301890465792 [1] residueSplitUniformBenchRoot06R031P02HintChunk42 residueSplitUniformBenchRoot06R031P02HintChunk83
def residueSplitUniformBenchRoot06R031P02Hints : LaneHints := residueSplitUniformBenchRoot06R031P02HintChunk84
theorem residueSplitUniformBenchRoot06R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P02Atoms residueSplitUniformBenchRoot06R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P02Atoms residueSplitUniformBenchRoot06R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot14,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P02Shot8,residueSplitUniformBenchRoot06R031P02Shot9,residueSplitUniformBenchRoot06R031P01Shot9,residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P03Shot10,residueSplitUniformBenchRoot06R031P03Shot11,residueSplitUniformBenchRoot06R031P01Shot12,residueSplitUniformBenchRoot06R031P01Shot13,residueSplitUniformBenchRoot06R031P01Shot15,residueSplitUniformBenchRoot06R031P03Shot36,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P02Shot28,residueSplitUniformBenchRoot06R031P01Shot43,residueSplitUniformBenchRoot06R031P01Shot49,residueSplitUniformBenchRoot06R031P01Shot16,residueSplitUniformBenchRoot06R031P01Shot17,residueSplitUniformBenchRoot06R031P01Shot21,residueSplitUniformBenchRoot06R031P03Shot45,residueSplitUniformBenchRoot06R031P01Shot55,residueSplitUniformBenchRoot06R031P02Shot26,residueSplitUniformBenchRoot06R031P02Shot27,residueSplitUniformBenchRoot06R031P01Shot41,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P02Shot30,residueSplitUniformBenchRoot06R031P02Shot31,residueSplitUniformBenchRoot06R031P02Shot34,residueSplitUniformBenchRoot06R031P03Shot47,residueSplitUniformBenchRoot06R031P02Shot41,residueSplitUniformBenchRoot06R031P01Shot50,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P01Shot5,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P02Shot20,residueSplitUniformBenchRoot06R031P02Shot22,residueSplitUniformBenchRoot06R031P01Shot22,residueSplitUniformBenchRoot06R031P02Shot24,residueSplitUniformBenchRoot06R031P01Shot27,residueSplitUniformBenchRoot06R031P03Shot55,residueSplitUniformBenchRoot06R031P03Shot58,residueSplitUniformBenchRoot06R031P02Shot51,residueSplitUniformBenchRoot06R031P02Shot52,residueSplitUniformBenchRoot06R031P01Shot39,residueSplitUniformBenchRoot06R031P01Shot60,residueSplitUniformBenchRoot06R031P03Shot4,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P01Shot47,residueSplitUniformBenchRoot06R031P02Shot59,residueSplitUniformBenchRoot06R031P03Shot21,residueSplitUniformBenchRoot06R031P01Shot34,residueSplitUniformBenchRoot06R031P03Shot86,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44,residueSplitUniformBenchRoot06R031P01Shot48,residueSplitUniformBenchRoot06R031P01Shot56,residueSplitUniformBenchRoot06R031P03Shot76,residueSplitUniformBenchRoot06R031P02Shot63,residueSplitUniformBenchRoot06R031P01Shot61,residueSplitUniformBenchRoot06R031P02Shot73,residueSplitUniformBenchRoot06R031P03Shot30,residueSplitUniformBenchRoot06R031P01Shot30,residueSplitUniformBenchRoot06R031P01Shot31,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot46,residueSplitUniformBenchRoot06R031P01Shot58,residueSplitUniformBenchRoot06R031P01Shot62,residueSplitUniformBenchRoot06R031P03Shot88,residueSplitUniformBenchRoot06R031P01Shot66]
def residueSplitUniformBenchRoot06R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-9),1753,25,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,65535⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R031P03Same : residueSplitUniformBenchRoot06R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P03HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [33] (.node 1101524893696 [53] (.node 2080374784 [65,66,67,68,69] (.node 2013265920 [65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [45,53] (.node 1101524910082 [33] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [32] .empty .empty)) (.node 1101592010752 [32] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk1 : LaneHints := (.node 1101659127808 [62] (.node 1101659111426 [32] (.node 1101659111424 [24] (.node 1101592018946 [24] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111425 [45,33] .empty .empty)) (.node 1101659119617 [45,54,55] (.node 1101659119616 [24] .empty .empty) (.node 1101659119618 [33] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [24] (.node 1101659127809 [45,33] .empty .empty) (.node 1101726220288 [53] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk2 : LaneHints := .node 1101592018944 [54,55] residueSplitUniformBenchRoot06R031P03HintChunk0 residueSplitUniformBenchRoot06R031P03HintChunk1
private def residueSplitUniformBenchRoot06R031P03HintChunk3 : LaneHints := (.node 1101793337346 [24] (.node 1101793329153 [45,53] (.node 1101726236674 [32] (.node 1101726236673 [24] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329152 [32] .empty .empty)) (.node 1101793337344 [54,55] (.node 1101793329154 [24] .empty .empty) (.node 1101793337345 [32] .empty .empty))) (.node 1101860438017 [45,33] (.node 1101793345537 [24] (.node 1101793345536 [32] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [62] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [45,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk4 : LaneHints := (.node 2201103646726 [5] (.node 2201103638533 [31] (.node 1101860454402 [33] (.node 1101860454401 [45,54,55] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201103638530 [46] .empty .empty)) (.node 2201103646720 [12] (.node 2201103638536 [5] .empty .empty) (.node 2201103646723 [44,60] .empty .empty))) (.node 2201103671296 [12] (.node 2201103663109 [5] (.node 2201103663106 [47] .empty .empty) (.node 2201103663112 [46] .empty .empty)) (.node 2201103687682 [5] (.node 2201103671302 [5] .empty .empty) (.node 2201103687685 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot06R031P03HintChunk3 residueSplitUniformBenchRoot06R031P03HintChunk4
private def residueSplitUniformBenchRoot06R031P03HintChunk6 : LaneHints := .node 1101726228482 [33] residueSplitUniformBenchRoot06R031P03HintChunk2 residueSplitUniformBenchRoot06R031P03HintChunk5
private def residueSplitUniformBenchRoot06R031P03HintChunk7 : LaneHints := (.node 2201170755590 [41] (.node 2201170747396 [12] (.node 2201103695878 [5] (.node 2201103695875 [43,23] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [50] .empty .empty) (.node 2201170755587 [25,26,27,23,44] .empty .empty))) (.node 2201170780160 [42,61] (.node 2201170771972 [12] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [50] .empty .empty)) (.node 2201170780166 [25,26,27,41] (.node 2201170780163 [1] .empty .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk8 : LaneHints := (.node 2201304973317 [31] (.node 2201304965120 [1] (.node 2201170804739 [43,23,42,44] (.node 2201170804736 [25,26,27] (.node 2201170796551 [50] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304965126 [43,23] (.node 2201304965123 [5] .empty .empty) (.node 2201304973314 [46] .empty .empty))) (.node 2201304989702 [56] (.node 2201304989696 [1] (.node 2201304973320 [5] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997893 [31] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk9 : LaneHints := .node 2201170796548 [12] residueSplitUniformBenchRoot06R031P03HintChunk7 residueSplitUniformBenchRoot06R031P03HintChunk8
private def residueSplitUniformBenchRoot06R031P03HintChunk10 : LaneHints := (.node 2201372082177 [29,39] (.node 2201305022472 [46] (.node 2201305022466 [1] (.node 2201305014278 [56,44,60] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372073987 [25,26,27,29,39] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [43,23,42,44] .empty .empty))) (.node 2201372098563 [41] (.node 2201372082183 [12] (.node 2201372082180 [1] .empty .empty) (.node 2201372098560 [25,26,27,29,39] .empty .empty)) (.node 2201372106753 [29,23] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk11 : LaneHints := (.node 2201506291717 [31] (.node 2201372131329 [29,39] (.node 2201372123139 [1] (.node 2201372123136 [42,61] .empty .empty) (.node 2201372123142 [25,26,27,29,23] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [1] .empty .empty) (.node 2201506291714 [5] .empty .empty))) (.node 2201506299910 [12] (.node 2201506299904 [5] (.node 2201506291720 [47] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506316293 [31] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk12 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot06R031P03HintChunk10 residueSplitUniformBenchRoot06R031P03HintChunk11
private def residueSplitUniformBenchRoot06R031P03HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot06R031P03HintChunk9 residueSplitUniformBenchRoot06R031P03HintChunk12
private def residueSplitUniformBenchRoot06R031P03HintChunk14 : LaneHints := .node 2201103687688 [47] residueSplitUniformBenchRoot06R031P03HintChunk6 residueSplitUniformBenchRoot06R031P03HintChunk13
private def residueSplitUniformBenchRoot06R031P03HintChunk15 : LaneHints := (.node 2201573400577 [12] (.node 2201506340872 [1] (.node 2201506340866 [47] (.node 2201506324486 [12] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [12] .empty .empty))) (.node 2201573408771 [29,39,42] (.node 2201573400583 [1] (.node 2201573400580 [41] .empty .empty) (.node 2201573408768 [25,26,27,23,41] .empty .empty)) (.node 2201573425153 [12] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk16 : LaneHints := (.node 2201707618304 [12] (.node 2201573449735 [1] (.node 2201573433350 [29,39,42] (.node 2201573433347 [25,26,27] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [29,43,23,41] .empty .empty) (.node 2201573457926 [25,26,27] .empty .empty))) (.node 2201707626501 [31] (.node 2201707618310 [5] (.node 2201707618307 [43,23] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707642880 [12] (.node 2201707626504 [47] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk17 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot06R031P03HintChunk15 residueSplitUniformBenchRoot06R031P03HintChunk16
private def residueSplitUniformBenchRoot06R031P03HintChunk18 : LaneHints := (.node 2201774727168 [25,26,27] (.node 2201707667462 [5] (.node 2201707667456 [12] (.node 2201707651080 [46] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707667459 [44,60] .empty .empty)) (.node 2201707675653 [31] (.node 2201707675650 [46] .empty .empty) (.node 2201707675656 [5] .empty .empty))) (.node 2201774735364 [12] (.node 2201774727174 [1] (.node 2201774727171 [43,23,42,44] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774751744 [42,61] (.node 2201774735367 [50] .empty .empty) (.node 2201774751747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk19 : LaneHints := (.node 2201774784516 [12] (.node 2201774776320 [1] (.node 2201774759940 [12] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [50] .empty .empty)) (.node 2201774776326 [41] (.node 2201774776323 [25,26,27,23,44] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908944904 [46] (.node 2201908944898 [1] (.node 2201774784519 [50] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [56,44,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk20 : LaneHints := .node 2201774751750 [25,26,27,41] residueSplitUniformBenchRoot06R031P03HintChunk18 residueSplitUniformBenchRoot06R031P03HintChunk19
private def residueSplitUniformBenchRoot06R031P03HintChunk21 : LaneHints := .node 2201707651074 [47] residueSplitUniformBenchRoot06R031P03HintChunk17 residueSplitUniformBenchRoot06R031P03HintChunk20
private def residueSplitUniformBenchRoot06R031P03HintChunk22 : LaneHints := (.node 2201909002240 [1] (.node 2201908977670 [56] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [31] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908994053 [31] (.node 2201908994050 [46] .empty .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976053764 [1] (.node 2201909002246 [43,23] (.node 2201909002243 [5] .empty .empty) (.node 2201976053761 [29,39] .empty .empty)) (.node 2201976061952 [42,61] (.node 2201976053767 [12] .empty .empty) (.node 2201976061955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk23 : LaneHints := (.node 2201976102919 [12] (.node 2201976086531 [41] (.node 2201976078343 [12] (.node 2201976078340 [1] (.node 2201976078337 [29,23] .empty .empty) .empty) (.node 2201976086528 [25,26,27,29,39] .empty .empty)) (.node 2201976102913 [29,39] (.node 2201976086534 [1] .empty .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202110271488 [5] (.node 2201976111107 [25,26,27,29,39] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [43,23,42,44] .empty .empty)) (.node 2202110271494 [12] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk24 : LaneHints := .node 2201976061958 [25,26,27,29,23] residueSplitUniformBenchRoot06R031P03HintChunk22 residueSplitUniformBenchRoot06R031P03HintChunk23
private def residueSplitUniformBenchRoot06R031P03HintChunk25 : LaneHints := (.node 2202110320643 [1] (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [5] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110296070 [12] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304261 [31] .empty .empty) (.node 2202110320640 [5] .empty .empty))) (.node 2202110328840 [47] (.node 2202110328834 [5] (.node 2202110320646 [12] .empty .empty) (.node 2202110328837 [31] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380352 [29,43,23,41] .empty .empty) (.node 2202177380358 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk26 : LaneHints := (.node 2202177429504 [25,26,27,23,41] (.node 2202177404934 [29,39,42] (.node 2202177404928 [1] (.node 2202177388551 [1] .empty .empty) (.node 2202177404931 [25,26,27] .empty .empty)) (.node 2202177413124 [23] (.node 2202177413121 [12] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177437700 [41] (.node 2202177429510 [1] (.node 2202177429507 [29,39,42] .empty .empty) (.node 2202177437697 [12] .empty .empty)) (.node 3300615299075 [9] (.node 2202177437703 [1] .empty .empty) (.node 3300615299084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk27 : LaneHints := .node 2202177388545 [12] residueSplitUniformBenchRoot06R031P03HintChunk25 residueSplitUniformBenchRoot06R031P03HintChunk26
private def residueSplitUniformBenchRoot06R031P03HintChunk28 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot06R031P03HintChunk24 residueSplitUniformBenchRoot06R031P03HintChunk27
private def residueSplitUniformBenchRoot06R031P03HintChunk29 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot06R031P03HintChunk21 residueSplitUniformBenchRoot06R031P03HintChunk28
private def residueSplitUniformBenchRoot06R031P03HintChunk30 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot06R031P03HintChunk14 residueSplitUniformBenchRoot06R031P03HintChunk29
private def residueSplitUniformBenchRoot06R031P03HintChunk31 : LaneHints := (.node 3300615397397 [9] (.node 3300615372812 [8] (.node 3300615323669 [9] (.node 3300615323660 [20,57] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615372803 [9] .empty .empty)) (.node 3300615397379 [8] (.node 3300615372821 [0] .empty .empty) (.node 3300615397388 [14,70] .empty .empty))) (.node 3300615471107 [8] (.node 3300615446540 [8] (.node 3300615446531 [9] .empty .empty) (.node 3300615446549 [0] .empty .empty)) (.node 3300615471125 [9] (.node 3300615471116 [74] .empty .empty) (.node 3300682407936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk32 : LaneHints := (.node 3300682506249 [3] (.node 3300682481664 [14] (.node 3300682432521 [2] (.node 3300682432512 [3] (.node 3300682407954 [13] .empty .empty) .empty) (.node 3300682432530 [13] .empty .empty)) (.node 3300682481682 [13] (.node 3300682481673 [30] .empty .empty) (.node 3300682506240 [14] .empty .empty))) (.node 3300682555410 [13] (.node 3300682555392 [14] (.node 3300682506258 [2] .empty .empty) (.node 3300682555401 [30] .empty .empty)) (.node 3300682579977 [49] (.node 3300682579968 [2] .empty .empty) (.node 3300682579986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk33 : LaneHints := .node 3300682407945 [30] residueSplitUniformBenchRoot06R031P03HintChunk31 residueSplitUniformBenchRoot06R031P03HintChunk32
private def residueSplitUniformBenchRoot06R031P03HintChunk34 : LaneHints := (.node 3300816691206 [18] (.node 3300816617496 [0] (.node 3300816617478 [18] (.node 3300816592920 [0] (.node 3300816592911 [4] .empty .empty) .empty) (.node 3300816617487 [4] .empty .empty)) (.node 3300816666639 [4] (.node 3300816666630 [18] .empty .empty) (.node 3300816666648 [0] .empty .empty))) (.node 3300816740367 [4] (.node 3300816691224 [0] (.node 3300816691215 [4] .empty .empty) (.node 3300816740358 [18] .empty .empty)) (.node 3300816764934 [18] (.node 3300816740376 [0] .empty .empty) (.node 3300816764943 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk35 : LaneHints := (.node 3300883898377 [21] (.node 3300883824640 [22] (.node 3300883750921 [21] (.node 3300883750912 [22] .empty .empty) (.node 3300883750930 [13] .empty .empty)) (.node 3300883824658 [13] (.node 3300883824649 [21] .empty .empty) (.node 3300883898368 [22] .empty .empty))) (.node 3301085052950 [19] (.node 3301085052932 [0] (.node 3300883898386 [13] .empty .empty) (.node 3301085052941 [15] .empty .empty)) (.node 3301085061132 [2] (.node 3301085061123 [3] .empty .empty) (.node 3301085061141 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk36 : LaneHints := .node 3300816764952 [0] residueSplitUniformBenchRoot06R031P03HintChunk34 residueSplitUniformBenchRoot06R031P03HintChunk35
private def residueSplitUniformBenchRoot06R031P03HintChunk37 : LaneHints := .node 3300816592902 [18] residueSplitUniformBenchRoot06R031P03HintChunk33 residueSplitUniformBenchRoot06R031P03HintChunk36
private def residueSplitUniformBenchRoot06R031P03HintChunk38 : LaneHints := (.node 3301085134851 [48] (.node 3301085085720 [2] (.node 3301085085702 [49] (.node 3301085077526 [28] (.node 3301085077517 [40,15] .empty .empty) .empty) (.node 3301085085711 [3] .empty .empty)) (.node 3301085126669 [14] (.node 3301085126660 [0] .empty .empty) (.node 3301085126678 [19] .empty .empty))) (.node 3301085151245 [40,15] (.node 3301085134869 [2] (.node 3301085134860 [3] .empty .empty) (.node 3301085151236 [0] .empty .empty)) (.node 3301085159430 [2] (.node 3301085151254 [28] .empty .empty) (.node 3301085159439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk39 : LaneHints := (.node 3301085224982 [28] (.node 3301085208588 [22] (.node 3301085200406 [19] (.node 3301085200397 [15] (.node 3301085200388 [0] .empty .empty) .empty) (.node 3301085208579 [2] .empty .empty)) (.node 3301085224964 [0] (.node 3301085208597 [3] .empty .empty) (.node 3301085224973 [40,15] .empty .empty))) (.node 3301219246083 [0] (.node 3301085233167 [2] (.node 3301085233158 [3] .empty .empty) (.node 3301085233176 [14] .empty .empty)) (.node 3301219246101 [8] (.node 3301219246092 [9] .empty .empty) (.node 3301219270659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk40 : LaneHints := .node 3301085159448 [3] residueSplitUniformBenchRoot06R031P03HintChunk38 residueSplitUniformBenchRoot06R031P03HintChunk39
private def residueSplitUniformBenchRoot06R031P03HintChunk41 : LaneHints := (.node 3301219393548 [9] (.node 3301219344387 [8] (.node 3301219319820 [9] (.node 3301219319811 [0] (.node 3301219270677 [9] .empty .empty) .empty) (.node 3301219319829 [8] .empty .empty)) (.node 3301219344405 [9] (.node 3301219344396 [38,48] .empty .empty) (.node 3301219393539 [0] .empty .empty))) (.node 3301219418133 [9] (.node 3301219418115 [8] (.node 3301219393557 [8] .empty .empty) (.node 3301219418124 [38,48] .empty .empty)) (.node 3301286354953 [2] (.node 3301286354944 [3] .empty .empty) (.node 3301286354962 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk42 : LaneHints := (.node 3301286453266 [13] (.node 3301286428681 [14] (.node 3301286379538 [13] (.node 3301286379529 [14] .empty .empty) (.node 3301286428672 [2] .empty .empty)) (.node 3301286453248 [20] (.node 3301286428690 [3] .empty .empty) (.node 3301286453257 [14] .empty .empty))) (.node 3301286526976 [20] (.node 3301286502409 [3] (.node 3301286502400 [20] .empty .empty) (.node 3301286502418 [2] .empty .empty)) (.node 3301286526994 [13] (.node 3301286526985 [14] .empty .empty) (.node 3301420605446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk43 : LaneHints := .node 3301286379520 [20] residueSplitUniformBenchRoot06R031P03HintChunk41 residueSplitUniformBenchRoot06R031P03HintChunk42
private def residueSplitUniformBenchRoot06R031P03HintChunk44 : LaneHints := .node 3301219270668 [38,48] residueSplitUniformBenchRoot06R031P03HintChunk40 residueSplitUniformBenchRoot06R031P03HintChunk43
private def residueSplitUniformBenchRoot06R031P03HintChunk45 : LaneHints := .node 3301085077508 [0] residueSplitUniformBenchRoot06R031P03HintChunk37 residueSplitUniformBenchRoot06R031P03HintChunk44
private def residueSplitUniformBenchRoot06R031P03HintChunk46 : LaneHints := (.node 3301420703759 [4] (.node 3301420679174 [0] (.node 3301420630031 [4] (.node 3301420630022 [0] (.node 3301420605464 [18] .empty .empty) .empty) (.node 3301420630040 [18] .empty .empty)) (.node 3301420679192 [18] (.node 3301420679183 [4] .empty .empty) (.node 3301420703750 [0] .empty .empty))) (.node 3301420752920 [18] (.node 3301420752902 [0] (.node 3301420703768 [18] .empty .empty) (.node 3301420752911 [4] .empty .empty)) (.node 3301420777487 [4] (.node 3301420777478 [0] .empty .empty) (.node 3301420777496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk47 : LaneHints := (.node 3301689008152 [2] (.node 3301487837193 [22] (.node 3301487763474 [21] (.node 3301487763465 [22] (.node 3301487689746 [21] .empty .empty) .empty) (.node 3301487837184 [73] .empty .empty)) (.node 3301689008134 [14] (.node 3301487837202 [21] .empty .empty) (.node 3301689008143 [3] .empty .empty))) (.node 3301689032707 [3] (.node 3301689016333 [0] (.node 3301689016324 [58] .empty .empty) (.node 3301689016342 [19,28] .empty .empty)) (.node 3301689032725 [34] (.node 3301689032716 [2] .empty .empty) (.node 3301689040900 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk48 : LaneHints := .node 3301487689737 [22] residueSplitUniformBenchRoot06R031P03HintChunk46 residueSplitUniformBenchRoot06R031P03HintChunk47
private def residueSplitUniformBenchRoot06R031P03HintChunk49 : LaneHints := (.node 3301689106444 [59] (.node 3301689090052 [58] (.node 3301689081871 [2] (.node 3301689081862 [3] (.node 3301689040918 [15] .empty .empty) .empty) (.node 3301689081880 [20] .empty .empty)) (.node 3301689090070 [19,28] (.node 3301689090061 [0] .empty .empty) (.node 3301689106435 [2] .empty .empty))) (.node 3301689114646 [14] (.node 3301689114628 [28] (.node 3301689106453 [3] .empty .empty) (.node 3301689114637 [0] .empty .empty)) (.node 3301689155599 [4] (.node 3301689155590 [2] .empty .empty) (.node 3301689155608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk50 : LaneHints := (.node 3301689188374 [15] (.node 3301689180172 [3] (.node 3301689163798 [19,28] (.node 3301689163789 [0] .empty .empty) (.node 3301689180163 [21] .empty .empty)) (.node 3301689188356 [28] (.node 3301689180181 [2] .empty .empty) (.node 3301689188365 [0] .empty .empty))) (.node 3301823283203 [9] (.node 3301823258636 [9] (.node 3301823258627 [38,30] .empty .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823283221 [34] (.node 3301823283212 [8] .empty .empty) (.node 3301823332355 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk51 : LaneHints := .node 3301689163780 [30] residueSplitUniformBenchRoot06R031P03HintChunk49 residueSplitUniformBenchRoot06R031P03HintChunk50
private def residueSplitUniformBenchRoot06R031P03HintChunk52 : LaneHints := .node 3301689040909 [0] residueSplitUniformBenchRoot06R031P03HintChunk48 residueSplitUniformBenchRoot06R031P03HintChunk51
private def residueSplitUniformBenchRoot06R031P03HintChunk53 : LaneHints := (.node 3301823430668 [8] (.node 3301823406083 [38,71,72] (.node 3301823356940 [8] (.node 3301823356931 [9] (.node 3301823332373 [8] .empty .empty) .empty) (.node 3301823356949 [34] .empty .empty)) (.node 3301823406101 [8] (.node 3301823406092 [9] .empty .empty) (.node 3301823430659 [9] .empty .empty))) (.node 3301890367506 [13] (.node 3301890367488 [30] (.node 3301823430677 [34] .empty .empty) (.node 3301890367497 [20] .empty .empty)) (.node 3301890392073 [20] (.node 3301890392064 [2] .empty .empty) (.node 3301890392082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk54 : LaneHints := (.node 3301890539520 [49] (.node 3301890465810 [13] (.node 3301890465792 [3] (.node 3301890441234 [13] (.node 3301890441225 [20] .empty .empty) .empty) (.node 3301890465801 [2] .empty .empty)) (.node 3301890514953 [20] (.node 3301890514944 [30] .empty .empty) (.node 3301890514962 [13] .empty .empty))) (.node 3302024552463 [4] (.node 3301890539538 [2] (.node 3301890539529 [3] .empty .empty) (.node 3302024552454 [36] .empty .empty)) (.node 3302024577030 [36] (.node 3302024552472 [64,15] .empty .empty) (.node 3302024577039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk55 : LaneHints := .node 3301890441216 [30] residueSplitUniformBenchRoot06R031P03HintChunk53 residueSplitUniformBenchRoot06R031P03HintChunk54
private def residueSplitUniformBenchRoot06R031P03HintChunk56 : LaneHints := (.node 3302024699928 [15,57] (.node 3302024650767 [4] (.node 3302024626200 [63,14] (.node 3302024626191 [4] (.node 3302024626182 [36] .empty .empty) .empty) (.node 3302024650758 [36] .empty .empty)) (.node 3302024699910 [36] (.node 3302024650776 [51,15] .empty .empty) (.node 3302024699919 [4] .empty .empty))) (.node 3302091710464 [21] (.node 3302024724495 [4] (.node 3302024724486 [36] .empty .empty) (.node 3302024724504 [51,15] .empty .empty)) (.node 3302091710482 [22] (.node 3302091710473 [52] .empty .empty) (.node 3302091784192 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk57 : LaneHints := (.node 3302293020675 [2] (.node 3302091857938 [22] (.node 3302091857920 [21] (.node 3302091784210 [22] .empty .empty) (.node 3302091857929 [52] .empty .empty)) (.node 3302293012493 [20] (.node 3302293012484 [19] .empty .empty) (.node 3302293012502 [0] .empty .empty))) (.node 3302293037069 [19,40] (.node 3302293020693 [3] (.node 3302293020684 [21] .empty .empty) (.node 3302293037060 [15] .empty .empty)) (.node 3302293045254 [3] (.node 3302293037078 [0] .empty .empty) (.node 3302293045263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk58 : LaneHints := .node 3302091784201 [52] residueSplitUniformBenchRoot06R031P03HintChunk56 residueSplitUniformBenchRoot06R031P03HintChunk57
private def residueSplitUniformBenchRoot06R031P03HintChunk59 : LaneHints := .node 3302024577048 [51,15] residueSplitUniformBenchRoot06R031P03HintChunk55 residueSplitUniformBenchRoot06R031P03HintChunk58
private def residueSplitUniformBenchRoot06R031P03HintChunk60 : LaneHints := .node 3301823332364 [9] residueSplitUniformBenchRoot06R031P03HintChunk52 residueSplitUniformBenchRoot06R031P03HintChunk59
private def residueSplitUniformBenchRoot06R031P03HintChunk61 : LaneHints := .node 3301420605455 [4] residueSplitUniformBenchRoot06R031P03HintChunk45 residueSplitUniformBenchRoot06R031P03HintChunk60
private def residueSplitUniformBenchRoot06R031P03HintChunk62 : LaneHints := .node 3300615299093 [0] residueSplitUniformBenchRoot06R031P03HintChunk30 residueSplitUniformBenchRoot06R031P03HintChunk61
private def residueSplitUniformBenchRoot06R031P03HintChunk63 : LaneHints := (.node 3302293110806 [0] (.node 3302293094412 [2] (.node 3302293086230 [0] (.node 3302293086221 [59] (.node 3302293086212 [19] .empty .empty) .empty) (.node 3302293094403 [3] .empty .empty)) (.node 3302293110788 [15] (.node 3302293094421 [34] .empty .empty) (.node 3302293110797 [19,40] .empty .empty))) (.node 3302293159940 [19] (.node 3302293118991 [3] (.node 3302293118982 [20] .empty .empty) (.node 3302293119000 [2] .empty .empty)) (.node 3302293159958 [0] (.node 3302293159949 [14] .empty .empty) (.node 3302293168131 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk64 : LaneHints := (.node 3302427205644 [74] (.node 3302293192710 [2] (.node 3302293184525 [19,40] (.node 3302293184516 [15] (.node 3302293168149 [2] .empty .empty) .empty) (.node 3302293184534 [0] .empty .empty)) (.node 3302293192728 [3] (.node 3302293192719 [4] .empty .empty) (.node 3302427205635 [8] .empty .empty))) (.node 3302427230229 [0] (.node 3302427230211 [9] (.node 3302427205653 [9] .empty .empty) (.node 3302427230220 [8] .empty .empty)) (.node 3302427279372 [14,70] (.node 3302427279363 [8] .empty .empty) (.node 3302427279381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk65 : LaneHints := .node 3302293168140 [3] residueSplitUniformBenchRoot06R031P03HintChunk63 residueSplitUniformBenchRoot06R031P03HintChunk64
private def residueSplitUniformBenchRoot06R031P03HintChunk66 : LaneHints := (.node 3302494314496 [2] (.node 3302427353109 [9] (.node 3302427353091 [8] (.node 3302427303957 [0] (.node 3302427303948 [8] .empty .empty) .empty) (.node 3302427353100 [20,57] .empty .empty)) (.node 3302427377676 [8] (.node 3302427377667 [9] .empty .empty) (.node 3302427377685 [0] .empty .empty))) (.node 3302494339081 [30] (.node 3302494314514 [3] (.node 3302494314505 [49] .empty .empty) (.node 3302494339072 [14] .empty .empty)) (.node 3302494388224 [14] (.node 3302494339090 [13] .empty .empty) (.node 3302494388233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk67 : LaneHints := (.node 3302494486537 [30] (.node 3302494461952 [3] (.node 3302494412809 [30] (.node 3302494412800 [14] .empty .empty) (.node 3302494412818 [13] .empty .empty)) (.node 3302494461970 [13] (.node 3302494461961 [2] .empty .empty) (.node 3302494486528 [14] .empty .empty))) (.node 3302628565016 [0] (.node 3302628564998 [18] (.node 3302494486546 [13] .empty .empty) (.node 3302628565007 [4] .empty .empty)) (.node 3302628589583 [4] (.node 3302628589574 [18] .empty .empty) (.node 3302628589592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk68 : LaneHints := .node 3302494388242 [2] residueSplitUniformBenchRoot06R031P03HintChunk66 residueSplitUniformBenchRoot06R031P03HintChunk67
private def residueSplitUniformBenchRoot06R031P03HintChunk69 : LaneHints := .node 3302427303939 [9] residueSplitUniformBenchRoot06R031P03HintChunk65 residueSplitUniformBenchRoot06R031P03HintChunk68
private def residueSplitUniformBenchRoot06R031P03HintChunk70 : LaneHints := (.node 3302628737030 [18] (.node 3302628663320 [0] (.node 3302628663302 [18] (.node 3302628638744 [0] (.node 3302628638735 [4] .empty .empty) .empty) (.node 3302628663311 [4] .empty .empty)) (.node 3302628712463 [4] (.node 3302628712454 [18] .empty .empty) (.node 3302628712472 [0] .empty .empty))) (.node 3302695649289 [21] (.node 3302628737048 [0] (.node 3302628737039 [4] .empty .empty) (.node 3302695649280 [22] .empty .empty)) (.node 3302695723008 [22] (.node 3302695649298 [13] .empty .empty) (.node 3302695723017 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk71 : LaneHints := (.node 3302896975894 [28] (.node 3302896967695 [2] (.node 3302695796754 [13] (.node 3302695796745 [21] (.node 3302695796736 [22] .empty .empty) .empty) (.node 3302896967686 [3] .empty .empty)) (.node 3302896975876 [0] (.node 3302896967704 [14] .empty .empty) (.node 3302896975885 [40,15] .empty .empty))) (.node 3302897000452 [0] (.node 3302896992268 [22] (.node 3302896992259 [2] .empty .empty) (.node 3302896992277 [3] .empty .empty)) (.node 3302897000470 [19] (.node 3302897000461 [15] .empty .empty) (.node 3302897041414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk72 : LaneHints := .node 3302695723026 [13] residueSplitUniformBenchRoot06R031P03HintChunk70 residueSplitUniformBenchRoot06R031P03HintChunk71
private def residueSplitUniformBenchRoot06R031P03HintChunk73 : LaneHints := (.node 3302897074189 [14] (.node 3302897065987 [48] (.node 3302897049613 [40,15] (.node 3302897049604 [0] (.node 3302897041432 [3] .empty .empty) .empty) (.node 3302897049622 [28] .empty .empty)) (.node 3302897066005 [2] (.node 3302897065996 [3] .empty .empty) (.node 3302897074180 [0] .empty .empty))) (.node 3302897115160 [2] (.node 3302897115142 [49] (.node 3302897074198 [19] .empty .empty) (.node 3302897115151 [3] .empty .empty)) (.node 3302897123341 [40,15] (.node 3302897123332 [0] .empty .empty) (.node 3302897123350 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk74 : LaneHints := (.node 3303031218197 [9] (.node 3302897147917 [15] (.node 3302897139733 [34] (.node 3302897139724 [2] .empty .empty) (.node 3302897147908 [0] .empty .empty)) (.node 3303031218179 [8] (.node 3302897147926 [19] .empty .empty) (.node 3303031218188 [38,48] .empty .empty))) (.node 3303031291907 [8] (.node 3303031242764 [9] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [8] .empty .empty)) (.node 3303031291925 [9] (.node 3303031291916 [38,48] .empty .empty) (.node 3303031316483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk75 : LaneHints := .node 3302897139715 [3] residueSplitUniformBenchRoot06R031P03HintChunk73 residueSplitUniformBenchRoot06R031P03HintChunk74
private def residueSplitUniformBenchRoot06R031P03HintChunk76 : LaneHints := .node 3302897041423 [4] residueSplitUniformBenchRoot06R031P03HintChunk72 residueSplitUniformBenchRoot06R031P03HintChunk75
private def residueSplitUniformBenchRoot06R031P03HintChunk77 : LaneHints := .node 3302628638726 [18] residueSplitUniformBenchRoot06R031P03HintChunk69 residueSplitUniformBenchRoot06R031P03HintChunk76
private def residueSplitUniformBenchRoot06R031P03HintChunk78 : LaneHints := (.node 3303098327049 [14] (.node 3303031390211 [0] (.node 3303031365644 [38,48] (.node 3303031365635 [8] (.node 3303031316501 [8] .empty .empty) .empty) (.node 3303031365653 [9] .empty .empty)) (.node 3303031390229 [8] (.node 3303031390220 [9] .empty .empty) (.node 3303098327040 [20] .empty .empty))) (.node 3303098351634 [2] (.node 3303098351616 [20] (.node 3303098327058 [13] .empty .empty) (.node 3303098351625 [3] .empty .empty)) (.node 3303098400777 [14] (.node 3303098400768 [20] .empty .empty) (.node 3303098400786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk79 : LaneHints := (.node 3303232512006 [0] (.node 3303098474514 [13] (.node 3303098474496 [20] (.node 3303098425362 [3] (.node 3303098425353 [14] .empty .empty) .empty) (.node 3303098474505 [14] .empty .empty)) (.node 3303098499081 [2] (.node 3303098499072 [3] .empty .empty) (.node 3303098499090 [13] .empty .empty))) (.node 3303232536591 [4] (.node 3303232512024 [18] (.node 3303232512015 [4] .empty .empty) (.node 3303232536582 [0] .empty .empty)) (.node 3303232585734 [0] (.node 3303232536600 [18] .empty .empty) (.node 3303232585743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk80 : LaneHints := .node 3303098425344 [2] residueSplitUniformBenchRoot06R031P03HintChunk78 residueSplitUniformBenchRoot06R031P03HintChunk79
private def residueSplitUniformBenchRoot06R031P03HintChunk81 : LaneHints := (.node 3303232684056 [18] (.node 3303232659471 [4] (.node 3303232610328 [18] (.node 3303232610319 [4] (.node 3303232610310 [0] .empty .empty) .empty) (.node 3303232659462 [0] .empty .empty)) (.node 3303232684038 [0] (.node 3303232659480 [18] .empty .empty) (.node 3303232684047 [4] .empty .empty))) (.node 3303299743753 [22] (.node 3303299670025 [22] (.node 3303299670016 [73] .empty .empty) (.node 3303299670034 [21] .empty .empty)) (.node 3303299817481 [22] (.node 3303299743762 [21] .empty .empty) (.node 3303299817490 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk82 : LaneHints := (.node 3303500996630 [19,28] (.node 3303500980236 [3] (.node 3303500972054 [15] (.node 3303500972045 [0] .empty .empty) (.node 3303500980227 [21] .empty .empty)) (.node 3303500996612 [30] (.node 3303500980245 [2] .empty .empty) (.node 3303500996621 [0] .empty .empty))) (.node 3303501045764 [28] (.node 3303501004815 [4] (.node 3303501004806 [2] .empty .empty) (.node 3303501004824 [3] .empty .empty)) (.node 3303501045782 [14] (.node 3303501045773 [0] .empty .empty) (.node 3303501053955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk83 : LaneHints := .node 3303500972036 [28] residueSplitUniformBenchRoot06R031P03HintChunk81 residueSplitUniformBenchRoot06R031P03HintChunk82
private def residueSplitUniformBenchRoot06R031P03HintChunk84 : LaneHints := .node 3303232585752 [18] residueSplitUniformBenchRoot06R031P03HintChunk80 residueSplitUniformBenchRoot06R031P03HintChunk83
private def residueSplitUniformBenchRoot06R031P03HintChunk85 : LaneHints := (.node 3303501119501 [0] (.node 3303501078534 [3] (.node 3303501070349 [0] (.node 3303501070340 [58] (.node 3303501053973 [3] .empty .empty) .empty) (.node 3303501070358 [19,28] .empty .empty)) (.node 3303501078552 [20] (.node 3303501078543 [2] .empty .empty) (.node 3303501119492 [28] .empty .empty))) (.node 3303501127701 [34] (.node 3303501127683 [3] (.node 3303501119510 [15] .empty .empty) (.node 3303501127692 [2] .empty .empty)) (.node 3303501144077 [0] (.node 3303501144068 [58] .empty .empty) (.node 3303501144086 [19,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk86 : LaneHints := (.node 3303635238915 [9] (.node 3303635165205 [34] (.node 3303635165187 [9] (.node 3303501152280 [2] (.node 3303501152271 [3] .empty .empty) .empty) (.node 3303635165196 [8] .empty .empty)) (.node 3303635189772 [9] (.node 3303635189763 [38,71,72] .empty .empty) (.node 3303635189781 [8] .empty .empty))) (.node 3303635263500 [9] (.node 3303635238933 [34] (.node 3303635238924 [8] .empty .empty) (.node 3303635263491 [38] .empty .empty)) (.node 3303635312643 [9] (.node 3303635263509 [8] .empty .empty) (.node 3303635312652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk87 : LaneHints := .node 3303501152262 [14] residueSplitUniformBenchRoot06R031P03HintChunk85 residueSplitUniformBenchRoot06R031P03HintChunk86
private def residueSplitUniformBenchRoot06R031P03HintChunk88 : LaneHints := (.node 3303702298642 [13] (.node 3303702274057 [3] (.node 3303635337237 [8] (.node 3303635337228 [9] (.node 3303635337219 [38,30] .empty .empty) .empty) (.node 3303702274048 [49] .empty .empty)) (.node 3303702298624 [30] (.node 3303702274066 [2] .empty .empty) (.node 3303702298633 [20] .empty .empty))) (.node 3303702372352 [30] (.node 3303702347785 [2] (.node 3303702347776 [3] .empty .empty) (.node 3303702347794 [13] .empty .empty)) (.node 3303702372370 [13] (.node 3303702372361 [20] .empty .empty) (.node 3303702421504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk89 : LaneHints := (.node 3303836549126 [36] (.node 3303702446098 [13] (.node 3303702446080 [30] (.node 3303702421522 [3] .empty .empty) (.node 3303702446089 [20] .empty .empty)) (.node 3303836524559 [4] (.node 3303836524550 [36] .empty .empty) (.node 3303836524568 [51,15] .empty .empty))) (.node 3303836598287 [4] (.node 3303836549144 [15,57] (.node 3303836549135 [4] .empty .empty) (.node 3303836598278 [36] .empty .empty)) (.node 3303836622854 [36] (.node 3303836598296 [51,15] .empty .empty) (.node 3303836622863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk90 : LaneHints := .node 3303702421513 [20] residueSplitUniformBenchRoot06R031P03HintChunk88 residueSplitUniformBenchRoot06R031P03HintChunk89
private def residueSplitUniformBenchRoot06R031P03HintChunk91 : LaneHints := .node 3303635312661 [34] residueSplitUniformBenchRoot06R031P03HintChunk87 residueSplitUniformBenchRoot06R031P03HintChunk90
private def residueSplitUniformBenchRoot06R031P03HintChunk92 : LaneHints := .node 3303501053964 [59] residueSplitUniformBenchRoot06R031P03HintChunk84 residueSplitUniformBenchRoot06R031P03HintChunk91
private def residueSplitUniformBenchRoot06R031P03HintChunk93 : LaneHints := .node 3303031316492 [9] residueSplitUniformBenchRoot06R031P03HintChunk77 residueSplitUniformBenchRoot06R031P03HintChunk92
private def residueSplitUniformBenchRoot06R031P03HintChunk94 : LaneHints := (.node 3303903608850 [22] (.node 3303836696591 [4] (.node 3303836672024 [51,15] (.node 3303836672015 [4] (.node 3303836672006 [36] .empty .empty) .empty) (.node 3303836696582 [36] .empty .empty)) (.node 3303903608832 [21] (.node 3303836696600 [64,15] .empty .empty) (.node 3303903608841 [52] .empty .empty))) (.node 3303903756288 [21] (.node 3303903682569 [52] (.node 3303903682560 [21] .empty .empty) (.node 3303903682578 [22] .empty .empty)) (.node 3303903756306 [22] (.node 3303903756297 [52] .empty .empty) (.node 3304104927238 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk95 : LaneHints := (.node 3304104960013 [14] (.node 3304104951811 [22] (.node 3304104935437 [19,40] (.node 3304104935428 [15] (.node 3304104927256 [3] .empty .empty) .empty) (.node 3304104935446 [0] .empty .empty)) (.node 3304104951829 [2] (.node 3304104951820 [3] .empty .empty) (.node 3304104960004 [19] .empty .empty))) (.node 3304105000984 [2] (.node 3304105000966 [20] (.node 3304104960022 [0] .empty .empty) (.node 3304105000975 [3] .empty .empty)) (.node 3304105009165 [19,40] (.node 3304105009156 [15] .empty .empty) (.node 3304105009174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk96 : LaneHints := .node 3304104927247 [4] residueSplitUniformBenchRoot06R031P03HintChunk94 residueSplitUniformBenchRoot06R031P03HintChunk95
private def residueSplitUniformBenchRoot06R031P03HintChunk97 : LaneHints := (.node 3304105082884 [15] (.node 3304105033750 [0] (.node 3304105033732 [19] (.node 3304105025557 [34] (.node 3304105025548 [2] .empty .empty) .empty) (.node 3304105033741 [59] .empty .empty)) (.node 3304105074703 [2] (.node 3304105074694 [3] .empty .empty) (.node 3304105074712 [49] .empty .empty))) (.node 3304105099276 [21] (.node 3304105082902 [0] (.node 3304105082893 [19,40] .empty .empty) (.node 3304105099267 [2] .empty .empty)) (.node 3304105107460 [19] (.node 3304105099285 [3] .empty .empty) (.node 3304105107469 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk98 : LaneHints := (.node 4400999538715 [7] (.node 4400999391232 [6] (.node 4400999317531 [7] (.node 4400999317504 [6] .empty .empty) (.node 4400999317558 [11] .empty .empty)) (.node 4400999391286 [11] (.node 4400999391259 [7] .empty .empty) (.node 4400999538688 [6] .empty .empty))) (.node 4400999612470 [11] (.node 4400999612416 [6] (.node 4400999538742 [11] .empty .empty) (.node 4400999612443 [7] .empty .empty)) (.node 4400999759899 [7] (.node 4400999759872 [6] .empty .empty) (.node 4400999759926 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk99 : LaneHints := .node 3304105107478 [0] residueSplitUniformBenchRoot06R031P03HintChunk97 residueSplitUniformBenchRoot06R031P03HintChunk98
private def residueSplitUniformBenchRoot06R031P03HintChunk100 : LaneHints := .node 3304105025539 [3] residueSplitUniformBenchRoot06R031P03HintChunk96 residueSplitUniformBenchRoot06R031P03HintChunk99
private def residueSplitUniformBenchRoot06R031P03HintChunk101 : LaneHints := (.node 4401335107587 [10] (.node 4401334886457 [37] (.node 4401334886403 [10] (.node 4400999833654 [11] (.node 4400999833627 [7] .empty .empty) .empty) (.node 4401334886430 [16] .empty .empty)) (.node 4401334960158 [16] (.node 4401334960131 [10] .empty .empty) (.node 4401334960185 [37] .empty .empty))) (.node 4401335181342 [16] (.node 4401335107641 [37] (.node 4401335107614 [16] .empty .empty) (.node 4401335181315 [10] .empty .empty)) (.node 4401335328771 [10] (.node 4401335181369 [37] .empty .empty) (.node 4401335328798 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk102 : LaneHints := (.node 4402811445302 [11] (.node 4402811371547 [7] (.node 4401335402553 [37] (.node 4401335402526 [16] (.node 4401335402499 [10] .empty .empty) .empty) (.node 4402811371520 [6] .empty .empty)) (.node 4402811445248 [6] (.node 4402811371574 [11] .empty .empty) (.node 4402811445275 [7] .empty .empty))) (.node 4402811666432 [6] (.node 4402811592731 [7] (.node 4402811592704 [6] .empty .empty) (.node 4402811592758 [11] .empty .empty)) (.node 4402811666486 [11] (.node 4402811666459 [7] .empty .empty) (.node 4402811813888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk103 : LaneHints := .node 4401335328825 [37] residueSplitUniformBenchRoot06R031P03HintChunk101 residueSplitUniformBenchRoot06R031P03HintChunk102
private def residueSplitUniformBenchRoot06R031P03HintChunk104 : LaneHints := (.node 4403146965022 [17] (.node 4403146891267 [35] (.node 4402811887643 [7] (.node 4402811887616 [6] (.node 4402811813942 [11] .empty .empty) .empty) (.node 4402811887670 [11] .empty .empty)) (.node 4403146891321 [10] (.node 4403146891294 [17] .empty .empty) (.node 4403146964995 [35] .empty .empty))) (.node 4403147112505 [10] (.node 4403147112451 [35] (.node 4403146965049 [10] .empty .empty) (.node 4403147112478 [17] .empty .empty)) (.node 4403147186206 [17] (.node 4403147186179 [35] .empty .empty) (.node 4403147186233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk105 : LaneHints := (.node 4404623196214 [11] (.node 4403147407390 [17] (.node 4403147333689 [10] (.node 4403147333662 [17] .empty .empty) (.node 4403147407363 [35] .empty .empty)) (.node 4404623196160 [6] (.node 4403147407417 [10] .empty .empty) (.node 4404623196187 [7] .empty .empty))) (.node 4404623417344 [6] (.node 4404623269915 [7] (.node 4404623269888 [6] .empty .empty) (.node 4404623269942 [11] .empty .empty)) (.node 4404623417398 [11] (.node 4404623417371 [7] .empty .empty) (.node 4404623491072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk106 : LaneHints := .node 4403147333635 [35] residueSplitUniformBenchRoot06R031P03HintChunk104 residueSplitUniformBenchRoot06R031P03HintChunk105
private def residueSplitUniformBenchRoot06R031P03HintChunk107 : LaneHints := .node 4402811813915 [7] residueSplitUniformBenchRoot06R031P03HintChunk103 residueSplitUniformBenchRoot06R031P03HintChunk106
private def residueSplitUniformBenchRoot06R031P03HintChunk108 : LaneHints := .node 4400999833600 [6] residueSplitUniformBenchRoot06R031P03HintChunk100 residueSplitUniformBenchRoot06R031P03HintChunk107
private def residueSplitUniformBenchRoot06R031P03HintChunk109 : LaneHints := (.node 4404958765086 [10] (.node 4404623712256 [6] (.node 4404623638555 [7] (.node 4404623638528 [6] (.node 4404623491126 [11] .empty .empty) .empty) (.node 4404623638582 [11] .empty .empty)) (.node 4404623712310 [11] (.node 4404623712283 [7] .empty .empty) (.node 4404958765059 [16] .empty .empty))) (.node 4404958838841 [17] (.node 4404958838787 [16] (.node 4404958765113 [17] .empty .empty) (.node 4404958838814 [10] .empty .empty)) (.node 4404958986270 [10] (.node 4404958986243 [16] .empty .empty) (.node 4404958986297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk110 : LaneHints := (.node 4406435250176 [6] (.node 4404959207481 [17] (.node 4404959207427 [16] (.node 4404959060025 [17] (.node 4404959059998 [10] .empty .empty) .empty) (.node 4404959207454 [10] .empty .empty)) (.node 4404959281182 [10] (.node 4404959281155 [16] .empty .empty) (.node 4404959281209 [17] .empty .empty))) (.node 4406435323931 [7] (.node 4406435250230 [11] (.node 4406435250203 [7] .empty .empty) (.node 4406435323904 [6] .empty .empty)) (.node 4406435471360 [6] (.node 4406435323958 [11] .empty .empty) (.node 4406435471387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk111 : LaneHints := .node 4404959059971 [16] residueSplitUniformBenchRoot06R031P03HintChunk109 residueSplitUniformBenchRoot06R031P03HintChunk110
private def residueSplitUniformBenchRoot06R031P03HintChunk112 : LaneHints := (.node 4406435766326 [11] (.node 4406435692571 [7] (.node 4406435545142 [11] (.node 4406435545115 [7] (.node 4406435545088 [6] .empty .empty) .empty) (.node 4406435692544 [6] .empty .empty)) (.node 4406435766272 [6] (.node 4406435692598 [11] .empty .empty) (.node 4406435766299 [7] .empty .empty))) (.node 4406770843651 [10] (.node 4406770769950 [16] (.node 4406770769923 [10] .empty .empty) (.node 4406770769977 [37] .empty .empty)) (.node 4406770843705 [37] (.node 4406770843678 [16] .empty .empty) (.node 4406770991107 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk113 : LaneHints := (.node 4406771286019 [10] (.node 4406771064889 [37] (.node 4406771064835 [10] (.node 4406770991161 [37] .empty .empty) (.node 4406771064862 [16] .empty .empty)) (.node 4406771212318 [16] (.node 4406771212291 [10] .empty .empty) (.node 4406771212345 [37] .empty .empty))) (.node 4408247074843 [7] (.node 4406771286073 [37] (.node 4406771286046 [16] .empty .empty) (.node 4408247074816 [6] .empty .empty)) (.node 4408247148544 [6] (.node 4408247074870 [11] .empty .empty) (.node 4408247148571 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk114 : LaneHints := .node 4406770991134 [16] residueSplitUniformBenchRoot06R031P03HintChunk112 residueSplitUniformBenchRoot06R031P03HintChunk113
private def residueSplitUniformBenchRoot06R031P03HintChunk115 : LaneHints := .node 4406435471414 [11] residueSplitUniformBenchRoot06R031P03HintChunk111 residueSplitUniformBenchRoot06R031P03HintChunk114
private def residueSplitUniformBenchRoot06R031P03HintChunk116 : LaneHints := (.node 4408247517238 [11] (.node 4408247369755 [7] (.node 4408247296054 [11] (.node 4408247296027 [7] (.node 4408247296000 [6] .empty .empty) .empty) (.node 4408247369728 [6] .empty .empty)) (.node 4408247517184 [6] (.node 4408247369782 [11] .empty .empty) (.node 4408247517211 [7] .empty .empty))) (.node 4408582643715 [35] (.node 4408247590939 [7] (.node 4408247590912 [6] .empty .empty) (.node 4408247590966 [11] .empty .empty)) (.node 4408582643769 [10] (.node 4408582643742 [17] .empty .empty) (.node 4408582717443 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk117 : LaneHints := (.node 4408583086110 [17] (.node 4408582938627 [35] (.node 4408582864926 [17] (.node 4408582864899 [35] (.node 4408582717497 [10] .empty .empty) .empty) (.node 4408582864953 [10] .empty .empty)) (.node 4408582938681 [10] (.node 4408582938654 [17] .empty .empty) (.node 4408583086083 [35] .empty .empty))) (.node 4408583159865 [10] (.node 4408583159811 [35] (.node 4408583086137 [10] .empty .empty) (.node 4408583159838 [17] .empty .empty)) (.node 4410059128859 [7] (.node 4410059128832 [6] .empty .empty) (.node 4410059128886 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk118 : LaneHints := .node 4408582717470 [17] residueSplitUniformBenchRoot06R031P03HintChunk116 residueSplitUniformBenchRoot06R031P03HintChunk117
private def residueSplitUniformBenchRoot06R031P03HintChunk119 : LaneHints := (.node 4410059571200 [6] (.node 4410059350070 [11] (.node 4410059350016 [6] (.node 4410059202614 [11] (.node 4410059202587 [7] .empty .empty) .empty) (.node 4410059350043 [7] .empty .empty)) (.node 4410059423771 [7] (.node 4410059423744 [6] .empty .empty) (.node 4410059423798 [11] .empty .empty))) (.node 4410059644955 [7] (.node 4410059571254 [11] (.node 4410059571227 [7] .empty .empty) (.node 4410059644928 [6] .empty .empty)) (.node 4410394648579 [16] (.node 4410059644982 [11] .empty .empty) (.node 4410394648606 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk120 : LaneHints := (.node 4410394943518 [10] (.node 4410394869763 [16] (.node 4410394722334 [10] (.node 4410394722307 [16] .empty .empty) (.node 4410394722361 [17] .empty .empty)) (.node 4410394869817 [17] (.node 4410394869790 [10] .empty .empty) (.node 4410394943491 [16] .empty .empty))) (.node 4410395091001 [17] (.node 4410395090947 [16] (.node 4410394943545 [17] .empty .empty) (.node 4410395090974 [10] .empty .empty)) (.node 4410395164702 [10] (.node 4410395164675 [16] .empty .empty) (.node 4410395164729 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P03HintChunk121 : LaneHints := .node 4410394648633 [17] residueSplitUniformBenchRoot06R031P03HintChunk119 residueSplitUniformBenchRoot06R031P03HintChunk120
private def residueSplitUniformBenchRoot06R031P03HintChunk122 : LaneHints := .node 4410059202560 [6] residueSplitUniformBenchRoot06R031P03HintChunk118 residueSplitUniformBenchRoot06R031P03HintChunk121
private def residueSplitUniformBenchRoot06R031P03HintChunk123 : LaneHints := .node 4408247148598 [11] residueSplitUniformBenchRoot06R031P03HintChunk115 residueSplitUniformBenchRoot06R031P03HintChunk122
private def residueSplitUniformBenchRoot06R031P03HintChunk124 : LaneHints := .node 4404623491099 [7] residueSplitUniformBenchRoot06R031P03HintChunk108 residueSplitUniformBenchRoot06R031P03HintChunk123
private def residueSplitUniformBenchRoot06R031P03HintChunk125 : LaneHints := .node 3303836622872 [63,14] residueSplitUniformBenchRoot06R031P03HintChunk93 residueSplitUniformBenchRoot06R031P03HintChunk124
private def residueSplitUniformBenchRoot06R031P03HintChunk126 : LaneHints := .node 3302293045272 [49] residueSplitUniformBenchRoot06R031P03HintChunk62 residueSplitUniformBenchRoot06R031P03HintChunk125
def residueSplitUniformBenchRoot06R031P03Hints : LaneHints := residueSplitUniformBenchRoot06R031P03HintChunk126
theorem residueSplitUniformBenchRoot06R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P03Atoms residueSplitUniformBenchRoot06R031P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P03Atoms residueSplitUniformBenchRoot06R031P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot14,residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot9,residueSplitUniformBenchRoot06R031P01Shot13,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P01Shot49,residueSplitUniformBenchRoot06R031P04Shot17,residueSplitUniformBenchRoot06R031P04Shot18,residueSplitUniformBenchRoot06R031P01Shot59,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P03Shot4,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P01Shot22,residueSplitUniformBenchRoot06R031P01Shot27,residueSplitUniformBenchRoot06R031P04Shot24,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P02Shot27,residueSplitUniformBenchRoot06R031P01Shot31,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P01Shot30,residueSplitUniformBenchRoot06R031P01Shot47,residueSplitUniformBenchRoot06R031P04Shot43,residueSplitUniformBenchRoot06R031P04Shot47,residueSplitUniformBenchRoot06R031P04Shot14,residueSplitUniformBenchRoot06R031P04Shot15,residueSplitUniformBenchRoot06R031P04Shot16,residueSplitUniformBenchRoot06R031P01Shot48,residueSplitUniformBenchRoot06R031P04Shot45,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P04Shot30,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot41,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44,residueSplitUniformBenchRoot06R031P04Shot46]
def residueSplitUniformBenchRoot06R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(1),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(69),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(11),24508,52,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,0,64,1,(69),163043,107,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R031P04Same : residueSplitUniformBenchRoot06R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P04HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [21] (.node 2080374784 [31,33,34,35,36] (.node 2013265920 [31,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [26] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [12,26] .empty .empty) .empty))) (.node 1101592018945 [12,6] (.node 1101592010752 [6] (.node 1101592002562 [5] (.node 1101592002561 [12,21] .empty .empty) .empty) (.node 1101592018944 [38,39] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111425 [12,6] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [5] (.node 1101659127809 [12,6] (.node 1101659127808 [27] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [12,26] (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty))) (.node 1101793337345 [12,6] (.node 1101793329153 [12,21] (.node 1101793329152 [6] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [38,39] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345537 [5] (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438017 [12,6] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk2 : LaneHints := .node 1101659119617 [12,27] residueSplitUniformBenchRoot06R031P04HintChunk0 residueSplitUniformBenchRoot06R031P04HintChunk1
private def residueSplitUniformBenchRoot06R031P04HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [6] (.node 1101860446210 [5] (.node 1101860446209 [12,6] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [12,27] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [11] (.node 2201103638530 [17] .empty .empty) .empty) (.node 2201103646723 [30] (.node 2201103646720 [13] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [17] (.node 2201103663109 [1] (.node 2201103663106 [18] .empty .empty) .empty) (.node 2201103671299 [30] (.node 2201103671296 [13] .empty .empty) .empty)) (.node 2201103687688 [18] (.node 2201103687685 [11] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [28] (.node 2201103695872 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk4 : LaneHints := (.node 2201304997896 [4] (.node 2201304973320 [1] (.node 2201304965126 [37,29] (.node 2201304965123 [1] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304973317 [11] (.node 2201304973314 [17] .empty .empty) .empty)) (.node 2201304989702 [29] (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201304997893 [11] (.node 2201304997890 [1] .empty .empty) .empty))) (.node 2201305022472 [17] (.node 2201305014278 [28] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201506291720 [18] (.node 2201506291717 [11] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot06R031P04HintChunk3 residueSplitUniformBenchRoot06R031P04HintChunk4
private def residueSplitUniformBenchRoot06R031P04HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot06R031P04HintChunk2 residueSplitUniformBenchRoot06R031P04HintChunk5
private def residueSplitUniformBenchRoot06R031P04HintChunk7 : LaneHints := (.node 2201506349059 [4] (.node 2201506324483 [4] (.node 2201506316293 [11] (.node 2201506316290 [4] (.node 2201506299910 [13] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [18] (.node 2201506324486 [13] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [4] .empty .empty) .empty))) (.node 2201707626501 [11] (.node 2201707618307 [28] (.node 2201707618304 [13] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707642883 [30] (.node 2201707642880 [13] (.node 2201707626504 [18] .empty .empty) .empty) (.node 2201707651074 [18] (.node 2201707642886 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk8 : LaneHints := (.node 2201908953091 [1] (.node 2201707675653 [11] (.node 2201707667459 [30] (.node 2201707667456 [13] (.node 2201707651080 [17] .empty .empty) .empty) (.node 2201707675650 [17] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [4] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908953088 [4] (.node 2201908944904 [17] .empty .empty) .empty))) (.node 2201908977667 [1] (.node 2201908969477 [11] (.node 2201908969474 [1] (.node 2201908953094 [28] .empty .empty) .empty) (.node 2201908977664 [4] (.node 2201908969480 [4] .empty .empty) .empty)) (.node 2201908994053 [11] (.node 2201908994050 [17] (.node 2201908977670 [29] .empty .empty) .empty) (.node 2201909002240 [4] (.node 2201908994056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk9 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot06R031P04HintChunk7 residueSplitUniformBenchRoot06R031P04HintChunk8
private def residueSplitUniformBenchRoot06R031P04HintChunk10 : LaneHints := (.node 2202110304261 [11] (.node 2202110279685 [1] (.node 2202110271491 [4] (.node 2202110271488 [1] (.node 2201909002246 [37,29] .empty .empty) .empty) (.node 2202110279682 [18] (.node 2202110271494 [13] .empty .empty) .empty)) (.node 2202110296067 [4] (.node 2202110296064 [1] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110296070 [13] .empty .empty) .empty))) (.node 2202110328837 [11] (.node 2202110320643 [4] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110320646 [13] .empty .empty) .empty)) (.node 3300615274508 [15,20] (.node 3300615274499 [22] (.node 2202110328840 [18] .empty .empty) .empty) (.node 3300615299075 [3] (.node 3300615274517 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk11 : LaneHints := (.node 3300615446540 [8] (.node 3300615372812 [23] (.node 3300615348236 [19] (.node 3300615348227 [20] (.node 3300615299093 [0] .empty .empty) .empty) (.node 3300615372803 [3] (.node 3300615348245 [3] .empty .empty) .empty)) (.node 3300615421964 [15,22] (.node 3300615421955 [19] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615446531 [3] (.node 3300615421973 [3] .empty .empty) .empty))) (.node 3300816617487 [2] (.node 3300816592911 [2] (.node 3300816592902 [9] (.node 3300615446549 [0] .empty .empty) .empty) (.node 3300816617478 [7,10] (.node 3300816592920 [0] .empty .empty) .empty)) (.node 3300816666639 [2] (.node 3300816666630 [8] (.node 3300816617496 [0] .empty .empty) .empty) (.node 3300816666648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk12 : LaneHints := .node 3300615299084 [9] residueSplitUniformBenchRoot06R031P04HintChunk10 residueSplitUniformBenchRoot06R031P04HintChunk11
private def residueSplitUniformBenchRoot06R031P04HintChunk13 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot06R031P04HintChunk9 residueSplitUniformBenchRoot06R031P04HintChunk12
private def residueSplitUniformBenchRoot06R031P04HintChunk14 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot06R031P04HintChunk6 residueSplitUniformBenchRoot06R031P04HintChunk13
private def residueSplitUniformBenchRoot06R031P04HintChunk15 : LaneHints := (.node 3301219295235 [0] (.node 3300816764934 [7,10] (.node 3300816740358 [22,7] (.node 3300816691224 [0] (.node 3300816691215 [2] .empty .empty) .empty) (.node 3300816740376 [0] (.node 3300816740367 [2] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3300816764952 [0] (.node 3300816764943 [2] .empty .empty) .empty) (.node 3301219270677 [3] (.node 3301219270668 [9] .empty .empty) .empty))) (.node 3301219368963 [0] (.node 3301219344387 [0] (.node 3301219295253 [16,20] (.node 3301219295244 [3] .empty .empty) .empty) (.node 3301219344405 [3] (.node 3301219344396 [8] .empty .empty) .empty)) (.node 3301219418115 [0] (.node 3301219368981 [19] (.node 3301219368972 [3] .empty .empty) .empty) (.node 3301219418133 [3] (.node 3301219418124 [15,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk16 : LaneHints := (.node 3301420703750 [0] (.node 3301420630022 [0] (.node 3301420605446 [0] (.node 3301219442709 [16,23] (.node 3301219442700 [3] .empty .empty) .empty) (.node 3301420605464 [24,25] (.node 3301420605455 [2] .empty .empty) .empty)) (.node 3301420679174 [0] (.node 3301420630040 [32,25] (.node 3301420630031 [2] .empty .empty) .empty) (.node 3301420679192 [24,40] (.node 3301420679183 [2] .empty .empty) .empty))) (.node 3301420777478 [0] (.node 3301420752902 [0] (.node 3301420703768 [8] (.node 3301420703759 [2] .empty .empty) .empty) (.node 3301420752920 [24,25] (.node 3301420752911 [2] .empty .empty) .empty)) (.node 3301823234051 [3] (.node 3301420777496 [9] (.node 3301420777487 [2] .empty .empty) .empty) (.node 3301823234069 [15,16] (.node 3301823234060 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk17 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot06R031P04HintChunk15 residueSplitUniformBenchRoot06R031P04HintChunk16
private def residueSplitUniformBenchRoot06R031P04HintChunk18 : LaneHints := (.node 3301823406083 [9] (.node 3301823332355 [8] (.node 3301823307779 [3] (.node 3301823258645 [9] (.node 3301823258636 [3] .empty .empty) .empty) (.node 3301823307797 [15,16] (.node 3301823307788 [0] .empty .empty) .empty)) (.node 3301823381507 [3] (.node 3301823332373 [10] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823381525 [19] (.node 3301823381516 [0] .empty .empty) .empty))) (.node 3302024577030 [14] (.node 3302024552454 [14] (.node 3301823406101 [8] (.node 3301823406092 [3] .empty .empty) .empty) (.node 3302024552472 [20,7] (.node 3302024552463 [2] .empty .empty) .empty)) (.node 3302024626182 [14] (.node 3302024577048 [7,10] (.node 3302024577039 [2] .empty .empty) .empty) (.node 3302024626200 [9] (.node 3302024626191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk19 : LaneHints := (.node 3302427254787 [19] (.node 3302024724486 [14] (.node 3302024699910 [14] (.node 3302024650776 [7,10] (.node 3302024650767 [2] .empty .empty) .empty) (.node 3302024699928 [8] (.node 3302024699919 [2] .empty .empty) .empty)) (.node 3302427230211 [3] (.node 3302024724504 [7,10] (.node 3302024724495 [2] .empty .empty) .empty) (.node 3302427230229 [0] (.node 3302427230220 [8] .empty .empty) .empty))) (.node 3302427328515 [20] (.node 3302427303939 [3] (.node 3302427254805 [3] (.node 3302427254796 [15,22] .empty .empty) .empty) (.node 3302427303957 [0] (.node 3302427303948 [23] .empty .empty) .empty)) (.node 3302427377667 [3] (.node 3302427328533 [3] (.node 3302427328524 [19] .empty .empty) .empty) (.node 3302427377676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk20 : LaneHints := .node 3302024650758 [14] residueSplitUniformBenchRoot06R031P04HintChunk18 residueSplitUniformBenchRoot06R031P04HintChunk19
private def residueSplitUniformBenchRoot06R031P04HintChunk21 : LaneHints := .node 3301823258627 [15,16] residueSplitUniformBenchRoot06R031P04HintChunk17 residueSplitUniformBenchRoot06R031P04HintChunk20
private def residueSplitUniformBenchRoot06R031P04HintChunk22 : LaneHints := (.node 3302628638744 [0] (.node 3302628565016 [0] (.node 3302427402261 [3] (.node 3302427402252 [15,20] (.node 3302427402243 [22] .empty .empty) .empty) (.node 3302628565007 [2] (.node 3302628564998 [7,10] .empty .empty) .empty)) (.node 3302628589592 [0] (.node 3302628589583 [2] (.node 3302628589574 [22,7] .empty .empty) .empty) (.node 3302628638735 [2] (.node 3302628638726 [7,10] .empty .empty) .empty))) (.node 3302628712472 [0] (.node 3302628663320 [0] (.node 3302628663311 [2] (.node 3302628663302 [8] .empty .empty) .empty) (.node 3302628712463 [2] (.node 3302628712454 [7,10] .empty .empty) .empty)) (.node 3302628737048 [0] (.node 3302628737039 [2] (.node 3302628737030 [9] .empty .empty) .empty) (.node 3303031193612 [3] (.node 3303031193603 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk23 : LaneHints := (.node 3303031341077 [16,20] (.node 3303031267349 [19] (.node 3303031218197 [3] (.node 3303031218188 [15,23] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031267340 [3] (.node 3303031267331 [0] .empty .empty) .empty)) (.node 3303031291925 [3] (.node 3303031291916 [8] (.node 3303031291907 [0] .empty .empty) .empty) (.node 3303031341068 [3] (.node 3303031341059 [0] .empty .empty) .empty))) (.node 3303232512024 [9] (.node 3303031365653 [3] (.node 3303031365644 [9] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303232512015 [2] (.node 3303232512006 [0] .empty .empty) .empty)) (.node 3303232536600 [24,25] (.node 3303232536591 [2] (.node 3303232536582 [0] .empty .empty) .empty) (.node 3303232585734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk24 : LaneHints := .node 3303031193621 [16,23] residueSplitUniformBenchRoot06R031P04HintChunk22 residueSplitUniformBenchRoot06R031P04HintChunk23
private def residueSplitUniformBenchRoot06R031P04HintChunk25 : LaneHints := (.node 3303635189772 [3] (.node 3303232659471 [2] (.node 3303232610319 [2] (.node 3303232610310 [0] (.node 3303232585752 [8] .empty .empty) .empty) (.node 3303232659462 [0] (.node 3303232610328 [24,40] .empty .empty) .empty)) (.node 3303232684047 [2] (.node 3303232684038 [0] (.node 3303232659480 [32,25] .empty .empty) .empty) (.node 3303635189763 [9] (.node 3303232684056 [24,25] .empty .empty) .empty))) (.node 3303635263500 [3] (.node 3303635214348 [0] (.node 3303635214339 [3] (.node 3303635189781 [8] .empty .empty) .empty) (.node 3303635263491 [8] (.node 3303635214357 [19] .empty .empty) .empty)) (.node 3303635288076 [0] (.node 3303635288067 [3] (.node 3303635263509 [10] .empty .empty) .empty) (.node 3303635337219 [15,16] (.node 3303635288085 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk26 : LaneHints := (.node 3303836598287 [2] (.node 3303836524559 [2] (.node 3303635361804 [0] (.node 3303635361795 [3] (.node 3303635337237 [9] .empty .empty) .empty) (.node 3303836524550 [14] (.node 3303635361813 [15,16] .empty .empty) .empty)) (.node 3303836549135 [2] (.node 3303836549126 [14] (.node 3303836524568 [7,10] .empty .empty) .empty) (.node 3303836598278 [14] (.node 3303836549144 [8] .empty .empty) .empty))) (.node 3303836672015 [2] (.node 3303836622863 [2] (.node 3303836622854 [14] (.node 3303836598296 [7,10] .empty .empty) .empty) (.node 3303836672006 [14] (.node 3303836622872 [9] .empty .empty) .empty)) (.node 3303836696591 [2] (.node 3303836696582 [14] (.node 3303836672024 [7,10] .empty .empty) .empty) (.node 3303836696600 [20,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P04HintChunk27 : LaneHints := .node 3303635337228 [3] residueSplitUniformBenchRoot06R031P04HintChunk25 residueSplitUniformBenchRoot06R031P04HintChunk26
private def residueSplitUniformBenchRoot06R031P04HintChunk28 : LaneHints := .node 3303232585743 [2] residueSplitUniformBenchRoot06R031P04HintChunk24 residueSplitUniformBenchRoot06R031P04HintChunk27
private def residueSplitUniformBenchRoot06R031P04HintChunk29 : LaneHints := .node 3302427377685 [0] residueSplitUniformBenchRoot06R031P04HintChunk21 residueSplitUniformBenchRoot06R031P04HintChunk28
private def residueSplitUniformBenchRoot06R031P04HintChunk30 : LaneHints := .node 3300816691206 [7,10] residueSplitUniformBenchRoot06R031P04HintChunk14 residueSplitUniformBenchRoot06R031P04HintChunk29
def residueSplitUniformBenchRoot06R031P04Hints : LaneHints := residueSplitUniformBenchRoot06R031P04HintChunk30
theorem residueSplitUniformBenchRoot06R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P04Atoms residueSplitUniformBenchRoot06R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P04Atoms residueSplitUniformBenchRoot06R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot9,residueSplitUniformBenchRoot06R031P01Shot12,residueSplitUniformBenchRoot06R031P01Shot13,residueSplitUniformBenchRoot06R031P01Shot14,residueSplitUniformBenchRoot06R031P01Shot15,residueSplitUniformBenchRoot06R031P05Shot3,residueSplitUniformBenchRoot06R031P01Shot16,residueSplitUniformBenchRoot06R031P01Shot17,residueSplitUniformBenchRoot06R031P01Shot21,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P01Shot5,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P01Shot22,residueSplitUniformBenchRoot06R031P01Shot36,residueSplitUniformBenchRoot06R031P01Shot49,residueSplitUniformBenchRoot06R031P03Shot4,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P05Shot61,residueSplitUniformBenchRoot06R031P05Shot25,residueSplitUniformBenchRoot06R031P01Shot34,residueSplitUniformBenchRoot06R031P01Shot47,residueSplitUniformBenchRoot06R031P01Shot56,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P01Shot19,residueSplitUniformBenchRoot06R031P01Shot46,residueSplitUniformBenchRoot06R031P01Shot48,residueSplitUniformBenchRoot06R031P01Shot61,residueSplitUniformBenchRoot06R031P01Shot30,residueSplitUniformBenchRoot06R031P01Shot31,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot39,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot41,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot43,residueSplitUniformBenchRoot06R031P01Shot44,residueSplitUniformBenchRoot06R031P01Shot51,residueSplitUniformBenchRoot06R031P01Shot52,residueSplitUniformBenchRoot06R031P01Shot59,residueSplitUniformBenchRoot06R031P01Shot60,residueSplitUniformBenchRoot06R031P01Shot62,residueSplitUniformBenchRoot06R031P01Shot66]
def residueSplitUniformBenchRoot06R031P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(171),141877,97,9,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(72),20411,41,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,18446462598732840960⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R031P05Same : residueSplitUniformBenchRoot06R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P05HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [11] (.node 2080374784 [34,35,36,37,39] (.node 2013265920 [34,35,36,37,39] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [13] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [19,27] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P05HintChunk1 : LaneHints := (.node 1101659119617 [19,28] (.node 1101659111424 [11] (.node 1101592018945 [13] (.node 1101592018944 [41,43] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [19,14] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [28] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [19,14] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot06R031P05HintChunk0 residueSplitUniformBenchRoot06R031P05HintChunk1
private def residueSplitUniformBenchRoot06R031P05HintChunk3 : LaneHints := (.node 1101793329153 [19,27] (.node 1101726236672 [14] (.node 1101726228481 [13] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793337346 [11] (.node 1101793337344 [41,43] (.node 1101793329154 [11] .empty .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [19,14] (.node 1101860438018 [13] (.node 1101860438017 [19,14] .empty .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [19,28] .empty .empty))) (.node 2201103646720 [15] (.node 2201103638533 [12] (.node 2201103638530 [20] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [6,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot06R031P05HintChunk3 residueSplitUniformBenchRoot06R031P05HintChunk4
private def residueSplitUniformBenchRoot06R031P05HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot06R031P05HintChunk2 residueSplitUniformBenchRoot06R031P05HintChunk5
private def residueSplitUniformBenchRoot06R031P05HintChunk7 : LaneHints := (.node 2201103687688 [6,21] (.node 2201103671299 [6,23] (.node 2201103663112 [20] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [12] .empty .empty))) (.node 2201304965120 [6,10] (.node 2201103695875 [6,23] (.node 2201103695872 [15] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [38,40] (.node 2201304965123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk8 : LaneHints := (.node 2201304997896 [6,10] (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973317 [12] .empty .empty) (.node 2201304989696 [6,10] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [30] .empty .empty) (.node 2201304997893 [12] .empty .empty))) (.node 2201305022466 [6,10] (.node 2201305014275 [0] (.node 2201305014272 [6,10] .empty .empty) (.node 2201305014278 [30,47,31] .empty .empty)) (.node 2201305022472 [20] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk9 : LaneHints := .node 2201304973314 [20] residueSplitUniformBenchRoot06R031P05HintChunk7 residueSplitUniformBenchRoot06R031P05HintChunk8
private def residueSplitUniformBenchRoot06R031P05HintChunk10 : LaneHints := (.node 2201506316296 [0] (.node 2201506299907 [10] (.node 2201506291720 [6,21] (.node 2201506291717 [12] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [10] (.node 2201506299910 [6,15] .empty .empty) (.node 2201506316293 [12] .empty .empty))) (.node 2201506340866 [6,21] (.node 2201506324483 [10] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [6,15] .empty .empty)) (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk11 : LaneHints := (.node 2201707626504 [6,21] (.node 2201707618307 [6,23] (.node 2201506349062 [6,15] (.node 2201506349059 [10] .empty .empty) (.node 2201707618304 [15] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [12] .empty .empty))) (.node 2201707651074 [6,21] (.node 2201707642883 [6,23] (.node 2201707642880 [15] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [20] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk12 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot06R031P05HintChunk10 residueSplitUniformBenchRoot06R031P05HintChunk11
private def residueSplitUniformBenchRoot06R031P05HintChunk13 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot06R031P05HintChunk9 residueSplitUniformBenchRoot06R031P05HintChunk12
private def residueSplitUniformBenchRoot06R031P05HintChunk14 : LaneHints := .node 2201103663106 [6,21] residueSplitUniformBenchRoot06R031P05HintChunk6 residueSplitUniformBenchRoot06R031P05HintChunk13
private def residueSplitUniformBenchRoot06R031P05HintChunk15 : LaneHints := (.node 2201908944904 [20] (.node 2201707675653 [12] (.node 2201707667462 [0] (.node 2201707667459 [6,23,31] .empty .empty) (.node 2201707675650 [20] .empty .empty)) (.node 2201908944898 [6,10] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [6,10] .empty .empty) (.node 2201908953094 [30,47,31] .empty .empty)) (.node 2201908969480 [6,10] (.node 2201908969477 [12] .empty .empty) (.node 2201908977664 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P05HintChunk16 : LaneHints := (.node 2202110271488 [0] (.node 2201908994056 [0] (.node 2201908994050 [20] (.node 2201908977670 [30] .empty .empty) (.node 2201908994053 [12] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [6,10] .empty .empty) (.node 2201909002246 [38,40] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [6,15] (.node 2202110271491 [10] .empty .empty) (.node 2202110279682 [6,21] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk17 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot06R031P05HintChunk15 residueSplitUniformBenchRoot06R031P05HintChunk16
private def residueSplitUniformBenchRoot06R031P05HintChunk18 : LaneHints := (.node 2202110328834 [0] (.node 2202110304264 [0] (.node 2202110304258 [10] (.node 2202110296070 [6,15] .empty .empty) (.node 2202110304261 [12] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [6,15] .empty .empty))) (.node 3300615299084 [2] (.node 2202110328840 [6,21] (.node 2202110328837 [12] .empty .empty) (.node 3300615299075 [3] .empty .empty)) (.node 3300615323651 [2] (.node 3300615299093 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk19 : LaneHints := (.node 3300615446531 [3] (.node 3300615372821 [4] (.node 3300615372803 [3] (.node 3300615323669 [3] .empty .empty) (.node 3300615372812 [2] .empty .empty)) (.node 3300615397388 [29] (.node 3300615397379 [2] .empty .empty) (.node 3300615397397 [3] .empty .empty))) (.node 3300615471116 [49] (.node 3300615446549 [4] (.node 3300615446540 [2] .empty .empty) (.node 3300615471107 [2] .empty .empty)) (.node 3300816592902 [9] (.node 3300615471125 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk20 : LaneHints := .node 3300615323660 [26] residueSplitUniformBenchRoot06R031P05HintChunk18 residueSplitUniformBenchRoot06R031P05HintChunk19
private def residueSplitUniformBenchRoot06R031P05HintChunk21 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot06R031P05HintChunk17 residueSplitUniformBenchRoot06R031P05HintChunk20
private def residueSplitUniformBenchRoot06R031P05HintChunk22 : LaneHints := (.node 3300816691206 [9] (.node 3300816617496 [4] (.node 3300816617478 [9] (.node 3300816592920 [4] .empty .empty) (.node 3300816617487 [1] .empty .empty)) (.node 3300816666639 [1] (.node 3300816666630 [9] .empty .empty) (.node 3300816666648 [4] .empty .empty))) (.node 3300816740367 [1] (.node 3300816691224 [4] (.node 3300816691215 [1] .empty .empty) (.node 3300816740358 [9] .empty .empty)) (.node 3300816764934 [9] (.node 3300816740376 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk23 : LaneHints := (.node 3301219319811 [4] (.node 3301219246101 [2] (.node 3301219246083 [4] (.node 3300816764952 [4] .empty .empty) (.node 3301219246092 [3] .empty .empty)) (.node 3301219270668 [25] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [3] .empty .empty))) (.node 3301219344396 [25] (.node 3301219319829 [2] (.node 3301219319820 [3] .empty .empty) (.node 3301219344387 [2] .empty .empty)) (.node 3301219393539 [4] (.node 3301219344405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk24 : LaneHints := .node 3300816764943 [1] residueSplitUniformBenchRoot06R031P05HintChunk22 residueSplitUniformBenchRoot06R031P05HintChunk23
private def residueSplitUniformBenchRoot06R031P05HintChunk25 : LaneHints := (.node 3301420630022 [4] (.node 3301219418133 [3] (.node 3301219418115 [2] (.node 3301219393557 [2] .empty .empty) (.node 3301219418124 [25] .empty .empty)) (.node 3301420605455 [1] (.node 3301420605446 [4] .empty .empty) (.node 3301420605464 [9] .empty .empty))) (.node 3301420679183 [1] (.node 3301420630040 [9] (.node 3301420630031 [1] .empty .empty) (.node 3301420679174 [4] .empty .empty)) (.node 3301420703750 [4] (.node 3301420679192 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk26 : LaneHints := (.node 3301823258636 [3] (.node 3301420752920 [9] (.node 3301420752902 [4] (.node 3301420703768 [9] .empty .empty) (.node 3301420752911 [1] .empty .empty)) (.node 3301420777487 [1] (.node 3301420777478 [4] .empty .empty) (.node 3301420777496 [9] .empty .empty))) (.node 3301823283221 [46] (.node 3301823283203 [3] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [2] .empty .empty)) (.node 3301823332373 [2] (.node 3301823332364 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk27 : LaneHints := .node 3301420703759 [1] residueSplitUniformBenchRoot06R031P05HintChunk25 residueSplitUniformBenchRoot06R031P05HintChunk26
private def residueSplitUniformBenchRoot06R031P05HintChunk28 : LaneHints := .node 3301219393548 [3] residueSplitUniformBenchRoot06R031P05HintChunk24 residueSplitUniformBenchRoot06R031P05HintChunk27
private def residueSplitUniformBenchRoot06R031P05HintChunk29 : LaneHints := .node 3300816592911 [1] residueSplitUniformBenchRoot06R031P05HintChunk21 residueSplitUniformBenchRoot06R031P05HintChunk28
private def residueSplitUniformBenchRoot06R031P05HintChunk30 : LaneHints := .node 2201707667456 [15] residueSplitUniformBenchRoot06R031P05HintChunk14 residueSplitUniformBenchRoot06R031P05HintChunk29
private def residueSplitUniformBenchRoot06R031P05HintChunk31 : LaneHints := (.node 3301823430677 [29] (.node 3301823406092 [3] (.node 3301823356949 [26] (.node 3301823356940 [2] .empty .empty) (.node 3301823406083 [48] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [2] .empty .empty) (.node 3301823430668 [2] .empty .empty))) (.node 3302024577030 [16] (.node 3302024552463 [1] (.node 3302024552454 [16] .empty .empty) (.node 3302024552472 [33,18] .empty .empty)) (.node 3302024577048 [24,18] (.node 3302024577039 [1] .empty .empty) (.node 3302024626182 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P05HintChunk32 : LaneHints := (.node 3302024724486 [16] (.node 3302024650776 [24,18] (.node 3302024650758 [16] (.node 3302024626200 [32,42] .empty .empty) (.node 3302024650767 [1] .empty .empty)) (.node 3302024699919 [1] (.node 3302024699910 [16] .empty .empty) (.node 3302024699928 [18,26] .empty .empty))) (.node 3302427205644 [49] (.node 3302024724504 [24,18] (.node 3302024724495 [1] .empty .empty) (.node 3302427205635 [2] .empty .empty)) (.node 3302427230211 [3] (.node 3302427205653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk33 : LaneHints := .node 3302024626191 [1] residueSplitUniformBenchRoot06R031P05HintChunk31 residueSplitUniformBenchRoot06R031P05HintChunk32
private def residueSplitUniformBenchRoot06R031P05HintChunk34 : LaneHints := (.node 3302427353091 [2] (.node 3302427279381 [3] (.node 3302427279363 [2] (.node 3302427230229 [4] .empty .empty) (.node 3302427279372 [29] .empty .empty)) (.node 3302427303948 [2] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [4] .empty .empty))) (.node 3302427377676 [2] (.node 3302427353109 [3] (.node 3302427353100 [26] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3302628564998 [9] (.node 3302427377685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk35 : LaneHints := (.node 3302628663302 [9] (.node 3302628589592 [4] (.node 3302628589574 [9] (.node 3302628565016 [4] .empty .empty) (.node 3302628589583 [1] .empty .empty)) (.node 3302628638735 [1] (.node 3302628638726 [9] .empty .empty) (.node 3302628638744 [4] .empty .empty))) (.node 3302628712463 [1] (.node 3302628663320 [4] (.node 3302628663311 [1] .empty .empty) (.node 3302628712454 [9] .empty .empty)) (.node 3302628737030 [9] (.node 3302628712472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk36 : LaneHints := .node 3302628565007 [1] residueSplitUniformBenchRoot06R031P05HintChunk34 residueSplitUniformBenchRoot06R031P05HintChunk35
private def residueSplitUniformBenchRoot06R031P05HintChunk37 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot06R031P05HintChunk33 residueSplitUniformBenchRoot06R031P05HintChunk36
private def residueSplitUniformBenchRoot06R031P05HintChunk38 : LaneHints := (.node 3303031291907 [2] (.node 3303031218197 [3] (.node 3303031218179 [2] (.node 3302628737048 [4] .empty .empty) (.node 3303031218188 [25] .empty .empty)) (.node 3303031242764 [3] (.node 3303031242755 [4] .empty .empty) (.node 3303031242773 [2] .empty .empty))) (.node 3303031316492 [3] (.node 3303031291925 [3] (.node 3303031291916 [25] .empty .empty) (.node 3303031316483 [4] .empty .empty)) (.node 3303031365635 [2] (.node 3303031316501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk39 : LaneHints := (.node 3303232536582 [4] (.node 3303031390229 [2] (.node 3303031390211 [4] (.node 3303031365653 [3] .empty .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303232512015 [1] (.node 3303232512006 [4] .empty .empty) (.node 3303232512024 [9] .empty .empty))) (.node 3303232585743 [1] (.node 3303232536600 [9] (.node 3303232536591 [1] .empty .empty) (.node 3303232585734 [4] .empty .empty)) (.node 3303232610310 [4] (.node 3303232585752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk40 : LaneHints := .node 3303031365644 [25] residueSplitUniformBenchRoot06R031P05HintChunk38 residueSplitUniformBenchRoot06R031P05HintChunk39
private def residueSplitUniformBenchRoot06R031P05HintChunk41 : LaneHints := (.node 3303635165187 [3] (.node 3303232659480 [9] (.node 3303232659462 [4] (.node 3303232610328 [9] .empty .empty) (.node 3303232659471 [1] .empty .empty)) (.node 3303232684047 [1] (.node 3303232684038 [4] .empty .empty) (.node 3303232684056 [9] .empty .empty))) (.node 3303635189772 [3] (.node 3303635165205 [29] (.node 3303635165196 [2] .empty .empty) (.node 3303635189763 [48] .empty .empty)) (.node 3303635238915 [3] (.node 3303635189781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk42 : LaneHints := (.node 3303635337237 [2] (.node 3303635312643 [3] (.node 3303635263500 [3] (.node 3303635238933 [26] .empty .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312661 [46] (.node 3303635312652 [2] .empty .empty) (.node 3303635337228 [3] .empty .empty))) (.node 3303836549126 [16] (.node 3303836524559 [1] (.node 3303836524550 [16] .empty .empty) (.node 3303836524568 [24,18] .empty .empty)) (.node 3303836549144 [18,26] (.node 3303836549135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk43 : LaneHints := .node 3303635238924 [2] residueSplitUniformBenchRoot06R031P05HintChunk41 residueSplitUniformBenchRoot06R031P05HintChunk42
private def residueSplitUniformBenchRoot06R031P05HintChunk44 : LaneHints := .node 3303232610319 [1] residueSplitUniformBenchRoot06R031P05HintChunk40 residueSplitUniformBenchRoot06R031P05HintChunk43
private def residueSplitUniformBenchRoot06R031P05HintChunk45 : LaneHints := .node 3302628737039 [1] residueSplitUniformBenchRoot06R031P05HintChunk37 residueSplitUniformBenchRoot06R031P05HintChunk44
private def residueSplitUniformBenchRoot06R031P05HintChunk46 : LaneHints := (.node 3303836672024 [24,18] (.node 3303836622863 [1] (.node 3303836598296 [24,18] (.node 3303836598287 [1] .empty .empty) (.node 3303836622854 [16] .empty .empty)) (.node 3303836672006 [16] (.node 3303836622872 [32,42] .empty .empty) (.node 3303836672015 [1] .empty .empty))) (.node 4401334886403 [5] (.node 3303836696591 [1] (.node 3303836696582 [16] .empty .empty) (.node 3303836696600 [33,18] .empty .empty)) (.node 4401334886457 [45] (.node 4401334886430 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk47 : LaneHints := (.node 4401335181369 [22] (.node 4401335107614 [7] (.node 4401334960185 [22] (.node 4401334960158 [7] .empty .empty) (.node 4401335107587 [5] .empty .empty)) (.node 4401335181315 [5] (.node 4401335107641 [22] .empty .empty) (.node 4401335181342 [7] .empty .empty))) (.node 4401335402499 [5] (.node 4401335328798 [7] (.node 4401335328771 [5] .empty .empty) (.node 4401335328825 [44] .empty .empty)) (.node 4401335402553 [22] (.node 4401335402526 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk48 : LaneHints := .node 4401334960131 [5] residueSplitUniformBenchRoot06R031P05HintChunk46 residueSplitUniformBenchRoot06R031P05HintChunk47
private def residueSplitUniformBenchRoot06R031P05HintChunk49 : LaneHints := (.node 4403147112505 [5] (.node 4403146965022 [8] (.node 4403146891321 [5] (.node 4403146891294 [8] .empty .empty) (.node 4403146964995 [17] .empty .empty)) (.node 4403147112451 [17] (.node 4403146965049 [5] .empty .empty) (.node 4403147112478 [8] .empty .empty))) (.node 4403147333635 [17] (.node 4403147186206 [8] (.node 4403147186179 [17] .empty .empty) (.node 4403147186233 [5] .empty .empty)) (.node 4403147333689 [5] (.node 4403147333662 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk50 : LaneHints := (.node 4404958838841 [8] (.node 4404958765086 [5] (.node 4403147407417 [5] (.node 4403147407390 [8] .empty .empty) (.node 4404958765059 [7] .empty .empty)) (.node 4404958838787 [7] (.node 4404958765113 [8] .empty .empty) (.node 4404958838814 [5] .empty .empty))) (.node 4404959059971 [7] (.node 4404958986270 [5] (.node 4404958986243 [7] .empty .empty) (.node 4404958986297 [8] .empty .empty)) (.node 4404959060025 [8] (.node 4404959059998 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk51 : LaneHints := .node 4403147407363 [17] residueSplitUniformBenchRoot06R031P05HintChunk49 residueSplitUniformBenchRoot06R031P05HintChunk50
private def residueSplitUniformBenchRoot06R031P05HintChunk52 : LaneHints := .node 4403146891267 [17] residueSplitUniformBenchRoot06R031P05HintChunk48 residueSplitUniformBenchRoot06R031P05HintChunk51
private def residueSplitUniformBenchRoot06R031P05HintChunk53 : LaneHints := (.node 4406770769977 [22] (.node 4404959281182 [5] (.node 4404959207481 [8] (.node 4404959207454 [5] .empty .empty) (.node 4404959281155 [7] .empty .empty)) (.node 4406770769923 [5] (.node 4404959281209 [8] .empty .empty) (.node 4406770769950 [7] .empty .empty))) (.node 4406770991107 [5] (.node 4406770843678 [7] (.node 4406770843651 [5] .empty .empty) (.node 4406770843705 [44] .empty .empty)) (.node 4406770991161 [22] (.node 4406770991134 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk54 : LaneHints := (.node 4406771286073 [45] (.node 4406771212318 [7] (.node 4406771064889 [22] (.node 4406771064862 [7] .empty .empty) (.node 4406771212291 [5] .empty .empty)) (.node 4406771286019 [5] (.node 4406771212345 [22] .empty .empty) (.node 4406771286046 [7] .empty .empty))) (.node 4408582717443 [17] (.node 4408582643742 [8] (.node 4408582643715 [17] .empty .empty) (.node 4408582643769 [5] .empty .empty)) (.node 4408582717497 [5] (.node 4408582717470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk55 : LaneHints := .node 4406771064835 [5] residueSplitUniformBenchRoot06R031P05HintChunk53 residueSplitUniformBenchRoot06R031P05HintChunk54
private def residueSplitUniformBenchRoot06R031P05HintChunk56 : LaneHints := (.node 4408583086137 [5] (.node 4408582938654 [8] (.node 4408582864953 [5] (.node 4408582864926 [8] .empty .empty) (.node 4408582938627 [17] .empty .empty)) (.node 4408583086083 [17] (.node 4408582938681 [5] .empty .empty) (.node 4408583086110 [8] .empty .empty))) (.node 4410394648579 [7] (.node 4408583159838 [8] (.node 4408583159811 [17] .empty .empty) (.node 4408583159865 [5] .empty .empty)) (.node 4410394648633 [8] (.node 4410394648606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk57 : LaneHints := (.node 4410394943545 [8] (.node 4410394869790 [5] (.node 4410394722361 [8] (.node 4410394722334 [5] .empty .empty) (.node 4410394869763 [7] .empty .empty)) (.node 4410394943491 [7] (.node 4410394869817 [8] .empty .empty) (.node 4410394943518 [5] .empty .empty))) (.node 4410395164675 [7] (.node 4410395090974 [5] (.node 4410395090947 [7] .empty .empty) (.node 4410395091001 [8] .empty .empty)) (.node 4410395164729 [8] (.node 4410395164702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R031P05HintChunk58 : LaneHints := .node 4410394722307 [7] residueSplitUniformBenchRoot06R031P05HintChunk56 residueSplitUniformBenchRoot06R031P05HintChunk57
private def residueSplitUniformBenchRoot06R031P05HintChunk59 : LaneHints := .node 4408582864899 [17] residueSplitUniformBenchRoot06R031P05HintChunk55 residueSplitUniformBenchRoot06R031P05HintChunk58
private def residueSplitUniformBenchRoot06R031P05HintChunk60 : LaneHints := .node 4404959207427 [7] residueSplitUniformBenchRoot06R031P05HintChunk52 residueSplitUniformBenchRoot06R031P05HintChunk59
private def residueSplitUniformBenchRoot06R031P05HintChunk61 : LaneHints := .node 3303836598278 [16] residueSplitUniformBenchRoot06R031P05HintChunk45 residueSplitUniformBenchRoot06R031P05HintChunk60
private def residueSplitUniformBenchRoot06R031P05HintChunk62 : LaneHints := .node 3301823356931 [3] residueSplitUniformBenchRoot06R031P05HintChunk30 residueSplitUniformBenchRoot06R031P05HintChunk61
def residueSplitUniformBenchRoot06R031P05Hints : LaneHints := residueSplitUniformBenchRoot06R031P05HintChunk62
theorem residueSplitUniformBenchRoot06R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P05Atoms residueSplitUniformBenchRoot06R031P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P05Atoms residueSplitUniformBenchRoot06R031P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P01Shot2,residueSplitUniformBenchRoot06R031P03Shot4,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P04Shot14,residueSplitUniformBenchRoot06R031P04Shot15,residueSplitUniformBenchRoot06R031P04Shot16,residueSplitUniformBenchRoot06R031P06Shot13,residueSplitUniformBenchRoot06R031P06Shot14,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44]
def residueSplitUniformBenchRoot06R031P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot06R031P06Same : residueSplitUniformBenchRoot06R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P06HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [9] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [10] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [5,10] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [5,9] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5,3] (.node 1101592018944 [20,21] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [11] (.node 1101659119617 [5,11] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [2] (.node 1101659127809 [5,3] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [5,10] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [5,9] (.node 1101793329152 [3] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk2 : LaneHints := .node 1101659111425 [5,3] residueSplitUniformBenchRoot06R031P06HintChunk0 residueSplitUniformBenchRoot06R031P06HintChunk1
private def residueSplitUniformBenchRoot06R031P06HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [5,3] (.node 1101793345536 [3] (.node 1101793337346 [2] (.node 1101793337345 [5,3] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446209 [5,3] (.node 1101860446208 [11] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [7] (.node 1101860454402 [3] (.node 1101860454401 [5,11] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [14] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [14] (.node 2201103671296 [6] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [8] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [12] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [13] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R031P06HintChunk3 residueSplitUniformBenchRoot06R031P06HintChunk4
private def residueSplitUniformBenchRoot06R031P06HintChunk6 : LaneHints := .node 1101793337344 [20,21] residueSplitUniformBenchRoot06R031P06HintChunk2 residueSplitUniformBenchRoot06R031P06HintChunk5
private def residueSplitUniformBenchRoot06R031P06HintChunk7 : LaneHints := (.node 2201506291720 [8] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201304997896 [1] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305014278 [12] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [4] .empty .empty))) (.node 2201506316293 [4] (.node 2201506299910 [6] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk8 : LaneHints := (.node 2201707626501 [4] (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [12] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [14] (.node 2201707642880 [6] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk9 : LaneHints := .node 2201506340866 [8] residueSplitUniformBenchRoot06R031P06HintChunk7 residueSplitUniformBenchRoot06R031P06HintChunk8
private def residueSplitUniformBenchRoot06R031P06HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [4] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953094 [12] .empty .empty))) (.node 2201908977670 [13] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [4] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110279682 [8] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [13] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P06HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot06R031P06HintChunk10 residueSplitUniformBenchRoot06R031P06HintChunk11
private def residueSplitUniformBenchRoot06R031P06HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot06R031P06HintChunk9 residueSplitUniformBenchRoot06R031P06HintChunk12
private def residueSplitUniformBenchRoot06R031P06HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R031P06HintChunk6 residueSplitUniformBenchRoot06R031P06HintChunk13
def residueSplitUniformBenchRoot06R031P06Hints : LaneHints := residueSplitUniformBenchRoot06R031P06HintChunk14
theorem residueSplitUniformBenchRoot06R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P06Atoms residueSplitUniformBenchRoot06R031P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P06Atoms residueSplitUniformBenchRoot06R031P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R031P01Shot1,residueSplitUniformBenchRoot06R031P01Shot8,residueSplitUniformBenchRoot06R031P01Shot0,residueSplitUniformBenchRoot06R031P01Shot7,residueSplitUniformBenchRoot06R031P03Shot4,residueSplitUniformBenchRoot06R031P01Shot10,residueSplitUniformBenchRoot06R031P01Shot11,residueSplitUniformBenchRoot06R031P01Shot20,residueSplitUniformBenchRoot06R031P01Shot6,residueSplitUniformBenchRoot06R031P04Shot14,residueSplitUniformBenchRoot06R031P04Shot15,residueSplitUniformBenchRoot06R031P04Shot16,residueSplitUniformBenchRoot06R031P06Shot13,residueSplitUniformBenchRoot06R031P06Shot14,residueSplitUniformBenchRoot06R031P01Shot33,residueSplitUniformBenchRoot06R031P01Shot35,residueSplitUniformBenchRoot06R031P01Shot37,residueSplitUniformBenchRoot06R031P01Shot38,residueSplitUniformBenchRoot06R031P01Shot40,residueSplitUniformBenchRoot06R031P01Shot42,residueSplitUniformBenchRoot06R031P01Shot44]
def residueSplitUniformBenchRoot06R031P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot06R031P07Same : residueSplitUniformBenchRoot06R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R031P07HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [8] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [9] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [4,9] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [4,8] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [4,3] (.node 1101592018944 [19,20] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [10] (.node 1101659119617 [4,10] (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [2] (.node 1101659127809 [4,3] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [4,9] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [4,8] (.node 1101793329152 [3] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk2 : LaneHints := .node 1101659111425 [4,3] residueSplitUniformBenchRoot06R031P07HintChunk0 residueSplitUniformBenchRoot06R031P07HintChunk1
private def residueSplitUniformBenchRoot06R031P07HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [4,3] (.node 1101793345536 [3] (.node 1101793337346 [2] (.node 1101793337345 [4,3] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446209 [4,3] (.node 1101860446208 [10] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [5] (.node 1101860454402 [3] (.node 1101860454401 [4,10] .empty .empty) .empty) (.node 2201103638533 [7] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [13] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [13] (.node 2201103671296 [6] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [7] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695875 [11] .empty .empty))) (.node 2201304973317 [1] (.node 2201304965126 [12] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R031P07HintChunk3 residueSplitUniformBenchRoot06R031P07HintChunk4
private def residueSplitUniformBenchRoot06R031P07HintChunk6 : LaneHints := .node 1101793337344 [19,20] residueSplitUniformBenchRoot06R031P07HintChunk2 residueSplitUniformBenchRoot06R031P07HintChunk5
private def residueSplitUniformBenchRoot06R031P07HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201304997896 [1] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305014278 [11] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [7] (.node 2201506299910 [6] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk8 : LaneHints := (.node 2201707626501 [5] (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [11] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [7] (.node 2201707642883 [13] (.node 2201707642880 [6] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot06R031P07HintChunk7 residueSplitUniformBenchRoot06R031P07HintChunk8
private def residueSplitUniformBenchRoot06R031P07HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [7] (.node 2201707675650 [5] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908953094 [11] .empty .empty))) (.node 2201908977670 [12] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110279682 [7] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [7] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R031P07HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot06R031P07HintChunk10 residueSplitUniformBenchRoot06R031P07HintChunk11
private def residueSplitUniformBenchRoot06R031P07HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot06R031P07HintChunk9 residueSplitUniformBenchRoot06R031P07HintChunk12
private def residueSplitUniformBenchRoot06R031P07HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R031P07HintChunk6 residueSplitUniformBenchRoot06R031P07HintChunk13
def residueSplitUniformBenchRoot06R031P07Hints : LaneHints := residueSplitUniformBenchRoot06R031P07HintChunk14
theorem residueSplitUniformBenchRoot06R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P07Atoms residueSplitUniformBenchRoot06R031P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R031P07Atoms residueSplitUniformBenchRoot06R031P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P01Boxes : List Rect := [⟨12288,13312,96256,97280⟩]
theorem residueSplitUniformBenchRoot06R031P01Packet : PacketClaim residueSplitUniformBenchRoot06R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P01Shots residueSplitUniformBenchRoot06R031P01Atoms residueSplitUniformBenchRoot06R031P01Same residueSplitUniformBenchRoot06R031P01Hints 5
    residueSplitUniformBenchRoot06R031P01Even residueSplitUniformBenchRoot06R031P01Odd residueSplitUniformBenchRoot06R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P02Boxes : List Rect := [⟨13312,14336,96256,97280⟩]
theorem residueSplitUniformBenchRoot06R031P02Packet : PacketClaim residueSplitUniformBenchRoot06R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P02Shots residueSplitUniformBenchRoot06R031P02Atoms residueSplitUniformBenchRoot06R031P02Same residueSplitUniformBenchRoot06R031P02Hints 4
    residueSplitUniformBenchRoot06R031P02Even residueSplitUniformBenchRoot06R031P02Odd residueSplitUniformBenchRoot06R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P03Boxes : List Rect := [⟨13312,14336,97280,98304⟩]
theorem residueSplitUniformBenchRoot06R031P03Packet : PacketClaim residueSplitUniformBenchRoot06R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P03Shots residueSplitUniformBenchRoot06R031P03Atoms residueSplitUniformBenchRoot06R031P03Same residueSplitUniformBenchRoot06R031P03Hints 4
    residueSplitUniformBenchRoot06R031P03Even residueSplitUniformBenchRoot06R031P03Odd residueSplitUniformBenchRoot06R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P04Boxes : List Rect := [⟨12288,12800,97280,97792⟩]
theorem residueSplitUniformBenchRoot06R031P04Packet : PacketClaim residueSplitUniformBenchRoot06R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P04Shots residueSplitUniformBenchRoot06R031P04Atoms residueSplitUniformBenchRoot06R031P04Same residueSplitUniformBenchRoot06R031P04Hints 3
    residueSplitUniformBenchRoot06R031P04Even residueSplitUniformBenchRoot06R031P04Odd residueSplitUniformBenchRoot06R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P05Boxes : List Rect := [⟨12800,13312,97280,97792⟩]
theorem residueSplitUniformBenchRoot06R031P05Packet : PacketClaim residueSplitUniformBenchRoot06R031P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P05Shots residueSplitUniformBenchRoot06R031P05Atoms residueSplitUniformBenchRoot06R031P05Same residueSplitUniformBenchRoot06R031P05Hints 4
    residueSplitUniformBenchRoot06R031P05Even residueSplitUniformBenchRoot06R031P05Odd residueSplitUniformBenchRoot06R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P06Boxes : List Rect := [⟨12288,12800,97792,98304⟩]
theorem residueSplitUniformBenchRoot06R031P06Packet : PacketClaim residueSplitUniformBenchRoot06R031P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P06Shots residueSplitUniformBenchRoot06R031P06Atoms residueSplitUniformBenchRoot06R031P06Same residueSplitUniformBenchRoot06R031P06Hints 2
    residueSplitUniformBenchRoot06R031P06Even residueSplitUniformBenchRoot06R031P06Odd residueSplitUniformBenchRoot06R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R031P07Boxes : List Rect := [⟨12800,13312,97792,98304⟩]
theorem residueSplitUniformBenchRoot06R031P07Packet : PacketClaim residueSplitUniformBenchRoot06R031P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R031P07Shots residueSplitUniformBenchRoot06R031P07Atoms residueSplitUniformBenchRoot06R031P07Same residueSplitUniformBenchRoot06R031P07Hints 2
    residueSplitUniformBenchRoot06R031P07Even residueSplitUniformBenchRoot06R031P07Odd residueSplitUniformBenchRoot06R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R031P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,96256,97280⟩)
  | 1 => decide (r = ⟨13312,14336,96256,97280⟩)
  | 2 => decide (r = ⟨13312,14336,97280,98304⟩)
  | 3 => decide (r = ⟨12288,12800,97280,97792⟩)
  | 4 => decide (r = ⟨12800,13312,97280,97792⟩)
  | 5 => decide (r = ⟨12288,12800,97792,98304⟩)
  | 6 => decide (r = ⟨12800,13312,97792,98304⟩)
  | _ => false
private theorem rootShard06R031leaf (p : Nat) (box : Rect) (h : rootShard06R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P05Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P06Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R031restrict _ _ residueSplitUniformBenchRoot06R031P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard06R031Sound (i j : Nat) (h : (gridSquare 12288 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R031leaf p box h) a b hin)
    rootShard06R031tree (by decide +kernel) h
#print axioms rootShard06R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R031 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R031 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R031 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R031 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary00R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary00R031 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R031 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R031 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R031 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R031 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R031P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R031P01Shot4,residueSplitUniformBenchRoot00R031P01Shot13,residueSplitUniformBenchRoot00R031P01Shot1,residueSplitUniformBenchRoot00R031P01Shot32,residueSplitUniformBenchRoot00R031P01Shot20,residueSplitUniformBenchRoot00R031P01Shot21,residueSplitUniformBenchRoot00R031P01Shot24,residueSplitUniformBenchRoot00R031P01Shot22,residueSplitUniformBenchRoot00R031P01Shot25,residueSplitUniformBenchRoot00R031P01Shot23,residueSplitUniformBenchRoot00R031P01Shot37,residueSplitUniformBenchRoot00R031P01Shot14,residueSplitUniformBenchRoot00R031P01Shot15,residueSplitUniformBenchRoot00R031P01Shot30,residueSplitUniformBenchRoot00R031P01Shot31,residueSplitUniformBenchRoot00R031P01Shot38,residueSplitUniformBenchRoot00R031P01Shot39,residueSplitUniformBenchRoot00R031P01Shot40,residueSplitUniformBenchRoot00R031P01Shot48,residueSplitUniformBenchRoot00R031P01Shot8,residueSplitUniformBenchRoot00R031P01Shot9,residueSplitUniformBenchRoot00R031P01Shot11,residueSplitUniformBenchRoot00R031P01Shot12,residueSplitUniformBenchRoot00R031P01Shot16,residueSplitUniformBenchRoot00R031P01Shot17,residueSplitUniformBenchRoot00R031P01Shot18,residueSplitUniformBenchRoot00R031P01Shot28,residueSplitUniformBenchRoot00R031P01Shot29,residueSplitUniformBenchRoot00R031P01Shot34,residueSplitUniformBenchRoot00R031P01Shot10,residueSplitUniformBenchRoot00R031P01Shot19,residueSplitUniformBenchRoot00R031P01Shot35,residueSplitUniformBenchRoot00R031P01Shot60,residueSplitUniformBenchRoot00R031P01Shot68,residueSplitUniformBenchRoot00R031P01Shot70,residueSplitUniformBenchRoot00R031P01Shot53,residueSplitUniformBenchRoot00R031P01Shot26,residueSplitUniformBenchRoot00R031P01Shot27,residueSplitUniformBenchRoot00R031P01Shot50,residueSplitUniformBenchRoot00R031P01Shot65,residueSplitUniformBenchRoot00R031P01Shot67,residueSplitUniformBenchRoot00R031P01Shot36,residueSplitUniformBenchRoot00R031P01Shot52,residueSplitUniformBenchRoot00R031P01Shot59,residueSplitUniformBenchRoot00R031P01Shot33,residueSplitUniformBenchRoot00R031P01Shot44,residueSplitUniformBenchRoot00R031P01Shot46,residueSplitUniformBenchRoot00R031P01Shot47,residueSplitUniformBenchRoot00R031P01Shot51,residueSplitUniformBenchRoot00R031P01Shot61,residueSplitUniformBenchRoot00R031P01Shot63,residueSplitUniformBenchRoot00R031P01Shot64,residueSplitUniformBenchRoot00R031P01Shot71,residueSplitUniformBenchRoot00R031P01Shot0,residueSplitUniformBenchRoot00R031P01Shot2,residueSplitUniformBenchRoot00R031P01Shot3,residueSplitUniformBenchRoot00R031P01Shot5,residueSplitUniformBenchRoot00R031P01Shot6,residueSplitUniformBenchRoot00R031P01Shot7,residueSplitUniformBenchRoot00R031P01Shot42,residueSplitUniformBenchRoot00R031P01Shot43,residueSplitUniformBenchRoot00R031P01Shot45,residueSplitUniformBenchRoot00R031P01Shot49,residueSplitUniformBenchRoot00R031P01Shot54,residueSplitUniformBenchRoot00R031P01Shot55,residueSplitUniformBenchRoot00R031P01Shot57,residueSplitUniformBenchRoot00R031P01Shot58,residueSplitUniformBenchRoot00R031P01Shot66,residueSplitUniformBenchRoot00R031P01Shot72,residueSplitUniformBenchRoot00R031P01Shot73,residueSplitUniformBenchRoot00R031P01Shot78]
def residueSplitUniformBenchRoot00R031P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R031P01Same : residueSplitUniformBenchRoot00R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R031P01HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893697 [29,39,40] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [19,20,21,22,25] .empty .empty)) (.node 1101524901889 [29,30] (.node 1101524901888 [19,20,21,22,25] .empty .empty) (.node 1101524901890 [39,40] .empty .empty))) (.node 1101592002561 [19,20,21,22,25] (.node 1101524910082 [19,20,21,22] (.node 1101524910081 [29,39,40] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010753 [29,25] (.node 1101592010752 [19,20,21,22,30] .empty .empty) (.node 1101592018945 [19,20,21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [29,30] (.node 1101659111426 [19,20,21,22,25] (.node 1101659111425 [29] .empty .empty) (.node 1101659119616 [39,40] .empty .empty)) (.node 1101659127808 [30] (.node 1101659119618 [19,20,21,22,25] .empty .empty) (.node 1101659127809 [19,20,21,22] .empty .empty))) (.node 1101726228481 [29,39,40] (.node 1101726220289 [29,39,40] (.node 1101726220288 [19,20,21,22,25] .empty .empty) (.node 1101726228480 [25] .empty .empty)) (.node 1101726236672 [19,20,21,22,25] (.node 1101726228482 [19,20,21,22] .empty .empty) (.node 1101726236673 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot00R031P01HintChunk0 residueSplitUniformBenchRoot00R031P01HintChunk1
private def residueSplitUniformBenchRoot00R031P01HintChunk3 : LaneHints := (.node 1101860438018 [19,20,21,22,25] (.node 1101793345536 [19,20,21,22,30] (.node 1101793329153 [19,20,21,22,25] (.node 1101793329152 [30] .empty .empty) (.node 1101793337345 [19,20,21,22,25] .empty .empty)) (.node 1101860438016 [30] (.node 1101793345537 [29,25] .empty .empty) (.node 1101860438017 [29] .empty .empty))) (.node 1101860454400 [39,40] (.node 1101860446209 [19,20,21,22] (.node 1101860446208 [30] .empty .empty) (.node 1101860446210 [25] .empty .empty)) (.node 1101860454402 [19,20,21,22,25] (.node 1101860454401 [29,30] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036529672 [4] (.node 2201036529666 [1] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [35] .empty .empty) (.node 2201036537864 [4] .empty .empty))) (.node 2201036554248 [4] (.node 2201036546056 [4] (.node 2201036546053 [7] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [5] .empty .empty) (.node 2201036562440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot00R031P01HintChunk3 residueSplitUniformBenchRoot00R031P01HintChunk4
private def residueSplitUniformBenchRoot00R031P01HintChunk6 : LaneHints := .node 1101726236674 [39,40] residueSplitUniformBenchRoot00R031P01HintChunk2 residueSplitUniformBenchRoot00R031P01HintChunk5
private def residueSplitUniformBenchRoot00R031P01HintChunk7 : LaneHints := (.node 2201103630338 [0] (.node 2201036578824 [1] (.node 2201036570632 [1] (.node 2201036570629 [7] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587013 [0] (.node 2201036587010 [9] .empty .empty) (.node 2201036587016 [4] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [50] .empty .empty) (.node 2201103638530 [45,46,47,62,35,43,51] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [5] .empty .empty) (.node 2201103646722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk8 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [2] (.node 2201103646726 [1] (.node 2201103646725 [0] .empty .empty) (.node 2201103646728 [26] .empty .empty)) (.node 2201103654920 [50] (.node 2201103654917 [5] .empty .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103671299 [1] (.node 2201103671296 [4] (.node 2201103663112 [45,61,46,47,35,43,51] .empty .empty) (.node 2201103671298 [28] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk9 : LaneHints := .node 2201103646723 [9] residueSplitUniformBenchRoot00R031P01HintChunk7 residueSplitUniformBenchRoot00R031P01HintChunk8
private def residueSplitUniformBenchRoot00R031P01HintChunk10 : LaneHints := (.node 2201103695875 [9] (.node 2201103687685 [0] (.node 2201103679496 [5] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [9] .empty .empty) (.node 2201103695874 [26] .empty .empty))) (.node 2201170739201 [7] (.node 2201103695878 [5] (.node 2201103695877 [2] .empty .empty) (.node 2201103695880 [28] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [12] .empty .empty) (.node 2201170747392 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk11 : LaneHints := (.node 2201170771968 [2] (.node 2201170755591 [11] (.node 2201170755585 [7] (.node 2201170747398 [2] .empty .empty) (.node 2201170755588 [12] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [11] .empty .empty))) (.node 2201170780164 [12] (.node 2201170771974 [5] (.node 2201170771971 [9] .empty .empty) (.node 2201170780161 [7] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk12 : LaneHints := .node 2201170747395 [9] residueSplitUniformBenchRoot00R031P01HintChunk10 residueSplitUniformBenchRoot00R031P01HintChunk11
private def residueSplitUniformBenchRoot00R031P01HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot00R031P01HintChunk9 residueSplitUniformBenchRoot00R031P01HintChunk12
private def residueSplitUniformBenchRoot00R031P01HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot00R031P01HintChunk6 residueSplitUniformBenchRoot00R031P01HintChunk13
private def residueSplitUniformBenchRoot00R031P01HintChunk15 : LaneHints := (.node 2201237848066 [0] (.node 2201170796550 [5] (.node 2201170796544 [36] (.node 2201170788359 [11] .empty .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170804740 [12] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [11] .empty .empty))) (.node 2201237856261 [0] (.node 2201237848072 [1] (.node 2201237848069 [5] .empty .empty) (.node 2201237856258 [4] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856264 [7] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk16 : LaneHints := (.node 2201237889029 [0] (.node 2201237880834 [4] (.node 2201237872645 [9] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [7] (.node 2201237880837 [0] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897224 [7] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk17 : LaneHints := .node 2201237864456 [7] residueSplitUniformBenchRoot00R031P01HintChunk15 residueSplitUniformBenchRoot00R031P01HintChunk16
private def residueSplitUniformBenchRoot00R031P01HintChunk18 : LaneHints := (.node 2201304965123 [1] (.node 2201304956933 [44] (.node 2201237913608 [7] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [7] (.node 2201304956936 [9] .empty .empty) (.node 2201304965122 [28] .empty .empty))) (.node 2201304973314 [5] (.node 2201304965126 [5] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk19 : LaneHints := (.node 2201304997890 [9] (.node 2201304989699 [4] (.node 2201304989696 [7] (.node 2201304981512 [2] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989701 [0] .empty .empty) (.node 2201304989704 [26] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [1] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [44] .empty .empty) (.node 2201305014274 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk20 : LaneHints := .node 2201304981509 [9] residueSplitUniformBenchRoot00R031P01HintChunk18 residueSplitUniformBenchRoot00R031P01HintChunk19
private def residueSplitUniformBenchRoot00R031P01HintChunk21 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot00R031P01HintChunk17 residueSplitUniformBenchRoot00R031P01HintChunk20
private def residueSplitUniformBenchRoot00R031P01HintChunk22 : LaneHints := (.node 2201372065796 [12] (.node 2201305022466 [37] (.node 2201305014278 [5] (.node 2201305014277 [2] .empty .empty) (.node 2201305014280 [28] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) (.node 2201372065793 [1] .empty .empty))) (.node 2201372073991 [11] (.node 2201372073985 [37] (.node 2201372065799 [11] .empty .empty) (.node 2201372073988 [12] .empty .empty)) (.node 2201372082179 [9] (.node 2201372082176 [28] .empty .empty) (.node 2201372082182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk23 : LaneHints := (.node 2201372106758 [5] (.node 2201372098564 [12] (.node 2201372090375 [11] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [49] .empty .empty)) (.node 2201372106752 [26] (.node 2201372098567 [11] .empty .empty) (.node 2201372106755 [2] .empty .empty))) (.node 2201372123137 [49] (.node 2201372114948 [12] (.node 2201372114945 [48,42] .empty .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [11] (.node 2201372123140 [12] .empty .empty) (.node 2201372131328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk24 : LaneHints := .node 2201372090369 [48,42] residueSplitUniformBenchRoot00R031P01HintChunk22 residueSplitUniformBenchRoot00R031P01HintChunk23
private def residueSplitUniformBenchRoot00R031P01HintChunk25 : LaneHints := (.node 2201439191042 [7] (.node 2201439174664 [42,64,65,66] (.node 2201439174658 [0] (.node 2201372131334 [5] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [7] .empty .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439199237 [4] (.node 2201439191048 [5] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk26 : LaneHints := (.node 2201439232005 [0] (.node 2201439223810 [0] (.node 2201439215621 [0] (.node 2201439215618 [5] .empty .empty) (.node 2201439215624 [9] .empty .empty)) (.node 2201439223816 [5] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [7] .empty .empty))) (.node 2201439240200 [35] (.node 2201439240194 [7] (.node 2201439232008 [36] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk27 : LaneHints := .node 2201439207432 [36] residueSplitUniformBenchRoot00R031P01HintChunk25 residueSplitUniformBenchRoot00R031P01HintChunk26
private def residueSplitUniformBenchRoot00R031P01HintChunk28 : LaneHints := .node 2201372131331 [9] residueSplitUniformBenchRoot00R031P01HintChunk24 residueSplitUniformBenchRoot00R031P01HintChunk27
private def residueSplitUniformBenchRoot00R031P01HintChunk29 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot00R031P01HintChunk21 residueSplitUniformBenchRoot00R031P01HintChunk28
private def residueSplitUniformBenchRoot00R031P01HintChunk30 : LaneHints := .node 2201170788356 [12] residueSplitUniformBenchRoot00R031P01HintChunk14 residueSplitUniformBenchRoot00R031P01HintChunk29
private def residueSplitUniformBenchRoot00R031P01HintChunk31 : LaneHints := (.node 2201506299910 [4] (.node 2201506299904 [37] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [28] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [0] (.node 2201506299912 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [35,63,43,70] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk32 : LaneHints := (.node 2201506332680 [5] (.node 2201506324486 [4] (.node 2201506324483 [7] (.node 2201506324482 [26] .empty .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332674 [2] (.node 2201506324488 [28] .empty .empty) (.node 2201506332677 [9] .empty .empty))) (.node 2201506349056 [37] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [9] .empty .empty)) (.node 2201506349059 [7] (.node 2201506349058 [2] .empty .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk33 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot00R031P01HintChunk31 residueSplitUniformBenchRoot00R031P01HintChunk32
private def residueSplitUniformBenchRoot00R031P01HintChunk34 : LaneHints := (.node 2201573408769 [4] (.node 2201573392391 [11] (.node 2201573392385 [4] (.node 2201506349064 [26] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [26] .empty .empty) (.node 2201573400582 [5] .empty .empty))) (.node 2201573416964 [12] (.node 2201573408775 [11] (.node 2201573408772 [12] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425152 [28] (.node 2201573416967 [11] .empty .empty) (.node 2201573425155 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk35 : LaneHints := (.node 2201573449731 [9] (.node 2201573441537 [4] (.node 2201573433348 [12] (.node 2201573433345 [4] .empty .empty) (.node 2201573433351 [11] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [12] .empty .empty) (.node 2201573449728 [2] .empty .empty))) (.node 2201573457927 [11] (.node 2201573457921 [4] (.node 2201573449734 [5] .empty .empty) (.node 2201573457924 [12] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk36 : LaneHints := .node 2201573425158 [2] residueSplitUniformBenchRoot00R031P01HintChunk34 residueSplitUniformBenchRoot00R031P01HintChunk35
private def residueSplitUniformBenchRoot00R031P01HintChunk37 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot00R031P01HintChunk33 residueSplitUniformBenchRoot00R031P01HintChunk36
private def residueSplitUniformBenchRoot00R031P01HintChunk38 : LaneHints := (.node 2201640534018 [5] (.node 2201640517640 [1] (.node 2201640509448 [4] (.node 2201640509445 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [4] (.node 2201640534024 [4] (.node 2201640534021 [0] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk39 : LaneHints := (.node 2201707610120 [2] (.node 2201640566789 [0] (.node 2201640558600 [4] (.node 2201640558597 [0] .empty .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [4] .empty .empty) (.node 2201707610117 [50] .empty .empty))) (.node 2201707618309 [2] (.node 2201707618306 [26] (.node 2201707618304 [1] .empty .empty) (.node 2201707618307 [9] .empty .empty)) (.node 2201707618312 [28] (.node 2201707618310 [5] .empty .empty) (.node 2201707626498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk40 : LaneHints := .node 2201640558594 [35] residueSplitUniformBenchRoot00R031P01HintChunk38 residueSplitUniformBenchRoot00R031P01HintChunk39
private def residueSplitUniformBenchRoot00R031P01HintChunk41 : LaneHints := (.node 2201707642885 [0] (.node 2201707634696 [5] (.node 2201707634690 [0] (.node 2201707626504 [9] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642882 [28] (.node 2201707642880 [4] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [2] (.node 2201707642886 [5] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [45,61,46,47,35,43,51] .empty .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk42 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707667458 [2] (.node 2201707667456 [4] .empty .empty) (.node 2201707667459 [9] .empty .empty)) (.node 2201707667464 [26] (.node 2201707667462 [1] .empty .empty) (.node 2201707675650 [45,46,47,62,35,43,51] .empty .empty))) (.node 2201774718983 [1] (.node 2201774718977 [7] (.node 2201707675656 [5] .empty .empty) (.node 2201774718980 [12] .empty .empty)) (.node 2201774727172 [12] (.node 2201774727169 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk43 : LaneHints := .node 2201707659272 [50] residueSplitUniformBenchRoot00R031P01HintChunk41 residueSplitUniformBenchRoot00R031P01HintChunk42
private def residueSplitUniformBenchRoot00R031P01HintChunk44 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot00R031P01HintChunk40 residueSplitUniformBenchRoot00R031P01HintChunk43
private def residueSplitUniformBenchRoot00R031P01HintChunk45 : LaneHints := .node 2201640509442 [9] residueSplitUniformBenchRoot00R031P01HintChunk37 residueSplitUniformBenchRoot00R031P01HintChunk44
private def residueSplitUniformBenchRoot00R031P01HintChunk46 : LaneHints := (.node 2201774751748 [12] (.node 2201774743553 [1] (.node 2201774735363 [2] (.node 2201774735360 [36] .empty .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743556 [12] .empty .empty) (.node 2201774751745 [7] .empty .empty))) (.node 2201774759942 [5] (.node 2201774759936 [2] (.node 2201774751751 [11] .empty .empty) (.node 2201774759939 [9] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [7] .empty .empty) (.node 2201774768135 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk47 : LaneHints := (.node 2201841827848 [1] (.node 2201774784515 [9] (.node 2201774776327 [11] (.node 2201774776324 [12] .empty .empty) (.node 2201774784512 [36] .empty .empty)) (.node 2201841827842 [0] (.node 2201774784518 [2] .empty .empty) (.node 2201841827845 [5] .empty .empty))) (.node 2201841844226 [4] (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk48 : LaneHints := .node 2201774776321 [7] residueSplitUniformBenchRoot00R031P01HintChunk46 residueSplitUniformBenchRoot00R031P01HintChunk47
private def residueSplitUniformBenchRoot00R031P01HintChunk49 : LaneHints := (.node 2201841876994 [0] (.node 2201841860616 [1] (.node 2201841860610 [4] (.node 2201841852424 [7] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [7] .empty .empty))) (.node 2201841885189 [0] (.node 2201841877000 [5] (.node 2201841876997 [9] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885192 [7] .empty .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk50 : LaneHints := (.node 2201908953090 [26] (.node 2201908944898 [37] (.node 2201908936709 [44] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908953096 [28] (.node 2201908953093 [2] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [5] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk51 : LaneHints := .node 2201841893384 [7] residueSplitUniformBenchRoot00R031P01HintChunk49 residueSplitUniformBenchRoot00R031P01HintChunk50
private def residueSplitUniformBenchRoot00R031P01HintChunk52 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot00R031P01HintChunk48 residueSplitUniformBenchRoot00R031P01HintChunk51
private def residueSplitUniformBenchRoot00R031P01HintChunk53 : LaneHints := (.node 2201908977672 [26] (.node 2201908977666 [2] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908977664 [7] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977667 [4] .empty .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201908994050 [5] (.node 2201908985861 [9] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk54 : LaneHints := (.node 2201976053760 [2] (.node 2201909002248 [2] (.node 2201909002245 [0] (.node 2201909002243 [1] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2201976045572 [12] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [11] .empty .empty))) (.node 2201976061956 [12] (.node 2201976053766 [5] (.node 2201976053763 [9] .empty .empty) (.node 2201976061953 [49] .empty .empty)) (.node 2201976070145 [48,42] (.node 2201976061959 [11] .empty .empty) (.node 2201976070148 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk55 : LaneHints := .node 2201909002242 [28] residueSplitUniformBenchRoot00R031P01HintChunk53 residueSplitUniformBenchRoot00R031P01HintChunk54
private def residueSplitUniformBenchRoot00R031P01HintChunk56 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [49] (.node 2201976078339 [2] (.node 2201976078336 [26] .empty .empty) (.node 2201976078342 [5] .empty .empty)) (.node 2201976086535 [11] (.node 2201976086532 [12] .empty .empty) (.node 2201976094721 [48,42] .empty .empty))) (.node 2201976102918 [2] (.node 2201976102912 [28] (.node 2201976094727 [11] .empty .empty) (.node 2201976102915 [9] .empty .empty)) (.node 2201976111108 [12] (.node 2201976111105 [37] .empty .empty) (.node 2201976111111 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk57 : LaneHints := (.node 2202043170824 [36] (.node 2202043162629 [0] (.node 2202043154440 [42,64,65,66] (.node 2202043154437 [4] .empty .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162632 [35] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [5] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk58 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot00R031P01HintChunk56 residueSplitUniformBenchRoot00R031P01HintChunk57
private def residueSplitUniformBenchRoot00R031P01HintChunk59 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot00R031P01HintChunk55 residueSplitUniformBenchRoot00R031P01HintChunk58
private def residueSplitUniformBenchRoot00R031P01HintChunk60 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot00R031P01HintChunk52 residueSplitUniformBenchRoot00R031P01HintChunk59
private def residueSplitUniformBenchRoot00R031P01HintChunk61 : LaneHints := .node 2201774727175 [11] residueSplitUniformBenchRoot00R031P01HintChunk45 residueSplitUniformBenchRoot00R031P01HintChunk60
private def residueSplitUniformBenchRoot00R031P01HintChunk62 : LaneHints := .node 2201506283528 [9] residueSplitUniformBenchRoot00R031P01HintChunk30 residueSplitUniformBenchRoot00R031P01HintChunk61
private def residueSplitUniformBenchRoot00R031P01HintChunk63 : LaneHints := (.node 2202043211784 [5] (.node 2202043203589 [4] (.node 2202043195400 [36] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [7] (.node 2202043203592 [1] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [2] .empty .empty) (.node 2202110271488 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk64 : LaneHints := (.node 2202110287874 [2] (.node 2202110271496 [26] (.node 2202110271493 [0] (.node 2202110271491 [7] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [9] .empty .empty))) (.node 2202110296066 [26] (.node 2202110287880 [5] (.node 2202110287877 [9] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296067 [7] .empty .empty) (.node 2202110296070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk65 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot00R031P01HintChunk63 residueSplitUniformBenchRoot00R031P01HintChunk64
private def residueSplitUniformBenchRoot00R031P01HintChunk66 : LaneHints := (.node 2202110320642 [28] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [35,63,43,70] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [5] .empty .empty) (.node 2202110320640 [37] .empty .empty))) (.node 2202110320648 [2] (.node 2202110320645 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk67 : LaneHints := (.node 2202177388550 [5] (.node 2202177380356 [12] (.node 2202177372167 [11] (.node 2202177372164 [1] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380359 [11] .empty .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177404929 [4] (.node 2202177396740 [12] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [11] (.node 2202177404932 [12] .empty .empty) (.node 2202177413120 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk68 : LaneHints := .node 2202177372161 [4] residueSplitUniformBenchRoot00R031P01HintChunk66 residueSplitUniformBenchRoot00R031P01HintChunk67
private def residueSplitUniformBenchRoot00R031P01HintChunk69 : LaneHints := .node 2202110296072 [28] residueSplitUniformBenchRoot00R031P01HintChunk65 residueSplitUniformBenchRoot00R031P01HintChunk68
private def residueSplitUniformBenchRoot00R031P01HintChunk70 : LaneHints := (.node 2202177437696 [26] (.node 2202177421319 [11] (.node 2202177421313 [1] (.node 2202177413126 [2] .empty .empty) (.node 2202177421316 [12] .empty .empty)) (.node 2202177429508 [12] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [11] .empty .empty))) (.node 3300548182027 [6] (.node 2202177437702 [5] (.node 2202177437699 [2] .empty .empty) (.node 3300548182018 [27] .empty .empty)) (.node 3300548206594 [34] (.node 3300548182036 [38] .empty .empty) (.node 3300548206603 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk71 : LaneHints := (.node 3300548329483 [6] (.node 3300548280322 [34] (.node 3300548255755 [6] (.node 3300548255746 [17] .empty .empty) (.node 3300548255764 [38] .empty .empty)) (.node 3300548280340 [17] (.node 3300548280331 [6] .empty .empty) (.node 3300548329474 [17] .empty .empty))) (.node 3300548354068 [17] (.node 3300548354050 [34] (.node 3300548329492 [27] .empty .empty) (.node 3300548354059 [6] .empty .empty)) (.node 3300615258126 [41] (.node 3300615258117 [13] .empty .empty) (.node 3300615258135 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk72 : LaneHints := .node 3300548206612 [17] residueSplitUniformBenchRoot00R031P01HintChunk70 residueSplitUniformBenchRoot00R031P01HintChunk71
private def residueSplitUniformBenchRoot00R031P01HintChunk73 : LaneHints := (.node 3300615356442 [8] (.node 3300615331854 [13] (.node 3300615282714 [14] (.node 3300615282705 [8] .empty .empty) (.node 3300615331845 [8] .empty .empty)) (.node 3300615356424 [14] (.node 3300615331863 [41] .empty .empty) (.node 3300615356433 [13] .empty .empty))) (.node 3300615430152 [8] (.node 3300615405582 [8] (.node 3300615405573 [41] .empty .empty) (.node 3300615405591 [13] .empty .empty)) (.node 3300615430170 [13] (.node 3300615430161 [14] .empty .empty) (.node 3300950802440 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk74 : LaneHints := (.node 3301152145410 [34] (.node 3300950876186 [6] (.node 3300950876168 [23] (.node 3300950802458 [24] .empty .empty) (.node 3300950876177 [24] .empty .empty)) (.node 3300950949905 [27] (.node 3300950949896 [24] .empty .empty) (.node 3300950949914 [23] .empty .empty))) (.node 3301152169995 [18] (.node 3301152145428 [6] (.node 3301152145419 [18] .empty .empty) (.node 3301152169986 [27] .empty .empty)) (.node 3301152219138 [34] (.node 3301152170004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk75 : LaneHints := .node 3300950802449 [23] residueSplitUniformBenchRoot00R031P01HintChunk73 residueSplitUniformBenchRoot00R031P01HintChunk74
private def residueSplitUniformBenchRoot00R031P01HintChunk76 : LaneHints := .node 3300615282696 [13] residueSplitUniformBenchRoot00R031P01HintChunk72 residueSplitUniformBenchRoot00R031P01HintChunk75
private def residueSplitUniformBenchRoot00R031P01HintChunk77 : LaneHints := .node 2202177413123 [9] residueSplitUniformBenchRoot00R031P01HintChunk69 residueSplitUniformBenchRoot00R031P01HintChunk76
private def residueSplitUniformBenchRoot00R031P01HintChunk78 : LaneHints := (.node 3301152317442 [17] (.node 3301152243732 [6] (.node 3301152243714 [17] (.node 3301152219156 [6] .empty .empty) (.node 3301152243723 [18] .empty .empty)) (.node 3301152292875 [18] (.node 3301152292866 [34] .empty .empty) (.node 3301152292884 [6] .empty .empty))) (.node 3301219237902 [14] (.node 3301152317460 [6] (.node 3301152317451 [27] .empty .empty) (.node 3301219237893 [67] .empty .empty)) (.node 3301219287048 [8] (.node 3301219237911 [8] .empty .empty) (.node 3301219287057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk79 : LaneHints := (.node 3301219385358 [68] (.node 3301219360776 [13] (.node 3301219311630 [8] (.node 3301219311621 [14] .empty .empty) (.node 3301219311639 [69] .empty .empty)) (.node 3301219360794 [8] (.node 3301219360785 [31] .empty .empty) (.node 3301219385349 [8] .empty .empty))) (.node 3301219434522 [13] (.node 3301219434504 [31] (.node 3301219385367 [14] .empty .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301554782225 [24] (.node 3301554782216 [23] .empty .empty) (.node 3301554782234 [52] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk80 : LaneHints := .node 3301219287066 [31] residueSplitUniformBenchRoot00R031P01HintChunk78 residueSplitUniformBenchRoot00R031P01HintChunk79
private def residueSplitUniformBenchRoot00R031P01HintChunk81 : LaneHints := (.node 3301756141588 [27] (.node 3301554929681 [52] (.node 3301554855962 [24] (.node 3301554855953 [23] .empty .empty) (.node 3301554929672 [24] .empty .empty)) (.node 3301756141570 [6] (.node 3301554929690 [23] .empty .empty) (.node 3301756141579 [18] .empty .empty))) (.node 3301756215298 [6] (.node 3301756166155 [18] (.node 3301756166146 [6] .empty .empty) (.node 3301756166164 [17] .empty .empty)) (.node 3301756215316 [38] (.node 3301756215307 [18] .empty .empty) (.node 3301756239874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk82 : LaneHints := (.node 3301823217669 [14] (.node 3301756289044 [38] (.node 3301756289026 [6] (.node 3301756239892 [17] .empty .empty) (.node 3301756289035 [27] .empty .empty)) (.node 3301756313611 [18] (.node 3301756313602 [6] .empty .empty) (.node 3301756313620 [17] .empty .empty))) (.node 3301823242257 [8] (.node 3301823217687 [8] (.node 3301823217678 [13] .empty .empty) (.node 3301823242248 [14] .empty .empty)) (.node 3301823291397 [8] (.node 3301823242266 [31] .empty .empty) (.node 3301823291406 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk83 : LaneHints := .node 3301756239883 [18] residueSplitUniformBenchRoot00R031P01HintChunk81 residueSplitUniformBenchRoot00R031P01HintChunk82
private def residueSplitUniformBenchRoot00R031P01HintChunk84 : LaneHints := .node 3301554855944 [6] residueSplitUniformBenchRoot00R031P01HintChunk80 residueSplitUniformBenchRoot00R031P01HintChunk83
private def residueSplitUniformBenchRoot00R031P01HintChunk85 : LaneHints := (.node 3301823389713 [31] (.node 3301823365125 [13] (.node 3301823315985 [14] (.node 3301823315976 [31] .empty .empty) (.node 3301823315994 [8] .empty .empty)) (.node 3301823365143 [14] (.node 3301823365134 [8] .empty .empty) (.node 3301823389704 [8] .empty .empty))) (.node 3302158762010 [23] (.node 3302158761992 [24] (.node 3301823389722 [14] .empty .empty) (.node 3302158762001 [6] .empty .empty)) (.node 3302158835729 [23] (.node 3302158835720 [8] .empty .empty) (.node 3302158835738 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk86 : LaneHints := (.node 3302360129556 [27] (.node 3302360104971 [6] (.node 3302158909466 [8] (.node 3302158909457 [24] .empty .empty) (.node 3302360104962 [34] .empty .empty)) (.node 3302360129538 [17] (.node 3302360104980 [17] .empty .empty) (.node 3302360129547 [6] .empty .empty))) (.node 3302360203266 [17] (.node 3302360178699 [6] (.node 3302360178690 [34] .empty .empty) (.node 3302360178708 [17] .empty .empty)) (.node 3302360203284 [38] (.node 3302360203275 [6] .empty .empty) (.node 3302360252418 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk87 : LaneHints := .node 3302158909448 [23] residueSplitUniformBenchRoot00R031P01HintChunk85 residueSplitUniformBenchRoot00R031P01HintChunk86
private def residueSplitUniformBenchRoot00R031P01HintChunk88 : LaneHints := (.node 3302427246600 [8] (.node 3302360277012 [38] (.node 3302360276994 [27] (.node 3302360252436 [17] .empty .empty) (.node 3302360277003 [6] .empty .empty)) (.node 3302427197454 [41] (.node 3302427197445 [13] .empty .empty) (.node 3302427197463 [8] .empty .empty))) (.node 3302427271182 [8] (.node 3302427246618 [13] (.node 3302427246609 [14] .empty .empty) (.node 3302427271173 [41] .empty .empty)) (.node 3302427320328 [14] (.node 3302427271191 [13] .empty .empty) (.node 3302427320337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk89 : LaneHints := (.node 3302762741777 [23] (.node 3302427394056 [13] (.node 3302427344910 [13] (.node 3302427344901 [8] .empty .empty) (.node 3302427344919 [41] .empty .empty)) (.node 3302427394074 [14] (.node 3302427394065 [8] .empty .empty) (.node 3302762741768 [27] .empty .empty))) (.node 3302762815514 [23] (.node 3302762815496 [24] (.node 3302762741786 [24] .empty .empty) (.node 3302762815505 [27] .empty .empty)) (.node 3302762889233 [24] (.node 3302762889224 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk90 : LaneHints := .node 3302427320346 [8] residueSplitUniformBenchRoot00R031P01HintChunk88 residueSplitUniformBenchRoot00R031P01HintChunk89
private def residueSplitUniformBenchRoot00R031P01HintChunk91 : LaneHints := .node 3302360252427 [6] residueSplitUniformBenchRoot00R031P01HintChunk87 residueSplitUniformBenchRoot00R031P01HintChunk90
private def residueSplitUniformBenchRoot00R031P01HintChunk92 : LaneHints := .node 3301823291415 [13] residueSplitUniformBenchRoot00R031P01HintChunk84 residueSplitUniformBenchRoot00R031P01HintChunk91
private def residueSplitUniformBenchRoot00R031P01HintChunk93 : LaneHints := .node 3301152219147 [18] residueSplitUniformBenchRoot00R031P01HintChunk77 residueSplitUniformBenchRoot00R031P01HintChunk92
private def residueSplitUniformBenchRoot00R031P01HintChunk94 : LaneHints := (.node 3302964174859 [18] (.node 3302964125698 [34] (.node 3302964101131 [27] (.node 3302964101122 [17] .empty .empty) (.node 3302964101140 [6] .empty .empty)) (.node 3302964125716 [6] (.node 3302964125707 [18] .empty .empty) (.node 3302964174850 [17] .empty .empty))) (.node 3302964199444 [6] (.node 3302964199426 [34] (.node 3302964174868 [6] .empty .empty) (.node 3302964199435 [18] .empty .empty)) (.node 3302964248587 [18] (.node 3302964248578 [27] .empty .empty) (.node 3302964248596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk95 : LaneHints := (.node 3303031201818 [13] (.node 3303031177230 [14] (.node 3302964273172 [6] (.node 3302964273163 [18] .empty .empty) (.node 3303031177221 [67] .empty .empty)) (.node 3303031201800 [31] (.node 3303031177239 [8] .empty .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031275528 [13] (.node 3303031250958 [68] (.node 3303031250949 [8] .empty .empty) (.node 3303031250967 [14] .empty .empty)) (.node 3303031275546 [8] (.node 3303031275537 [31] .empty .empty) (.node 3303031324677 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk96 : LaneHints := .node 3302964273154 [34] residueSplitUniformBenchRoot00R031P01HintChunk94 residueSplitUniformBenchRoot00R031P01HintChunk95
private def residueSplitUniformBenchRoot00R031P01HintChunk97 : LaneHints := (.node 3303366795272 [24] (.node 3303031349274 [31] (.node 3303031349256 [8] (.node 3303031324695 [69] .empty .empty) (.node 3303031349265 [13] .empty .empty)) (.node 3303366721553 [24] (.node 3303366721544 [23] .empty .empty) (.node 3303366721562 [52] .empty .empty))) (.node 3303366869009 [23] (.node 3303366795290 [23] (.node 3303366795281 [52] .empty .empty) (.node 3303366869000 [6] .empty .empty)) (.node 3303568064514 [6] (.node 3303366869018 [24] .empty .empty) (.node 3303568064523 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk98 : LaneHints := (.node 3303568162827 [18] (.node 3303568138242 [6] (.node 3303568089099 [27] (.node 3303568089090 [6] .empty .empty) (.node 3303568089108 [38] .empty .empty)) (.node 3303568138260 [17] (.node 3303568138251 [18] .empty .empty) (.node 3303568162818 [6] .empty .empty))) (.node 3303568211988 [17] (.node 3303568211970 [6] (.node 3303568162836 [38] .empty .empty) (.node 3303568211979 [18] .empty .empty)) (.node 3303568236555 [18] (.node 3303568236546 [6] .empty .empty) (.node 3303568236564 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk99 : LaneHints := .node 3303568064532 [17] residueSplitUniformBenchRoot00R031P01HintChunk97 residueSplitUniformBenchRoot00R031P01HintChunk98
private def residueSplitUniformBenchRoot00R031P01HintChunk100 : LaneHints := .node 3303031324686 [8] residueSplitUniformBenchRoot00R031P01HintChunk96 residueSplitUniformBenchRoot00R031P01HintChunk99
private def residueSplitUniformBenchRoot00R031P01HintChunk101 : LaneHints := (.node 3303635230743 [14] (.node 3303635206161 [31] (.node 3303635157015 [8] (.node 3303635157006 [13] .empty .empty) (.node 3303635206152 [8] .empty .empty)) (.node 3303635230725 [13] (.node 3303635206170 [14] .empty .empty) (.node 3303635230734 [8] .empty .empty))) (.node 3303635304453 [8] (.node 3303635279889 [14] (.node 3303635279880 [31] .empty .empty) (.node 3303635279898 [8] .empty .empty)) (.node 3303635304471 [13] (.node 3303635304462 [14] .empty .empty) (.node 3303635353608 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk102 : LaneHints := (.node 3303970848776 [8] (.node 3303970701338 [23] (.node 3303970701320 [24] (.node 3303635353626 [31] .empty .empty) (.node 3303970701329 [6] .empty .empty)) (.node 3303970775057 [24] (.node 3303970775048 [23] .empty .empty) (.node 3303970775066 [8] .empty .empty))) (.node 4400730865696 [10] (.node 3303970848794 [24] (.node 3303970848785 [23] .empty .empty) (.node 4400730865669 [3] .empty .empty)) (.node 4400730939415 [10] (.node 4400730865723 [15] .empty .empty) (.node 4400730939442 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk103 : LaneHints := .node 3303635353617 [8] residueSplitUniformBenchRoot00R031P01HintChunk101 residueSplitUniformBenchRoot00R031P01HintChunk102
private def residueSplitUniformBenchRoot00R031P01HintChunk104 : LaneHints := (.node 4400731160626 [15] (.node 4400731086853 [10] (.node 4400731013161 [32] (.node 4400731013134 [3] .empty .empty) (.node 4400731013188 [16] .empty .empty)) (.node 4400731086907 [3] (.node 4400731086880 [15] .empty .empty) (.node 4400731160599 [3] .empty .empty))) (.node 4400731234372 [3] (.node 4400731234318 [32] (.node 4400731160653 [10] .empty .empty) (.node 4400731234345 [16] .empty .empty)) (.node 4400731308064 [3] (.node 4400731308037 [15] .empty .empty) (.node 4400731308091 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk105 : LaneHints := (.node 4402542805051 [3] (.node 4400731455529 [3] (.node 4400731381837 [3] (.node 4400731381810 [10] .empty .empty) (.node 4400731455502 [16] .empty .empty)) (.node 4402542804997 [10] (.node 4400731455556 [32] .empty .empty) (.node 4402542805024 [32] .empty .empty))) (.node 4402542952471 [10] (.node 4402542878761 [16] (.node 4402542878734 [3] .empty .empty) (.node 4402542878788 [15] .empty .empty)) (.node 4402542952525 [33] (.node 4402542952498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk106 : LaneHints := .node 4400731381783 [15] residueSplitUniformBenchRoot00R031P01HintChunk104 residueSplitUniformBenchRoot00R031P01HintChunk105
private def residueSplitUniformBenchRoot00R031P01HintChunk107 : LaneHints := .node 4400730939469 [15] residueSplitUniformBenchRoot00R031P01HintChunk103 residueSplitUniformBenchRoot00R031P01HintChunk106
private def residueSplitUniformBenchRoot00R031P01HintChunk108 : LaneHints := .node 3303635156997 [14] residueSplitUniformBenchRoot00R031P01HintChunk100 residueSplitUniformBenchRoot00R031P01HintChunk107
private def residueSplitUniformBenchRoot00R031P01HintChunk109 : LaneHints := (.node 4402543173709 [3] (.node 4402543099945 [3] (.node 4402543026235 [32] (.node 4402543026208 [10] .empty .empty) (.node 4402543099918 [15] .empty .empty)) (.node 4402543173655 [33] (.node 4402543099972 [16] .empty .empty) (.node 4402543173682 [10] .empty .empty))) (.node 4402543321102 [16] (.node 4402543247392 [3] (.node 4402543247365 [32] .empty .empty) (.node 4402543247419 [10] .empty .empty)) (.node 4402543321156 [3] (.node 4402543321129 [15] .empty .empty) (.node 4402543394839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk110 : LaneHints := (.node 4404354891790 [33] (.node 4404354744379 [10] (.node 4404354744325 [16] (.node 4402543394893 [10] .empty .empty) (.node 4404354744352 [3] .empty .empty)) (.node 4404354818098 [10] (.node 4404354818071 [16] .empty .empty) (.node 4404354818125 [3] .empty .empty))) (.node 4404354965536 [10] (.node 4404354891844 [15] (.node 4404354891817 [3] .empty .empty) (.node 4404354965509 [3] .empty .empty)) (.node 4404355039255 [10] (.node 4404354965563 [16] .empty .empty) (.node 4404355039282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk111 : LaneHints := .node 4402543394866 [33] residueSplitUniformBenchRoot00R031P01HintChunk109 residueSplitUniformBenchRoot00R031P01HintChunk110
private def residueSplitUniformBenchRoot00R031P01HintChunk112 : LaneHints := (.node 4404355260466 [16] (.node 4404355186693 [10] (.node 4404355113001 [15] (.node 4404355112974 [3] .empty .empty) (.node 4404355113028 [33] .empty .empty)) (.node 4404355186747 [3] (.node 4404355186720 [16] .empty .empty) (.node 4404355260439 [3] .empty .empty))) (.node 4404355334212 [3] (.node 4404355334158 [15] (.node 4404355260493 [10] .empty .empty) (.node 4404355334185 [33] .empty .empty)) (.node 4406166683680 [10] (.node 4406166683653 [3] .empty .empty) (.node 4406166683707 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk113 : LaneHints := (.node 4406166904891 [10] (.node 4406166831154 [10] (.node 4406166757444 [32] (.node 4406166757417 [3] .empty .empty) (.node 4406166831127 [15] .empty .empty)) (.node 4406166904837 [15] (.node 4406166831181 [3] .empty .empty) (.node 4406166904864 [3] .empty .empty))) (.node 4406167052311 [3] (.node 4406166978601 [16] (.node 4406166978574 [32] .empty .empty) (.node 4406166978628 [3] .empty .empty)) (.node 4406167052365 [10] (.node 4406167052338 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk114 : LaneHints := .node 4406166757390 [16] residueSplitUniformBenchRoot00R031P01HintChunk112 residueSplitUniformBenchRoot00R031P01HintChunk113
private def residueSplitUniformBenchRoot00R031P01HintChunk115 : LaneHints := .node 4404355039309 [16] residueSplitUniformBenchRoot00R031P01HintChunk111 residueSplitUniformBenchRoot00R031P01HintChunk114
private def residueSplitUniformBenchRoot00R031P01HintChunk116 : LaneHints := (.node 4406167273549 [15] (.node 4406167199785 [32] (.node 4406167126075 [3] (.node 4406167126048 [15] .empty .empty) (.node 4406167199758 [3] .empty .empty)) (.node 4406167273495 [10] (.node 4406167199812 [16] .empty .empty) (.node 4406167273522 [3] .empty .empty))) (.node 4407978696727 [3] (.node 4407978623008 [32] (.node 4407978622981 [10] .empty .empty) (.node 4407978623035 [3] .empty .empty)) (.node 4407978696781 [10] (.node 4407978696754 [33] .empty .empty) (.node 4407978770446 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk117 : LaneHints := (.node 4407978991630 [15] (.node 4407978844219 [10] (.node 4407978844165 [32] (.node 4407978770500 [3] .empty .empty) (.node 4407978844192 [3] .empty .empty)) (.node 4407978917938 [10] (.node 4407978917911 [33] .empty .empty) (.node 4407978917965 [3] .empty .empty))) (.node 4407979065376 [10] (.node 4407978991684 [16] (.node 4407978991657 [3] .empty .empty) (.node 4407979065349 [3] .empty .empty)) (.node 4407979139095 [10] (.node 4407979065403 [32] .empty .empty) (.node 4407979139122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk118 : LaneHints := .node 4407978770473 [15] residueSplitUniformBenchRoot00R031P01HintChunk116 residueSplitUniformBenchRoot00R031P01HintChunk117
private def residueSplitUniformBenchRoot00R031P01HintChunk119 : LaneHints := (.node 4409790636073 [33] (.node 4409790562309 [16] (.node 4407979212841 [16] (.node 4407979212814 [3] .empty .empty) (.node 4407979212868 [15] .empty .empty)) (.node 4409790562363 [10] (.node 4409790562336 [3] .empty .empty) (.node 4409790636046 [15] .empty .empty))) (.node 4409790709837 [10] (.node 4409790709783 [3] (.node 4409790636100 [3] .empty .empty) (.node 4409790709810 [16] .empty .empty)) (.node 4409790783520 [16] (.node 4409790783493 [10] .empty .empty) (.node 4409790783547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R031P01HintChunk120 : LaneHints := (.node 4409791004731 [16] (.node 4409790930994 [3] (.node 4409790857284 [33] (.node 4409790857257 [15] .empty .empty) (.node 4409790930967 [10] .empty .empty)) (.node 4409791004677 [3] (.node 4409790931021 [16] .empty .empty) (.node 4409791004704 [10] .empty .empty))) (.node 4409791152151 [16] (.node 4409791078441 [3] (.node 4409791078414 [33] .empty .empty) (.node 4409791078468 [15] .empty .empty)) (.node 4409791152205 [3] (.node 4409791152178 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R031P01HintChunk121 : LaneHints := .node 4409790857230 [3] residueSplitUniformBenchRoot00R031P01HintChunk119 residueSplitUniformBenchRoot00R031P01HintChunk120
private def residueSplitUniformBenchRoot00R031P01HintChunk122 : LaneHints := .node 4407979139149 [33] residueSplitUniformBenchRoot00R031P01HintChunk118 residueSplitUniformBenchRoot00R031P01HintChunk121
private def residueSplitUniformBenchRoot00R031P01HintChunk123 : LaneHints := .node 4406167126021 [10] residueSplitUniformBenchRoot00R031P01HintChunk115 residueSplitUniformBenchRoot00R031P01HintChunk122
private def residueSplitUniformBenchRoot00R031P01HintChunk124 : LaneHints := .node 4402543026181 [3] residueSplitUniformBenchRoot00R031P01HintChunk108 residueSplitUniformBenchRoot00R031P01HintChunk123
private def residueSplitUniformBenchRoot00R031P01HintChunk125 : LaneHints := .node 3302762889242 [6] residueSplitUniformBenchRoot00R031P01HintChunk93 residueSplitUniformBenchRoot00R031P01HintChunk124
private def residueSplitUniformBenchRoot00R031P01HintChunk126 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot00R031P01HintChunk62 residueSplitUniformBenchRoot00R031P01HintChunk125
def residueSplitUniformBenchRoot00R031P01Hints : LaneHints := residueSplitUniformBenchRoot00R031P01HintChunk126
theorem residueSplitUniformBenchRoot00R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R031P01Atoms residueSplitUniformBenchRoot00R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R031P01Atoms residueSplitUniformBenchRoot00R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R031P01Boxes : List Rect := [⟨0,2048,96256,98304⟩]
theorem residueSplitUniformBenchRoot00R031P01Packet : PacketClaim residueSplitUniformBenchRoot00R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R031P01Shots residueSplitUniformBenchRoot00R031P01Atoms residueSplitUniformBenchRoot00R031P01Same residueSplitUniformBenchRoot00R031P01Hints 4
    residueSplitUniformBenchRoot00R031P01Even residueSplitUniformBenchRoot00R031P01Odd residueSplitUniformBenchRoot00R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,96256,98304⟩)
  | _ => false
private theorem rootShard00R031leaf (p : Nat) (box : Rect) (h : rootShard00R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R031restrict _ _ residueSplitUniformBenchRoot00R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R031tree : GridQuad := (.leaf 0)
theorem rootShard00R031Sound (i j : Nat) (h : (gridSquare 0 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R031leaf p box h) a b hin)
    rootShard00R031tree (by decide +kernel) h
#print axioms rootShard00R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R031 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary08R031 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R031P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary08R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R031P01Shot15,residueSplitUniformBenchRoot08R031P01Shot0,residueSplitUniformBenchRoot08R031P01Shot3,residueSplitUniformBenchRoot08R031P01Shot8,residueSplitUniformBenchRoot08R031P01Shot10,residueSplitUniformBenchRoot08R031P01Shot12,residueSplitUniformBenchRoot08R031P01Shot1,residueSplitUniformBenchRoot08R031P01Shot22,residueSplitUniformBenchRoot08R031P01Shot9,residueSplitUniformBenchRoot08R031P01Shot11,residueSplitUniformBenchRoot08R031P01Shot13,residueSplitUniformBenchRoot08R031P01Shot31,residueSplitUniformBenchRoot08R031P01Shot39,residueSplitUniformBenchRoot08R031P01Shot5,residueSplitUniformBenchRoot08R031P01Shot7,residueSplitUniformBenchRoot08R031P01Shot19,residueSplitUniformBenchRoot08R031P01Shot20,residueSplitUniformBenchRoot08R031P01Shot33,residueSplitUniformBenchRoot08R031P01Shot55,residueSplitUniformBenchRoot08R031P01Shot2,residueSplitUniformBenchRoot08R031P01Shot14,residueSplitUniformBenchRoot08R031P01Shot16,residueSplitUniformBenchRoot08R031P01Shot17,residueSplitUniformBenchRoot08R031P01Shot34,residueSplitUniformBenchRoot08R031P01Shot64,residueSplitUniformBenchRoot08R031P01Shot65,residueSplitUniformBenchRoot08R031P01Shot27,residueSplitUniformBenchRoot08R031P01Shot30,residueSplitUniformBenchRoot08R031P01Shot4,residueSplitUniformBenchRoot08R031P01Shot6,residueSplitUniformBenchRoot08R031P01Shot42,residueSplitUniformBenchRoot08R031P01Shot43,residueSplitUniformBenchRoot08R031P01Shot56,residueSplitUniformBenchRoot08R031P01Shot61,residueSplitUniformBenchRoot08R031P01Shot21,residueSplitUniformBenchRoot08R031P01Shot25,residueSplitUniformBenchRoot08R031P01Shot28,residueSplitUniformBenchRoot08R031P01Shot29,residueSplitUniformBenchRoot08R031P01Shot32,residueSplitUniformBenchRoot08R031P01Shot41,residueSplitUniformBenchRoot08R031P01Shot45,residueSplitUniformBenchRoot08R031P01Shot50,residueSplitUniformBenchRoot08R031P01Shot71,residueSplitUniformBenchRoot08R031P01Shot18,residueSplitUniformBenchRoot08R031P01Shot23,residueSplitUniformBenchRoot08R031P01Shot24,residueSplitUniformBenchRoot08R031P01Shot35,residueSplitUniformBenchRoot08R031P01Shot38,residueSplitUniformBenchRoot08R031P01Shot46,residueSplitUniformBenchRoot08R031P01Shot47,residueSplitUniformBenchRoot08R031P01Shot53,residueSplitUniformBenchRoot08R031P01Shot62,residueSplitUniformBenchRoot08R031P01Shot63,residueSplitUniformBenchRoot08R031P01Shot70,residueSplitUniformBenchRoot08R031P01Shot72,residueSplitUniformBenchRoot08R031P01Shot26,residueSplitUniformBenchRoot08R031P01Shot51,residueSplitUniformBenchRoot08R031P01Shot60,residueSplitUniformBenchRoot08R031P01Shot80,residueSplitUniformBenchRoot08R031P01Shot37,residueSplitUniformBenchRoot08R031P01Shot40,residueSplitUniformBenchRoot08R031P01Shot44,residueSplitUniformBenchRoot08R031P01Shot48,residueSplitUniformBenchRoot08R031P01Shot49,residueSplitUniformBenchRoot08R031P01Shot52,residueSplitUniformBenchRoot08R031P01Shot57,residueSplitUniformBenchRoot08R031P01Shot59,residueSplitUniformBenchRoot08R031P01Shot68,residueSplitUniformBenchRoot08R031P01Shot69,residueSplitUniformBenchRoot08R031P01Shot74,residueSplitUniformBenchRoot08R031P01Shot76,residueSplitUniformBenchRoot08R031P01Shot78,residueSplitUniformBenchRoot08R031P01Shot82,residueSplitUniformBenchRoot08R031P01Shot85]
def residueSplitUniformBenchRoot08R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-11),857,17,3,1,1,0,281470681743360⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,1229764174394163200⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,187647121162240⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,187647121162240⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,187647121162240⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,281470681743360⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,21845⟩]
theorem residueSplitUniformBenchRoot08R031P01Same : residueSplitUniformBenchRoot08R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R031P01HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893697 [19] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [29] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [29] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk1 : LaneHints := (.node 1101726220288 [28] (.node 1101659119617 [19] (.node 1101659111426 [28] (.node 1101659111425 [19] .empty .empty) (.node 1101659119616 [28] .empty .empty)) (.node 1101659127809 [19] (.node 1101659119618 [29] .empty .empty) (.node 1101659127810 [28] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [29] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [28] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) (.node 1101726236673 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot08R031P01HintChunk0 residueSplitUniformBenchRoot08R031P01HintChunk1
private def residueSplitUniformBenchRoot08R031P01HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345536 [29] (.node 1101793337345 [19] (.node 1101793329153 [19] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101860438017 [19] (.node 1101793345537 [19] .empty .empty) (.node 1101860438018 [28] .empty .empty))) (.node 1101860454402 [29] (.node 1101860454400 [28] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036529669 [6] (.node 2201036529666 [46,47,33,53] .empty .empty) (.node 2201036529672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk4 : LaneHints := (.node 2201103630344 [37] (.node 2201036578821 [6] (.node 2201036554248 [20] (.node 2201036554245 [6] .empty .empty) (.node 2201036578818 [46,47,56,50,33,53] .empty .empty)) (.node 2201103630338 [1] (.node 2201036578824 [20] .empty .empty) (.node 2201103630341 [35] .empty .empty))) (.node 2201103646720 [20] (.node 2201103638533 [6] (.node 2201103638530 [36] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [65] .empty .empty) (.node 2201103654914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk5 : LaneHints := .node 2201036554242 [46,47,33,53,70,73] residueSplitUniformBenchRoot08R031P01HintChunk3 residueSplitUniformBenchRoot08R031P01HintChunk4
private def residueSplitUniformBenchRoot08R031P01HintChunk6 : LaneHints := .node 1101793329152 [29] residueSplitUniformBenchRoot08R031P01HintChunk2 residueSplitUniformBenchRoot08R031P01HintChunk5
private def residueSplitUniformBenchRoot08R031P01HintChunk7 : LaneHints := (.node 2201103679493 [37] (.node 2201103663112 [36] (.node 2201103663106 [34] (.node 2201103654920 [35] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [20] .empty .empty) (.node 2201103679490 [6] .empty .empty))) (.node 2201103687688 [34] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [6] .empty .empty)) (.node 2201103695875 [56,50] (.node 2201103695872 [20] .empty .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk8 : LaneHints := (.node 2201170763782 [2] (.node 2201170755587 [14] (.node 2201170739206 [2] (.node 2201170739203 [14] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763776 [14] (.node 2201170755590 [2] .empty .empty) (.node 2201170763779 [13] .empty .empty))) (.node 2201170788352 [13] (.node 2201170780163 [3] (.node 2201170780160 [13] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170788358 [2] (.node 2201170788355 [55] .empty .empty) (.node 2201170804736 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk9 : LaneHints := .node 2201170739200 [55] residueSplitUniformBenchRoot08R031P01HintChunk7 residueSplitUniformBenchRoot08R031P01HintChunk8
private def residueSplitUniformBenchRoot08R031P01HintChunk10 : LaneHints := (.node 2201237913602 [20] (.node 2201237864456 [3] (.node 2201237864450 [20] (.node 2201170804742 [2] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [20] .empty .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201304956933 [3] (.node 2201237913608 [3] (.node 2201237913605 [6] .empty .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk11 : LaneHints := (.node 2201304989699 [1] (.node 2201304981506 [6] (.node 2201304973317 [6] (.node 2201304973314 [36] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [35] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201304997896 [3] (.node 2201304997890 [1] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [6] .empty .empty)) (.node 2201305006085 [35] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk12 : LaneHints := .node 2201304965126 [2] residueSplitUniformBenchRoot08R031P01HintChunk10 residueSplitUniformBenchRoot08R031P01HintChunk11
private def residueSplitUniformBenchRoot08R031P01HintChunk13 : LaneHints := .node 2201170804739 [13] residueSplitUniformBenchRoot08R031P01HintChunk9 residueSplitUniformBenchRoot08R031P01HintChunk12
private def residueSplitUniformBenchRoot08R031P01HintChunk14 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot08R031P01HintChunk6 residueSplitUniformBenchRoot08R031P01HintChunk13
private def residueSplitUniformBenchRoot08R031P01HintChunk15 : LaneHints := (.node 2201372065795 [13] (.node 2201305022466 [3] (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [36] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [14] .empty .empty))) (.node 2201372073990 [2] (.node 2201372073984 [13] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [39,40,41,57] .empty .empty)) (.node 2201372090371 [14] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk16 : LaneHints := (.node 2201372123142 [2] (.node 2201372114947 [3] (.node 2201372098566 [2] (.node 2201372098563 [14] .empty .empty) (.node 2201372114944 [13] .empty .empty)) (.node 2201372123136 [14] (.node 2201372114950 [2] .empty .empty) (.node 2201372123139 [13] .empty .empty))) (.node 2201439207426 [3] (.node 2201439182853 [6] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [43] .empty .empty)) (.node 2201439207432 [43] (.node 2201439207429 [6] .empty .empty) (.node 2201439232002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk17 : LaneHints := .node 2201372098560 [39,40,41] residueSplitUniformBenchRoot08R031P01HintChunk15 residueSplitUniformBenchRoot08R031P01HintChunk16
private def residueSplitUniformBenchRoot08R031P01HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283528 [3] (.node 2201506283522 [6] (.node 2201439232008 [43] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [34] .empty .empty))) (.node 2201506308101 [33,58] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk19 : LaneHints := (.node 2201506340869 [1] (.node 2201506332674 [1] (.node 2201506324483 [3] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332680 [33,58] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [34] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [1] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392387 [37] (.node 2201573392384 [13] .empty .empty) (.node 2201573392390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk20 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot08R031P01HintChunk18 residueSplitUniformBenchRoot08R031P01HintChunk19
private def residueSplitUniformBenchRoot08R031P01HintChunk21 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot08R031P01HintChunk17 residueSplitUniformBenchRoot08R031P01HintChunk20
private def residueSplitUniformBenchRoot08R031P01HintChunk22 : LaneHints := (.node 2201573433350 [2] (.node 2201573416963 [14] (.node 2201573408774 [2] (.node 2201573408771 [39,40,41] .empty .empty) (.node 2201573416960 [37] .empty .empty)) (.node 2201573433344 [14] (.node 2201573416966 [2] .empty .empty) (.node 2201573433347 [13] .empty .empty))) (.node 2201573457920 [39,40,41,50,57] (.node 2201573441539 [13] (.node 2201573441536 [14] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [14] .empty .empty) (.node 2201640517634 [46,47,56,50,33,53] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk23 : LaneHints := (.node 2201707610114 [1] (.node 2201640542216 [20] (.node 2201640542210 [46,47,33,53,70,73] (.node 2201640517640 [20] .empty .empty) (.node 2201640542213 [6] .empty .empty)) (.node 2201640566789 [6] (.node 2201640566786 [46,47,33,53] .empty .empty) (.node 2201640566792 [20] .empty .empty))) (.node 2201707618307 [56,50] (.node 2201707610120 [37] (.node 2201707610117 [35] .empty .empty) (.node 2201707618304 [20] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk24 : LaneHints := .node 2201640517637 [6] residueSplitUniformBenchRoot08R031P01HintChunk22 residueSplitUniformBenchRoot08R031P01HintChunk23
private def residueSplitUniformBenchRoot08R031P01HintChunk25 : LaneHints := (.node 2201707651080 [36] (.node 2201707642880 [20] (.node 2201707634693 [37] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651074 [34] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667456 [20] (.node 2201707659269 [1] (.node 2201707659266 [6] .empty .empty) (.node 2201707659272 [35] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [65] .empty .empty) (.node 2201707675650 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk26 : LaneHints := (.node 2201774743552 [13] (.node 2201774718982 [2] (.node 2201774718976 [55] (.node 2201707675656 [1] .empty .empty) (.node 2201774718979 [14] .empty .empty)) (.node 2201774727171 [13] (.node 2201774727168 [14] .empty .empty) (.node 2201774727174 [2] .empty .empty))) (.node 2201774751747 [3] (.node 2201774743558 [2] (.node 2201774743555 [55] .empty .empty) (.node 2201774751744 [13] .empty .empty)) (.node 2201774768128 [14] (.node 2201774751750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk27 : LaneHints := .node 2201707675653 [6] residueSplitUniformBenchRoot08R031P01HintChunk25 residueSplitUniformBenchRoot08R031P01HintChunk26
private def residueSplitUniformBenchRoot08R031P01HintChunk28 : LaneHints := .node 2201707626504 [34] residueSplitUniformBenchRoot08R031P01HintChunk24 residueSplitUniformBenchRoot08R031P01HintChunk27
private def residueSplitUniformBenchRoot08R031P01HintChunk29 : LaneHints := .node 2201573408768 [13] residueSplitUniformBenchRoot08R031P01HintChunk21 residueSplitUniformBenchRoot08R031P01HintChunk28
private def residueSplitUniformBenchRoot08R031P01HintChunk30 : LaneHints := .node 2201305006088 [3] residueSplitUniformBenchRoot08R031P01HintChunk14 residueSplitUniformBenchRoot08R031P01HintChunk29
private def residueSplitUniformBenchRoot08R031P01HintChunk31 : LaneHints := (.node 2201841860610 [20] (.node 2201774776326 [2] (.node 2201774776320 [3] (.node 2201774768134 [2] .empty .empty) (.node 2201774776323 [14] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [20] .empty .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841885189 [6] (.node 2201841860616 [3] (.node 2201841860613 [6] .empty .empty) (.node 2201841885186 [20] .empty .empty)) (.node 2201908936706 [6] (.node 2201841885192 [3] .empty .empty) (.node 2201908936709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk32 : LaneHints := (.node 2201908961285 [35] (.node 2201908953088 [3] (.node 2201908944901 [1] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [36] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [1] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969480 [3] (.node 2201908969474 [1] (.node 2201908961288 [3] .empty .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk33 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot08R031P01HintChunk31 residueSplitUniformBenchRoot08R031P01HintChunk32
private def residueSplitUniformBenchRoot08R031P01HintChunk34 : LaneHints := (.node 2201909002246 [2] (.node 2201908994053 [6] (.node 2201908985864 [35] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [36] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976061952 [14] (.node 2201976045571 [13] (.node 2201976045568 [14] .empty .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [13] .empty .empty) (.node 2201976070144 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk35 : LaneHints := (.node 2201976111104 [13] (.node 2201976086534 [2] (.node 2201976086528 [39,40,41] (.node 2201976070150 [2] .empty .empty) (.node 2201976086531 [14] .empty .empty)) (.node 2201976094723 [14] (.node 2201976094720 [3] .empty .empty) (.node 2201976094726 [2] .empty .empty))) (.node 2202043170821 [6] (.node 2201976111110 [2] (.node 2201976111107 [39,40,41,57] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043195394 [3] (.node 2202043170824 [43] .empty .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk36 : LaneHints := .node 2201976070147 [3] residueSplitUniformBenchRoot08R031P01HintChunk34 residueSplitUniformBenchRoot08R031P01HintChunk35
private def residueSplitUniformBenchRoot08R031P01HintChunk37 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot08R031P01HintChunk33 residueSplitUniformBenchRoot08R031P01HintChunk36
private def residueSplitUniformBenchRoot08R031P01HintChunk38 : LaneHints := (.node 2202110271491 [3] (.node 2202110263298 [6] (.node 2202043219973 [6] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [43] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110279688 [3] (.node 2202110279682 [34] (.node 2202110271494 [2] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [33,58] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk39 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [6] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312450 [6] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [33,58] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [3] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328840 [34] (.node 2202110328837 [6] .empty .empty) (.node 2202177372160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk40 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot08R031P01HintChunk38 residueSplitUniformBenchRoot08R031P01HintChunk39
private def residueSplitUniformBenchRoot08R031P01HintChunk41 : LaneHints := (.node 2202177404928 [14] (.node 2202177380358 [2] (.node 2202177380352 [39,40,41,50,57] (.node 2202177372166 [2] .empty .empty) (.node 2202177380355 [14] .empty .empty)) (.node 2202177396739 [13] (.node 2202177396736 [14] .empty .empty) (.node 2202177396742 [2] .empty .empty))) (.node 2202177421315 [14] (.node 2202177404934 [2] (.node 2202177404931 [13] .empty .empty) (.node 2202177421312 [37] .empty .empty)) (.node 2202177429504 [13] (.node 2202177421318 [2] .empty .empty) (.node 2202177429507 [39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk42 : LaneHints := (.node 3300548231179 [0] (.node 3300548206594 [30] (.node 3300548157451 [0] (.node 3300548157442 [54] .empty .empty) (.node 3300548157460 [25] .empty .empty)) (.node 3300548206612 [15] (.node 3300548206603 [0] .empty .empty) (.node 3300548231170 [54] .empty .empty))) (.node 3300548280340 [17] (.node 3300548280322 [15] (.node 3300548231188 [32] .empty .empty) (.node 3300548280331 [0] .empty .empty)) (.node 3300548304907 [0] (.node 3300548304898 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk43 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot08R031P01HintChunk41 residueSplitUniformBenchRoot08R031P01HintChunk42
private def residueSplitUniformBenchRoot08R031P01HintChunk44 : LaneHints := .node 2202177372163 [37] residueSplitUniformBenchRoot08R031P01HintChunk40 residueSplitUniformBenchRoot08R031P01HintChunk43
private def residueSplitUniformBenchRoot08R031P01HintChunk45 : LaneHints := .node 2202043195400 [43] residueSplitUniformBenchRoot08R031P01HintChunk37 residueSplitUniformBenchRoot08R031P01HintChunk44
private def residueSplitUniformBenchRoot08R031P01HintChunk46 : LaneHints := (.node 3300615299084 [31,18] (.node 3300615274499 [26] (.node 3300548354059 [0] (.node 3300548354050 [54] .empty .empty) (.node 3300548354068 [17] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [11] .empty .empty) (.node 3300615299075 [23,12,25] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [31,18] (.node 3300615299093 [0] .empty .empty) (.node 3300615323660 [15] .empty .empty)) (.node 3300615348236 [27] (.node 3300615348227 [59,18] .empty .empty) (.node 3300615348245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk47 : LaneHints := (.node 3300615421973 [0] (.node 3300615397388 [11] (.node 3300615372821 [0] (.node 3300615372812 [31,18] .empty .empty) (.node 3300615397379 [15] .empty .empty)) (.node 3300615421955 [27] (.node 3300615397397 [0] .empty .empty) (.node 3300615421964 [26] .empty .empty))) (.node 3300615471107 [30,31] (.node 3300615446540 [31,18] (.node 3300615446531 [23,12,25] .empty .empty) (.node 3300615446549 [0] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [11] .empty .empty) (.node 3300883726336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk48 : LaneHints := .node 3300615372803 [23,12,32] residueSplitUniformBenchRoot08R031P01HintChunk46 residueSplitUniformBenchRoot08R031P01HintChunk47
private def residueSplitUniformBenchRoot08R031P01HintChunk49 : LaneHints := (.node 3301017935877 [5] (.node 3300883800082 [5] (.node 3300883800064 [8] (.node 3300883726354 [48,72] .empty .empty) (.node 3300883800073 [26] .empty .empty)) (.node 3300883873801 [5] (.node 3300883873792 [27] .empty .empty) (.node 3300883873810 [8] .empty .empty))) (.node 3301017960465 [4] (.node 3301017935895 [18] (.node 3301017935886 [4] .empty .empty) (.node 3301017960456 [5] .empty .empty)) (.node 3301018009605 [18] (.node 3301017960474 [11] .empty .empty) (.node 3301018009614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk50 : LaneHints := (.node 3301018107921 [11] (.node 3301018083333 [4] (.node 3301018034193 [5] (.node 3301018034184 [11] .empty .empty) (.node 3301018034202 [4] .empty .empty)) (.node 3301018083351 [5] (.node 3301018083342 [18] .empty .empty) (.node 3301018107912 [4] .empty .empty))) (.node 3301085036565 [7] (.node 3301085036547 [16] (.node 3301018107930 [5] .empty .empty) (.node 3301085036556 [8] .empty .empty)) (.node 3301085110284 [16] (.node 3301085110275 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk51 : LaneHints := .node 3301018009623 [4] residueSplitUniformBenchRoot08R031P01HintChunk49 residueSplitUniformBenchRoot08R031P01HintChunk50
private def residueSplitUniformBenchRoot08R031P01HintChunk52 : LaneHints := .node 3300883726345 [8] residueSplitUniformBenchRoot08R031P01HintChunk48 residueSplitUniformBenchRoot08R031P01HintChunk51
private def residueSplitUniformBenchRoot08R031P01HintChunk53 : LaneHints := (.node 3301152194571 [17] (.node 3301152145410 [30] (.node 3301085184012 [27] (.node 3301085184003 [8] .empty .empty) (.node 3301085184021 [16] .empty .empty)) (.node 3301152145428 [0] (.node 3301152145419 [69] .empty .empty) (.node 3301152194562 [25] .empty .empty))) (.node 3301152219156 [0] (.node 3301152219138 [25] (.node 3301152194580 [0] .empty .empty) (.node 3301152219147 [15] .empty .empty)) (.node 3301152268299 [17] (.node 3301152268290 [32] .empty .empty) (.node 3301152268308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk54 : LaneHints := (.node 3301219246101 [7] (.node 3301152342027 [17] (.node 3301152292884 [0] (.node 3301152292875 [30] .empty .empty) (.node 3301152342018 [25] .empty .empty)) (.node 3301219246083 [0] (.node 3301152342036 [0] .empty .empty) (.node 3301219246092 [23,12] .empty .empty))) (.node 3301219295235 [0] (.node 3301219270668 [11] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [7] .empty .empty)) (.node 3301219295253 [7] (.node 3301219295244 [27] .empty .empty) (.node 3301219319811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk55 : LaneHints := .node 3301152292866 [15] residueSplitUniformBenchRoot08R031P01HintChunk53 residueSplitUniformBenchRoot08R031P01HintChunk54
private def residueSplitUniformBenchRoot08R031P01HintChunk56 : LaneHints := (.node 3301219393539 [0] (.node 3301219344405 [7] (.node 3301219344387 [0] (.node 3301219319829 [7] .empty .empty) (.node 3301219344396 [11] .empty .empty)) (.node 3301219368972 [23,12,25] (.node 3301219368963 [0] .empty .empty) (.node 3301219368981 [7] .empty .empty))) (.node 3301219418124 [11] (.node 3301219393557 [15] (.node 3301219393548 [23,12] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219442691 [0] (.node 3301219418133 [7] .empty .empty) (.node 3301219442700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk57 : LaneHints := (.node 3301487861769 [5] (.node 3301487788032 [5] (.node 3301487714313 [8] (.node 3301487714304 [4] .empty .empty) (.node 3301487714322 [5] .empty .empty)) (.node 3301487788050 [8] (.node 3301487788041 [4] .empty .empty) (.node 3301487861760 [8] .empty .empty))) (.node 3301621915674 [18] (.node 3301621915656 [5] (.node 3301487861778 [4] .empty .empty) (.node 3301621915665 [4] .empty .empty)) (.node 3301621940238 [4] (.node 3301621940229 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk58 : LaneHints := .node 3301219442709 [7] residueSplitUniformBenchRoot08R031P01HintChunk56 residueSplitUniformBenchRoot08R031P01HintChunk57
private def residueSplitUniformBenchRoot08R031P01HintChunk59 : LaneHints := .node 3301219319820 [15] residueSplitUniformBenchRoot08R031P01HintChunk55 residueSplitUniformBenchRoot08R031P01HintChunk58
private def residueSplitUniformBenchRoot08R031P01HintChunk60 : LaneHints := .node 3301085110293 [8] residueSplitUniformBenchRoot08R031P01HintChunk52 residueSplitUniformBenchRoot08R031P01HintChunk59
private def residueSplitUniformBenchRoot08R031P01HintChunk61 : LaneHints := .node 3300548304916 [25] residueSplitUniformBenchRoot08R031P01HintChunk45 residueSplitUniformBenchRoot08R031P01HintChunk60
private def residueSplitUniformBenchRoot08R031P01HintChunk62 : LaneHints := .node 2201774768131 [13] residueSplitUniformBenchRoot08R031P01HintChunk30 residueSplitUniformBenchRoot08R031P01HintChunk61
private def residueSplitUniformBenchRoot08R031P01HintChunk63 : LaneHints := (.node 3301622063121 [5] (.node 3301622013957 [4] (.node 3301621989393 [18] (.node 3301621989384 [4] .empty .empty) (.node 3301621989402 [5] .empty .empty)) (.node 3301622013975 [5] (.node 3301622013966 [12,42] .empty .empty) (.node 3301622063112 [17] .empty .empty))) (.node 3301622087703 [4] (.node 3301622087685 [12,42] (.node 3301622063130 [4] .empty .empty) (.node 3301622087694 [5] .empty .empty)) (.node 3301689057292 [16] (.node 3301689057283 [26] .empty .empty) (.node 3301689057301 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk64 : LaneHints := (.node 3301756117012 [71] (.node 3301689204748 [48] (.node 3301689131029 [7] (.node 3301689131020 [8] .empty .empty) (.node 3301689204739 [8] .empty .empty)) (.node 3301756116994 [0] (.node 3301689204757 [16] .empty .empty) (.node 3301756117003 [17] .empty .empty))) (.node 3301756190722 [0] (.node 3301756166155 [15] (.node 3301756166146 [0] .empty .empty) (.node 3301756166164 [17] .empty .empty)) (.node 3301756239874 [0] (.node 3301756190731 [17] .empty .empty) (.node 3301756239883 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk65 : LaneHints := .node 3301689131011 [16] residueSplitUniformBenchRoot08R031P01HintChunk63 residueSplitUniformBenchRoot08R031P01HintChunk64
private def residueSplitUniformBenchRoot08R031P01HintChunk66 : LaneHints := (.node 3301823234060 [0] (.node 3301756313602 [0] (.node 3301756264459 [17] (.node 3301756264450 [0] .empty .empty) (.node 3301756264468 [32] .empty .empty)) (.node 3301756313620 [17] (.node 3301756313611 [30] .empty .empty) (.node 3301823234051 [23,12,67] .empty .empty))) (.node 3301823258645 [7] (.node 3301823258627 [11] (.node 3301823234069 [7] .empty .empty) (.node 3301823258636 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [15] .empty .empty) (.node 3301823283221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk67 : LaneHints := (.node 3301823356949 [15] (.node 3301823332364 [0] (.node 3301823307797 [7] (.node 3301823307788 [0] .empty .empty) (.node 3301823332355 [11] .empty .empty)) (.node 3301823356931 [23,12] (.node 3301823332373 [7] .empty .empty) (.node 3301823356940 [0] .empty .empty))) (.node 3301823406083 [11] (.node 3301823381516 [0] (.node 3301823381507 [26] .empty .empty) (.node 3301823381525 [7] .empty .empty)) (.node 3301823406101 [7] (.node 3301823406092 [0] .empty .empty) (.node 3301823430659 [23,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk68 : LaneHints := .node 3301823307779 [27] residueSplitUniformBenchRoot08R031P01HintChunk66 residueSplitUniformBenchRoot08R031P01HintChunk67
private def residueSplitUniformBenchRoot08R031P01HintChunk69 : LaneHints := .node 3301756239892 [15] residueSplitUniformBenchRoot08R031P01HintChunk65 residueSplitUniformBenchRoot08R031P01HintChunk68
private def residueSplitUniformBenchRoot08R031P01HintChunk70 : LaneHints := (.node 3302091833344 [8] (.node 3302091685906 [8] (.node 3302091685888 [4] (.node 3301823430677 [7] .empty .empty) (.node 3302091685897 [16] .empty .empty)) (.node 3302091759625 [8] (.node 3302091759616 [16] .empty .empty) (.node 3302091759634 [4] .empty .empty))) (.node 3302225895438 [11] (.node 3302091833362 [16] (.node 3302091833353 [4] .empty .empty) (.node 3302225895429 [4] .empty .empty)) (.node 3302225920008 [4] (.node 3302225895447 [5] .empty .empty) (.node 3302225920017 [12,68] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk71 : LaneHints := (.node 3302226042894 [5] (.node 3302225993736 [5] (.node 3302225969166 [4] (.node 3302225969157 [5] .empty .empty) (.node 3302225969175 [11] .empty .empty)) (.node 3302225993754 [12,42] (.node 3302225993745 [4] .empty .empty) (.node 3302226042885 [11] .empty .empty))) (.node 3302226067482 [4] (.node 3302226067464 [17] (.node 3302226042903 [4] .empty .empty) (.node 3302226067473 [5] .empty .empty)) (.node 3302292996108 [16] (.node 3302292996099 [27] .empty .empty) (.node 3302292996117 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk72 : LaneHints := .node 3302225920026 [5] residueSplitUniformBenchRoot08R031P01HintChunk70 residueSplitUniformBenchRoot08R031P01HintChunk71
private def residueSplitUniformBenchRoot08R031P01HintChunk73 : LaneHints := (.node 3302360104980 [17] (.node 3302293143564 [8] (.node 3302293069845 [16] (.node 3302293069836 [26] .empty .empty) (.node 3302293143555 [16] .empty .empty)) (.node 3302360104962 [54] (.node 3302293143573 [7] .empty .empty) (.node 3302360104971 [0] .empty .empty))) (.node 3302360178690 [15] (.node 3302360154123 [0] (.node 3302360154114 [32] .empty .empty) (.node 3302360154132 [25] .empty .empty)) (.node 3302360178708 [17] (.node 3302360178699 [0] .empty .empty) (.node 3302360227842 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk74 : LaneHints := (.node 3302427205635 [30,31] (.node 3302360252436 [15] (.node 3302360252418 [30] (.node 3302360227860 [32] .empty .empty) (.node 3302360252427 [0] .empty .empty)) (.node 3302360301579 [0] (.node 3302360301570 [54] .empty .empty) (.node 3302360301588 [25] .empty .empty))) (.node 3302427230220 [31,18] (.node 3302427205653 [0] (.node 3302427205644 [11] .empty .empty) (.node 3302427230211 [23,12,25] .empty .empty)) (.node 3302427254787 [27] (.node 3302427230229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk75 : LaneHints := .node 3302360227851 [0] residueSplitUniformBenchRoot08R031P01HintChunk73 residueSplitUniformBenchRoot08R031P01HintChunk74
private def residueSplitUniformBenchRoot08R031P01HintChunk76 : LaneHints := .node 3302293069827 [8] residueSplitUniformBenchRoot08R031P01HintChunk72 residueSplitUniformBenchRoot08R031P01HintChunk75
private def residueSplitUniformBenchRoot08R031P01HintChunk77 : LaneHints := .node 3301823430668 [0] residueSplitUniformBenchRoot08R031P01HintChunk69 residueSplitUniformBenchRoot08R031P01HintChunk76
private def residueSplitUniformBenchRoot08R031P01HintChunk78 : LaneHints := (.node 3302427328515 [59,18] (.node 3302427279381 [0] (.node 3302427279363 [15] (.node 3302427254805 [0] .empty .empty) (.node 3302427279372 [11] .empty .empty)) (.node 3302427303948 [31,18] (.node 3302427303939 [23,12,32] .empty .empty) (.node 3302427303957 [0] .empty .empty))) (.node 3302427353100 [15] (.node 3302427328533 [0] (.node 3302427328524 [27] .empty .empty) (.node 3302427353091 [31,18] .empty .empty)) (.node 3302427377667 [23,12,25] (.node 3302427353109 [0] .empty .empty) (.node 3302427377676 [31,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk79 : LaneHints := (.node 3302695747593 [26] (.node 3302695673856 [27] (.node 3302427402252 [11] (.node 3302427402243 [26] .empty .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3302695673874 [8] (.node 3302695673865 [5] .empty .empty) (.node 3302695747584 [8] .empty .empty))) (.node 3302695821330 [48,72] (.node 3302695821312 [5] (.node 3302695747602 [5] .empty .empty) (.node 3302695821321 [8] .empty .empty)) (.node 3302829875217 [11] (.node 3302829875208 [4] .empty .empty) (.node 3302829875226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk80 : LaneHints := .node 3302427377685 [0] residueSplitUniformBenchRoot08R031P01HintChunk78 residueSplitUniformBenchRoot08R031P01HintChunk79
private def residueSplitUniformBenchRoot08R031P01HintChunk81 : LaneHints := (.node 3302829973527 [4] (.node 3302829948945 [5] (.node 3302829899799 [5] (.node 3302829899790 [18] .empty .empty) (.node 3302829948936 [11] .empty .empty)) (.node 3302829973509 [18] (.node 3302829948954 [4] .empty .empty) (.node 3302829973518 [5] .empty .empty))) (.node 3302830047237 [5] (.node 3302830022673 [4] (.node 3302830022664 [5] .empty .empty) (.node 3302830022682 [11] .empty .empty)) (.node 3302830047255 [18] (.node 3302830047246 [4] .empty .empty) (.node 3302897016835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk82 : LaneHints := (.node 3302964076546 [25] (.node 3302897090581 [8] (.node 3302897090563 [48] (.node 3302897016853 [16] .empty .empty) (.node 3302897090572 [16] .empty .empty)) (.node 3302897164300 [8] (.node 3302897164291 [16] .empty .empty) (.node 3302897164309 [7] .empty .empty))) (.node 3302964125707 [30] (.node 3302964076564 [0] (.node 3302964076555 [17] .empty .empty) (.node 3302964125698 [15] .empty .empty)) (.node 3302964150274 [32] (.node 3302964125716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk83 : LaneHints := .node 3302897016844 [27] residueSplitUniformBenchRoot08R031P01HintChunk81 residueSplitUniformBenchRoot08R031P01HintChunk82
private def residueSplitUniformBenchRoot08R031P01HintChunk84 : LaneHints := .node 3302829899781 [4] residueSplitUniformBenchRoot08R031P01HintChunk80 residueSplitUniformBenchRoot08R031P01HintChunk83
private def residueSplitUniformBenchRoot08R031P01HintChunk85 : LaneHints := (.node 3302964273154 [30] (.node 3302964199444 [0] (.node 3302964199426 [25] (.node 3302964150292 [0] .empty .empty) (.node 3302964199435 [15] .empty .empty)) (.node 3302964224011 [17] (.node 3302964224002 [25] .empty .empty) (.node 3302964224020 [0] .empty .empty))) (.node 3303031193612 [26] (.node 3302964273172 [0] (.node 3302964273163 [69] .empty .empty) (.node 3303031193603 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [7] .empty .empty) (.node 3303031218188 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk86 : LaneHints := (.node 3303031291916 [11] (.node 3303031267331 [0] (.node 3303031242764 [23,12] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [15] .empty .empty)) (.node 3303031267349 [7] (.node 3303031267340 [23,12,25] .empty .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316501 [7] (.node 3303031316483 [0] (.node 3303031291925 [7] .empty .empty) (.node 3303031316492 [15] .empty .empty)) (.node 3303031341068 [27] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk87 : LaneHints := .node 3303031218197 [7] residueSplitUniformBenchRoot08R031P01HintChunk85 residueSplitUniformBenchRoot08R031P01HintChunk86
private def residueSplitUniformBenchRoot08R031P01HintChunk88 : LaneHints := (.node 3303299645458 [4] (.node 3303031390220 [23,12] (.node 3303031365653 [7] (.node 3303031365644 [11] .empty .empty) (.node 3303031390211 [0] .empty .empty)) (.node 3303299645440 [8] (.node 3303031390229 [7] .empty .empty) (.node 3303299645449 [5] .empty .empty))) (.node 3303299792896 [4] (.node 3303299719177 [4] (.node 3303299719168 [5] .empty .empty) (.node 3303299719186 [8] .empty .empty)) (.node 3303299792914 [5] (.node 3303299792905 [8] .empty .empty) (.node 3303433854981 [12,42] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk89 : LaneHints := (.node 3303433953288 [4] (.node 3303433879578 [4] (.node 3303433879560 [17] (.node 3303433854999 [4] .empty .empty) (.node 3303433879569 [5] .empty .empty)) (.node 3303433928718 [12,42] (.node 3303433928709 [4] .empty .empty) (.node 3303433928727 [5] .empty .empty))) (.node 3303434002446 [4] (.node 3303433953306 [5] (.node 3303433953297 [18] .empty .empty) (.node 3303434002437 [5] .empty .empty)) (.node 3303434027016 [5] (.node 3303434002455 [12,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk90 : LaneHints := .node 3303433854990 [5] residueSplitUniformBenchRoot08R031P01HintChunk88 residueSplitUniformBenchRoot08R031P01HintChunk89
private def residueSplitUniformBenchRoot08R031P01HintChunk91 : LaneHints := .node 3303031365635 [0] residueSplitUniformBenchRoot08R031P01HintChunk87 residueSplitUniformBenchRoot08R031P01HintChunk90
private def residueSplitUniformBenchRoot08R031P01HintChunk92 : LaneHints := .node 3302964150283 [17] residueSplitUniformBenchRoot08R031P01HintChunk84 residueSplitUniformBenchRoot08R031P01HintChunk91
private def residueSplitUniformBenchRoot08R031P01HintChunk93 : LaneHints := .node 3302427254796 [26] residueSplitUniformBenchRoot08R031P01HintChunk77 residueSplitUniformBenchRoot08R031P01HintChunk92
private def residueSplitUniformBenchRoot08R031P01HintChunk94 : LaneHints := (.node 3303501103107 [26] (.node 3303500955669 [16] (.node 3303500955651 [8] (.node 3303434027034 [18] .empty .empty) (.node 3303500955660 [48] .empty .empty)) (.node 3303501029388 [8] (.node 3303501029379 [16] .empty .empty) (.node 3303501029397 [7] .empty .empty))) (.node 3303568064523 [30] (.node 3303501103125 [8] (.node 3303501103116 [16] .empty .empty) (.node 3303568064514 [0] .empty .empty)) (.node 3303568113666 [0] (.node 3303568064532 [17] .empty .empty) (.node 3303568113675 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk95 : LaneHints := (.node 3303568211988 [17] (.node 3303568187394 [0] (.node 3303568138251 [66] (.node 3303568138242 [0] .empty .empty) (.node 3303568138260 [15] .empty .empty)) (.node 3303568211970 [0] (.node 3303568187403 [17] .empty .empty) (.node 3303568211979 [15] .empty .empty))) (.node 3303635165187 [23,12] (.node 3303568261131 [17] (.node 3303568261122 [0] .empty .empty) (.node 3303568261140 [71] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [0] .empty .empty) (.node 3303635189763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk96 : LaneHints := .node 3303568113684 [32] residueSplitUniformBenchRoot08R031P01HintChunk94 residueSplitUniformBenchRoot08R031P01HintChunk95
private def residueSplitUniformBenchRoot08R031P01HintChunk97 : LaneHints := (.node 3303635263491 [11] (.node 3303635214357 [7] (.node 3303635214339 [26] (.node 3303635189781 [7] .empty .empty) (.node 3303635214348 [0] .empty .empty)) (.node 3303635238924 [0] (.node 3303635238915 [23,12] .empty .empty) (.node 3303635238933 [15] .empty .empty))) (.node 3303635288076 [0] (.node 3303635263509 [7] (.node 3303635263500 [0] .empty .empty) (.node 3303635288067 [27] .empty .empty)) (.node 3303635312643 [15] (.node 3303635288085 [7] .empty .empty) (.node 3303635312652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk98 : LaneHints := (.node 3303903633417 [4] (.node 3303635361795 [23,12,67] (.node 3303635337228 [0] (.node 3303635337219 [11] .empty .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303635361813 [7] (.node 3303635361804 [0] .empty .empty) (.node 3303903633408 [8] .empty .empty))) (.node 3303903707154 [4] (.node 3303903707136 [16] (.node 3303903633426 [16] .empty .empty) (.node 3303903707145 [8] .empty .empty)) (.node 3303903780873 [16] (.node 3303903780864 [4] .empty .empty) (.node 3303903780882 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk99 : LaneHints := .node 3303635312661 [7] residueSplitUniformBenchRoot08R031P01HintChunk97 residueSplitUniformBenchRoot08R031P01HintChunk98
private def residueSplitUniformBenchRoot08R031P01HintChunk100 : LaneHints := .node 3303635189772 [0] residueSplitUniformBenchRoot08R031P01HintChunk96 residueSplitUniformBenchRoot08R031P01HintChunk99
private def residueSplitUniformBenchRoot08R031P01HintChunk101 : LaneHints := (.node 3304037908506 [12,42] (.node 3304037859342 [5] (.node 3304037834778 [4] (.node 3304037834769 [5] .empty .empty) (.node 3304037859333 [11] .empty .empty)) (.node 3304037908488 [5] (.node 3304037859351 [4] .empty .empty) (.node 3304037908497 [4] .empty .empty))) (.node 3304037982216 [4] (.node 3304037933070 [4] (.node 3304037933061 [5] .empty .empty) (.node 3304037933079 [11] .empty .empty)) (.node 3304037982234 [5] (.node 3304037982225 [12,68] .empty .empty) (.node 3304038006789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk102 : LaneHints := (.node 3304105123843 [27] (.node 3304104976405 [7] (.node 3304104976387 [16] (.node 3304038006807 [5] .empty .empty) (.node 3304104976396 [8] .empty .empty)) (.node 3304105050124 [26] (.node 3304105050115 [8] .empty .empty) (.node 3304105050133 [16] .empty .empty))) (.node 4400596738078 [10] (.node 3304105123861 [8] (.node 3304105123852 [16] .empty .empty) (.node 4400596738051 [44] .empty .empty)) (.node 4400596959235 [9] (.node 4400596738105 [9] .empty .empty) (.node 4400596959262 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk103 : LaneHints := .node 3304038006798 [11] residueSplitUniformBenchRoot08R031P01HintChunk101 residueSplitUniformBenchRoot08R031P01HintChunk102
private def residueSplitUniformBenchRoot08R031P01HintChunk104 : LaneHints := (.node 4401201053735 [9] (.node 4401200832524 [24] (.node 4400597180446 [9] (.node 4400597180419 [10] .empty .empty) (.node 4400597180473 [45] .empty .empty)) (.node 4401200832578 [9] (.node 4401200832551 [10] .empty .empty) (.node 4401201053708 [10] .empty .empty))) (.node 4401201274946 [10] (.node 4401201274892 [9] (.node 4401201053762 [24] .empty .empty) (.node 4401201274919 [38] .empty .empty)) (.node 4401267818543 [21] (.node 4401267818516 [22] .empty .empty) (.node 4401267818570 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk105 : LaneHints := (.node 4402408718393 [10] (.node 4401268260911 [21] (.node 4401268039754 [52] (.node 4401268039727 [21] .empty .empty) (.node 4401268260884 [22] .empty .empty)) (.node 4402408718339 [9] (.node 4401268260938 [52] .empty .empty) (.node 4402408718366 [24] .empty .empty))) (.node 4402409160707 [10] (.node 4402408939550 [10] (.node 4402408939523 [44] .empty .empty) (.node 4402408939577 [9] .empty .empty)) (.node 4402409160761 [45] (.node 4402409160734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk106 : LaneHints := .node 4401268039700 [22] residueSplitUniformBenchRoot08R031P01HintChunk104 residueSplitUniformBenchRoot08R031P01HintChunk105
private def residueSplitUniformBenchRoot08R031P01HintChunk107 : LaneHints := .node 4400596959289 [10] residueSplitUniformBenchRoot08R031P01HintChunk103 residueSplitUniformBenchRoot08R031P01HintChunk106
private def residueSplitUniformBenchRoot08R031P01HintChunk108 : LaneHints := .node 3304037834760 [17] residueSplitUniformBenchRoot08R031P01HintChunk100 residueSplitUniformBenchRoot08R031P01HintChunk107
private def residueSplitUniformBenchRoot08R031P01HintChunk109 : LaneHints := (.node 4403013025858 [38] (.node 4403012804647 [24] (.node 4403012583490 [9] (.node 4403012583463 [10] .empty .empty) (.node 4403012804620 [9] .empty .empty)) (.node 4403013025804 [10] (.node 4403012804674 [10] .empty .empty) (.node 4403013025831 [9] .empty .empty))) (.node 4403080036372 [51] (.node 4403079815215 [22] (.node 4403079815188 [51] .empty .empty) (.node 4403079815242 [21] .empty .empty)) (.node 4403080036426 [21] (.node 4403080036399 [22] .empty .empty) (.node 4403080257556 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk110 : LaneHints := (.node 4404221059075 [44] (.node 4404220616761 [10] (.node 4404220616707 [9] (.node 4403080257610 [21] .empty .empty) (.node 4404220616734 [38] .empty .empty)) (.node 4404220837918 [9] (.node 4404220837891 [10] .empty .empty) (.node 4404220837945 [45] .empty .empty))) (.node 4404824711207 [24] (.node 4404221059129 [9] (.node 4404221059102 [10] .empty .empty) (.node 4404824711180 [9] .empty .empty)) (.node 4404824932364 [38] (.node 4404824711234 [10] .empty .empty) (.node 4404824932391 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk111 : LaneHints := .node 4403080257583 [22] residueSplitUniformBenchRoot08R031P01HintChunk109 residueSplitUniformBenchRoot08R031P01HintChunk110
private def residueSplitUniformBenchRoot08R031P01HintChunk112 : LaneHints := (.node 4404891918383 [49] (.node 4404891697172 [21] (.node 4404825153575 [9] (.node 4404825153548 [10] .empty .empty) (.node 4404825153602 [24] .empty .empty)) (.node 4404891697226 [22] (.node 4404891697199 [49] .empty .empty) (.node 4404891918356 [21] .empty .empty))) (.node 4404892139594 [22] (.node 4404892139540 [21] (.node 4404891918410 [22] .empty .empty) (.node 4404892139567 [49] .empty .empty)) (.node 4406032597022 [9] (.node 4406032596995 [10] .empty .empty) (.node 4406032597049 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk113 : LaneHints := (.node 4406636462146 [10] (.node 4406033039390 [10] (.node 4406032818233 [10] (.node 4406032818206 [24] .empty .empty) (.node 4406033039363 [44] .empty .empty)) (.node 4406636462092 [9] (.node 4406033039417 [9] .empty .empty) (.node 4406636462119 [38] .empty .empty))) (.node 4406636904460 [24] (.node 4406636683303 [9] (.node 4406636683276 [10] .empty .empty) (.node 4406636683330 [24] .empty .empty)) (.node 4406636904514 [9] (.node 4406636904487 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk114 : LaneHints := .node 4406032818179 [9] residueSplitUniformBenchRoot08R031P01HintChunk112 residueSplitUniformBenchRoot08R031P01HintChunk113
private def residueSplitUniformBenchRoot08R031P01HintChunk115 : LaneHints := .node 4404824932418 [9] residueSplitUniformBenchRoot08R031P01HintChunk111 residueSplitUniformBenchRoot08R031P01HintChunk114
private def residueSplitUniformBenchRoot08R031P01HintChunk116 : LaneHints := (.node 4406704136266 [52] (.node 4406703915055 [21] (.node 4406703693898 [52] (.node 4406703693871 [21] .empty .empty) (.node 4406703915028 [22] .empty .empty)) (.node 4406704136212 [22] (.node 4406703915082 [52] .empty .empty) (.node 4406704136239 [21] .empty .empty))) (.node 4407844716547 [44] (.node 4407844495390 [9] (.node 4407844495363 [10] .empty .empty) (.node 4407844495417 [45] .empty .empty)) (.node 4407844716601 [9] (.node 4407844716574 [10] .empty .empty) (.node 4407844937731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk117 : LaneHints := (.node 4408449032204 [24] (.node 4408448589890 [38] (.node 4408448589836 [10] (.node 4407844937785 [10] .empty .empty) (.node 4408448589863 [9] .empty .empty)) (.node 4408448811047 [24] (.node 4408448811020 [9] .empty .empty) (.node 4408448811074 [10] .empty .empty))) (.node 4408515575855 [22] (.node 4408449032258 [9] (.node 4408449032231 [10] .empty .empty) (.node 4408515575828 [51] .empty .empty)) (.node 4408515797012 [51] (.node 4408515575882 [21] .empty .empty) (.node 4408515797039 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk118 : LaneHints := .node 4407844937758 [24] residueSplitUniformBenchRoot08R031P01HintChunk116 residueSplitUniformBenchRoot08R031P01HintChunk117
private def residueSplitUniformBenchRoot08R031P01HintChunk119 : LaneHints := (.node 4409656696862 [9] (.node 4409656475651 [44] (.node 4408516018223 [22] (.node 4408516018196 [51] .empty .empty) (.node 4408516018250 [21] .empty .empty)) (.node 4409656475705 [9] (.node 4409656475678 [10] .empty .empty) (.node 4409656696835 [10] .empty .empty))) (.node 4409656918073 [10] (.node 4409656918019 [9] (.node 4409656696889 [45] .empty .empty) (.node 4409656918046 [38] .empty .empty)) (.node 4410260340775 [9] (.node 4410260340748 [10] .empty .empty) (.node 4410260340802 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R031P01HintChunk120 : LaneHints := (.node 4410327572554 [22] (.node 4410260783143 [24] (.node 4410260561986 [9] (.node 4410260561959 [10] .empty .empty) (.node 4410260783116 [9] .empty .empty)) (.node 4410327572500 [21] (.node 4410260783170 [10] .empty .empty) (.node 4410327572527 [49] .empty .empty))) (.node 4410328014868 [21] (.node 4410327793711 [49] (.node 4410327793684 [21] .empty .empty) (.node 4410327793738 [22] .empty .empty)) (.node 4410328014922 [22] (.node 4410328014895 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R031P01HintChunk121 : LaneHints := .node 4410260561932 [38] residueSplitUniformBenchRoot08R031P01HintChunk119 residueSplitUniformBenchRoot08R031P01HintChunk120
private def residueSplitUniformBenchRoot08R031P01HintChunk122 : LaneHints := .node 4408515797066 [21] residueSplitUniformBenchRoot08R031P01HintChunk118 residueSplitUniformBenchRoot08R031P01HintChunk121
private def residueSplitUniformBenchRoot08R031P01HintChunk123 : LaneHints := .node 4406703693844 [22] residueSplitUniformBenchRoot08R031P01HintChunk115 residueSplitUniformBenchRoot08R031P01HintChunk122
private def residueSplitUniformBenchRoot08R031P01HintChunk124 : LaneHints := .node 4403012583436 [24] residueSplitUniformBenchRoot08R031P01HintChunk108 residueSplitUniformBenchRoot08R031P01HintChunk123
private def residueSplitUniformBenchRoot08R031P01HintChunk125 : LaneHints := .node 3303434027025 [4] residueSplitUniformBenchRoot08R031P01HintChunk93 residueSplitUniformBenchRoot08R031P01HintChunk124
private def residueSplitUniformBenchRoot08R031P01HintChunk126 : LaneHints := .node 3301621940247 [12,42] residueSplitUniformBenchRoot08R031P01HintChunk62 residueSplitUniformBenchRoot08R031P01HintChunk125
def residueSplitUniformBenchRoot08R031P01Hints : LaneHints := residueSplitUniformBenchRoot08R031P01HintChunk126
theorem residueSplitUniformBenchRoot08R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R031P01Atoms residueSplitUniformBenchRoot08R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R031P01Atoms residueSplitUniformBenchRoot08R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R031P01Boxes : List Rect := [⟨16384,18432,96256,98304⟩]
theorem residueSplitUniformBenchRoot08R031P01Packet : PacketClaim residueSplitUniformBenchRoot08R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R031P01Shots residueSplitUniformBenchRoot08R031P01Atoms residueSplitUniformBenchRoot08R031P01Same residueSplitUniformBenchRoot08R031P01Hints 4
    residueSplitUniformBenchRoot08R031P01Even residueSplitUniformBenchRoot08R031P01Odd residueSplitUniformBenchRoot08R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,96256,98304⟩)
  | _ => false
private theorem rootShard08R031leaf (p : Nat) (box : Rect) (h : rootShard08R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R031restrict _ _ residueSplitUniformBenchRoot08R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R031tree : GridQuad := (.leaf 0)
theorem rootShard08R031Sound (i j : Nat) (h : (gridSquare 16384 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R031leaf p box h) a b hin)
    rootShard08R031tree (by decide +kernel) h
#print axioms rootShard08R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary17R031 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary17R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R031P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R031P01Shot0,residueSplitUniformBenchRoot17R031P01Shot5,residueSplitUniformBenchRoot17R031P01Shot7,residueSplitUniformBenchRoot17R031P01Shot25,residueSplitUniformBenchRoot17R031P01Shot26,residueSplitUniformBenchRoot17R031P01Shot36,residueSplitUniformBenchRoot17R031P01Shot37,residueSplitUniformBenchRoot17R031P01Shot41,residueSplitUniformBenchRoot17R031P01Shot42,residueSplitUniformBenchRoot17R031P01Shot6,residueSplitUniformBenchRoot17R031P01Shot8,residueSplitUniformBenchRoot17R031P01Shot10,residueSplitUniformBenchRoot17R031P01Shot11,residueSplitUniformBenchRoot17R031P01Shot12,residueSplitUniformBenchRoot17R031P01Shot14,residueSplitUniformBenchRoot17R031P01Shot16,residueSplitUniformBenchRoot17R031P01Shot19,residueSplitUniformBenchRoot17R031P01Shot45,residueSplitUniformBenchRoot17R031P01Shot74,residueSplitUniformBenchRoot17R031P01Shot76,residueSplitUniformBenchRoot17R031P01Shot13,residueSplitUniformBenchRoot17R031P01Shot46,residueSplitUniformBenchRoot17R031P01Shot47,residueSplitUniformBenchRoot17R031P01Shot1,residueSplitUniformBenchRoot17R031P01Shot2,residueSplitUniformBenchRoot17R031P01Shot3,residueSplitUniformBenchRoot17R031P01Shot9,residueSplitUniformBenchRoot17R031P01Shot20,residueSplitUniformBenchRoot17R031P01Shot21,residueSplitUniformBenchRoot17R031P01Shot43,residueSplitUniformBenchRoot17R031P01Shot44,residueSplitUniformBenchRoot17R031P01Shot68,residueSplitUniformBenchRoot17R031P01Shot4,residueSplitUniformBenchRoot17R031P01Shot17,residueSplitUniformBenchRoot17R031P01Shot18,residueSplitUniformBenchRoot17R031P01Shot24,residueSplitUniformBenchRoot17R031P01Shot35,residueSplitUniformBenchRoot17R031P01Shot40,residueSplitUniformBenchRoot17R031P01Shot50,residueSplitUniformBenchRoot17R031P01Shot51,residueSplitUniformBenchRoot17R031P01Shot56,residueSplitUniformBenchRoot17R031P01Shot60,residueSplitUniformBenchRoot17R031P01Shot65,residueSplitUniformBenchRoot17R031P01Shot67,residueSplitUniformBenchRoot17R031P01Shot72,residueSplitUniformBenchRoot17R031P01Shot15,residueSplitUniformBenchRoot17R031P01Shot81,residueSplitUniformBenchRoot17R031P01Shot22,residueSplitUniformBenchRoot17R031P01Shot23,residueSplitUniformBenchRoot17R031P01Shot27,residueSplitUniformBenchRoot17R031P01Shot28,residueSplitUniformBenchRoot17R031P01Shot30,residueSplitUniformBenchRoot17R031P01Shot31,residueSplitUniformBenchRoot17R031P01Shot33,residueSplitUniformBenchRoot17R031P01Shot34,residueSplitUniformBenchRoot17R031P01Shot38,residueSplitUniformBenchRoot17R031P01Shot39,residueSplitUniformBenchRoot17R031P01Shot49,residueSplitUniformBenchRoot17R031P01Shot53,residueSplitUniformBenchRoot17R031P01Shot64,residueSplitUniformBenchRoot17R031P01Shot73,residueSplitUniformBenchRoot17R031P01Shot78,residueSplitUniformBenchRoot17R031P01Shot80,residueSplitUniformBenchRoot17R031P01Shot83,residueSplitUniformBenchRoot17R031P01Shot77,residueSplitUniformBenchRoot17R031P01Shot87,residueSplitUniformBenchRoot17R031P01Shot29,residueSplitUniformBenchRoot17R031P01Shot32,residueSplitUniformBenchRoot17R031P01Shot52,residueSplitUniformBenchRoot17R031P01Shot55,residueSplitUniformBenchRoot17R031P01Shot57,residueSplitUniformBenchRoot17R031P01Shot61,residueSplitUniformBenchRoot17R031P01Shot63,residueSplitUniformBenchRoot17R031P01Shot70,residueSplitUniformBenchRoot17R031P01Shot79,residueSplitUniformBenchRoot17R031P01Shot85,residueSplitUniformBenchRoot17R031P01Shot89,residueSplitUniformBenchRoot17R031P01Shot58,residueSplitUniformBenchRoot17R031P01Shot59,residueSplitUniformBenchRoot17R031P01Shot62,residueSplitUniformBenchRoot17R031P01Shot66,residueSplitUniformBenchRoot17R031P01Shot69,residueSplitUniformBenchRoot17R031P01Shot71,residueSplitUniformBenchRoot17R031P01Shot82,residueSplitUniformBenchRoot17R031P01Shot84,residueSplitUniformBenchRoot17R031P01Shot86,residueSplitUniformBenchRoot17R031P01Shot88,residueSplitUniformBenchRoot17R031P01Shot90,residueSplitUniformBenchRoot17R031P01Shot91,residueSplitUniformBenchRoot17R031P01Shot92,residueSplitUniformBenchRoot17R031P01Shot93,residueSplitUniformBenchRoot17R031P01Shot94,residueSplitUniformBenchRoot17R031P01Shot96,residueSplitUniformBenchRoot17R031P01Shot99,residueSplitUniformBenchRoot17R031P01Shot101,residueSplitUniformBenchRoot17R031P01Shot107]
def residueSplitUniformBenchRoot17R031P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-9),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-9),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,12297641733920194560⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,150117696934161⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,2207613192200⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,12297641735351828480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,12297641735351828480⟩]
theorem residueSplitUniformBenchRoot17R031P01Same : residueSplitUniformBenchRoot17R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R031P01HintChunk0 : LaneHints := (.node 1101524901890 [47,49,51,53,55,57] (.node 1101524893697 [24,47,49,51,53,55,57] (.node 2080374784 [80,81] (.node 2013265920 [80,81] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [48,50,52,54,56,60,94,95] .empty .empty) (.node 1101524901889 [24,88] .empty .empty))) (.node 1101592002561 [24,32] (.node 1101524910081 [24,47,49,51,53,55,57] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010753 [24,25] (.node 1101592002562 [25] .empty .empty) (.node 1101592010754 [48,50,52,54,56,60] .empty .empty))))
private def residueSplitUniformBenchRoot17R031P01HintChunk1 : LaneHints := (.node 1101659127808 [25] (.node 1101659111426 [32] (.node 1101592018946 [25] (.node 1101592018945 [24,32] .empty .empty) (.node 1101659111425 [24,25] .empty .empty)) (.node 1101659119617 [24,25] (.node 1101659119616 [48,50,52,54,56,60] .empty .empty) (.node 1101659119618 [32] .empty .empty))) (.node 1101726220289 [24,47,49,51,53,55,57] (.node 1101659127810 [32] (.node 1101659127809 [24,47,49,51,53,55,57] .empty .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228480 [32] (.node 1101726220290 [48,50,52,54,56,60,94,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk2 : LaneHints := .node 1101592018944 [48,50,52,54,56,60] residueSplitUniformBenchRoot17R031P01HintChunk0 residueSplitUniformBenchRoot17R031P01HintChunk1
private def residueSplitUniformBenchRoot17R031P01HintChunk3 : LaneHints := (.node 1101793337345 [24,32] (.node 1101726236674 [47,49,51,53,55,57] (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [24,88] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [24,32] .empty .empty) (.node 1101793337344 [48,50,52,54,56,60] .empty .empty))) (.node 1101860438017 [24,25] (.node 1101793345537 [24,25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [48,50,52,54,56,60] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk4 : LaneHints := (.node 2201036529665 [20] (.node 1101860454402 [32] (.node 1101860454400 [48,50,52,54,56,60] (.node 1101860446210 [32] .empty .empty) (.node 1101860454401 [24,25] .empty .empty)) (.node 2201036521477 [10] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [9] .empty .empty))) (.node 2201036546053 [2] (.node 2201036529671 [15] (.node 2201036529668 [35,36,37,64] .empty .empty) (.node 2201036546050 [65] .empty .empty)) (.node 2201036554241 [29] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk5 : LaneHints := .node 1101860446209 [24,47,49,51,53,55,57] residueSplitUniformBenchRoot17R031P01HintChunk3 residueSplitUniformBenchRoot17R031P01HintChunk4
private def residueSplitUniformBenchRoot17R031P01HintChunk6 : LaneHints := .node 1101726228481 [24,47,49,51,53,55,57] residueSplitUniformBenchRoot17R031P01HintChunk2 residueSplitUniformBenchRoot17R031P01HintChunk5
private def residueSplitUniformBenchRoot17R031P01HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036570632 [9] (.node 2201036570626 [2] (.node 2201036554247 [15] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578820 [35,36,37,64] (.node 2201036578817 [29] .empty .empty) (.node 2201036578823 [20] .empty .empty))) (.node 2201103638530 [30] (.node 2201103630342 [10] (.node 2201103630339 [68,69,70,71,72,73,82,74,63] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [15] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [10] (.node 2201103646720 [0] (.node 2201103638536 [59,43] .empty .empty) (.node 2201103646723 [86,93] .empty .empty)) (.node 2201103654915 [68,69,70,71,72,76] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [10] .empty .empty))) (.node 2201103663110 [10] (.node 2201103663107 [1] (.node 2201103663106 [15] .empty .empty) (.node 2201103663109 [59,43] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk9 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot17R031P01HintChunk7 residueSplitUniformBenchRoot17R031P01HintChunk8
private def residueSplitUniformBenchRoot17R031P01HintChunk10 : LaneHints := (.node 2201103687685 [30] (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671302 [10] .empty .empty) (.node 2201103679491 [35,66,67,36,37,38] .empty .empty)) (.node 2201103687682 [38] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201103695875 [58,73,85] (.node 2201103687688 [15] (.node 2201103687686 [10] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695878 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk11 : LaneHints := (.node 2201170771968 [0] (.node 2201170747398 [1] (.node 2201170747392 [0] (.node 2201170739206 [2] .empty .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [1] .empty .empty))) (.node 2201170788355 [1] (.node 2201170771974 [2] (.node 2201170771971 [20] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk12 : LaneHints := .node 2201170739203 [20] residueSplitUniformBenchRoot17R031P01HintChunk10 residueSplitUniformBenchRoot17R031P01HintChunk11
private def residueSplitUniformBenchRoot17R031P01HintChunk13 : LaneHints := .node 2201103671299 [38] residueSplitUniformBenchRoot17R031P01HintChunk9 residueSplitUniformBenchRoot17R031P01HintChunk12
private def residueSplitUniformBenchRoot17R031P01HintChunk14 : LaneHints := .node 2201036554244 [20] residueSplitUniformBenchRoot17R031P01HintChunk6 residueSplitUniformBenchRoot17R031P01HintChunk13
private def residueSplitUniformBenchRoot17R031P01HintChunk15 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [9] (.node 2201170796550 [20] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237864452 [15] (.node 2201237864449 [20] .empty .empty) (.node 2201237864455 [29] .empty .empty))) (.node 2201237889031 [20] (.node 2201237872648 [2] (.node 2201237872645 [65] .empty .empty) (.node 2201237889028 [15] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk16 : LaneHints := (.node 2201304965126 [29] (.node 2201304956931 [9] (.node 2201237913607 [29] (.node 2201237913604 [20] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [45] .empty .empty) (.node 2201304965123 [9] .empty .empty))) (.node 2201304973317 [15] (.node 2201304973314 [30] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304973320 [59,43] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk17 : LaneHints := .node 2201237897224 [10] residueSplitUniformBenchRoot17R031P01HintChunk15 residueSplitUniformBenchRoot17R031P01HintChunk16
private def residueSplitUniformBenchRoot17R031P01HintChunk18 : LaneHints := (.node 2201304997891 [9] (.node 2201304989699 [9] (.node 2201304981510 [45] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [29] .empty .empty) (.node 2201304997890 [58,43] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997893 [30] .empty .empty) (.node 2201304997896 [15] .empty .empty)) (.node 2201305006086 [45] (.node 2201305006083 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk19 : LaneHints := (.node 2201305022472 [30] (.node 2201305022466 [15] (.node 2201305014278 [29] (.node 2201305014275 [9] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [38] (.node 2201305022467 [9] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372082176 [0] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372082182 [2] (.node 2201372082179 [61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk20 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot17R031P01HintChunk18 residueSplitUniformBenchRoot17R031P01HintChunk19
private def residueSplitUniformBenchRoot17R031P01HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot17R031P01HintChunk17 residueSplitUniformBenchRoot17R031P01HintChunk20
private def residueSplitUniformBenchRoot17R031P01HintChunk22 : LaneHints := (.node 2201372114950 [45] (.node 2201372106755 [2] (.node 2201372090374 [2] (.node 2201372090371 [35,66,67,36,37,58,79,64,63] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372106758 [1] .empty .empty) (.node 2201372114947 [1] .empty .empty))) (.node 2201439174658 [2] (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [61,62] .empty .empty)) (.node 2201439174664 [38] (.node 2201439174661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk23 : LaneHints := (.node 2201439207431 [63] (.node 2201439199237 [9] (.node 2201439182855 [20] (.node 2201439182852 [35,36,37,29] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207425 [20] (.node 2201439199240 [2] .empty .empty) (.node 2201439207428 [35,36,37,29] .empty .empty))) (.node 2201439232001 [15] (.node 2201439223813 [9] (.node 2201439223810 [10] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232007 [63] (.node 2201439232004 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk24 : LaneHints := .node 2201439182849 [15] residueSplitUniformBenchRoot17R031P01HintChunk22 residueSplitUniformBenchRoot17R031P01HintChunk23
private def residueSplitUniformBenchRoot17R031P01HintChunk25 : LaneHints := (.node 2201506291720 [15] (.node 2201506291714 [58,43] (.node 2201506283526 [9] (.node 2201506283523 [10] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [30] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [10] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308102 [9] (.node 2201506308099 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk26 : LaneHints := (.node 2201506324486 [9] (.node 2201506316294 [1] (.node 2201506316291 [2] (.node 2201506316290 [30] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [38] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [10] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340866 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk27 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R031P01HintChunk25 residueSplitUniformBenchRoot17R031P01HintChunk26
private def residueSplitUniformBenchRoot17R031P01HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot17R031P01HintChunk24 residueSplitUniformBenchRoot17R031P01HintChunk27
private def residueSplitUniformBenchRoot17R031P01HintChunk29 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot17R031P01HintChunk21 residueSplitUniformBenchRoot17R031P01HintChunk28
private def residueSplitUniformBenchRoot17R031P01HintChunk30 : LaneHints := .node 2201170796547 [1] residueSplitUniformBenchRoot17R031P01HintChunk14 residueSplitUniformBenchRoot17R031P01HintChunk29
private def residueSplitUniformBenchRoot17R031P01HintChunk31 : LaneHints := (.node 2201573392390 [45] (.node 2201506349059 [10] (.node 2201506340872 [30] (.node 2201506340870 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [9] .empty .empty) (.node 2201573392387 [1] .empty .empty))) (.node 2201573416960 [0] (.node 2201573400579 [61,62] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [74,65,76,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk32 : LaneHints := (.node 2201573449734 [1] (.node 2201573441539 [2] (.node 2201573425158 [61,62] (.node 2201573425155 [1] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [1] .empty .empty) (.node 2201573449731 [2] .empty .empty))) (.node 2201640517633 [29] (.node 2201640501253 [10] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [9] .empty .empty)) (.node 2201640517639 [20] (.node 2201640517636 [35,36,37,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk33 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot17R031P01HintChunk31 residueSplitUniformBenchRoot17R031P01HintChunk32
private def residueSplitUniformBenchRoot17R031P01HintChunk34 : LaneHints := (.node 2201640550408 [1] (.node 2201640542212 [20] (.node 2201640525832 [9] (.node 2201640525829 [1] .empty .empty) (.node 2201640542209 [29] .empty .empty)) (.node 2201640550402 [65] (.node 2201640542215 [15] .empty .empty) (.node 2201640550405 [2] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [35,36,37,64] (.node 2201640566785 [20] .empty .empty) (.node 2201640566791 [15] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [68,69,70,71,72,73,82,74,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk35 : LaneHints := (.node 2201707626504 [15] (.node 2201707626498 [38] (.node 2201707618310 [10] (.node 2201707618307 [58,73,85] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [30] (.node 2201707626499 [1] .empty .empty) (.node 2201707626502 [10] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [35,66,67,36,37,38] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642886 [10] (.node 2201707642883 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk36 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot17R031P01HintChunk34 residueSplitUniformBenchRoot17R031P01HintChunk35
private def residueSplitUniformBenchRoot17R031P01HintChunk37 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot17R031P01HintChunk33 residueSplitUniformBenchRoot17R031P01HintChunk36
private def residueSplitUniformBenchRoot17R031P01HintChunk38 : LaneHints := (.node 2201707659270 [10] (.node 2201707651078 [10] (.node 2201707651075 [1] (.node 2201707651074 [15] .empty .empty) (.node 2201707651077 [59,43] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [30] .empty .empty) (.node 2201707659267 [68,69,70,71,72,76] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [86,93] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675650 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk39 : LaneHints := (.node 2201774735366 [20] (.node 2201774718979 [20] (.node 2201707675656 [59,43] (.node 2201707675654 [10] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774735360 [0] (.node 2201774718982 [2] .empty .empty) (.node 2201774735363 [1] .empty .empty))) (.node 2201774759936 [0] (.node 2201774743555 [1] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [20] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk40 : LaneHints := .node 2201707675653 [15] residueSplitUniformBenchRoot17R031P01HintChunk38 residueSplitUniformBenchRoot17R031P01HintChunk39
private def residueSplitUniformBenchRoot17R031P01HintChunk41 : LaneHints := (.node 2201841827848 [1] (.node 2201774784515 [2] (.node 2201774768134 [1] (.node 2201774768131 [2] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827842 [9] (.node 2201774784518 [1] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836039 [29] (.node 2201841836036 [20] .empty .empty) (.node 2201841852418 [9] .empty .empty)) (.node 2201841860612 [15] (.node 2201841852424 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk42 : LaneHints := (.node 2201908936707 [9] (.node 2201841885185 [20] (.node 2201841876997 [65] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885191 [29] (.node 2201841885188 [15] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944899 [9] (.node 2201908944896 [0] (.node 2201908936710 [45] .empty .empty) (.node 2201908944898 [15] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944901 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk43 : LaneHints := .node 2201841860615 [20] residueSplitUniformBenchRoot17R031P01HintChunk41 residueSplitUniformBenchRoot17R031P01HintChunk42
private def residueSplitUniformBenchRoot17R031P01HintChunk44 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot17R031P01HintChunk40 residueSplitUniformBenchRoot17R031P01HintChunk43
private def residueSplitUniformBenchRoot17R031P01HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot17R031P01HintChunk37 residueSplitUniformBenchRoot17R031P01HintChunk44
private def residueSplitUniformBenchRoot17R031P01HintChunk46 : LaneHints := (.node 2201908969474 [58,43] (.node 2201908961280 [0] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [29] .empty .empty)) (.node 2201908961286 [45] (.node 2201908961283 [9] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [15] (.node 2201908969477 [30] (.node 2201908969475 [9] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk47 : LaneHints := (.node 2201908994054 [2] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [45] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [30] .empty .empty) (.node 2201908994053 [15] .empty .empty))) (.node 2201909002246 [29] (.node 2201909002240 [0] (.node 2201908994056 [59,43] .empty .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045571 [2] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk48 : LaneHints := .node 2201908977670 [29] residueSplitUniformBenchRoot17R031P01HintChunk46 residueSplitUniformBenchRoot17R031P01HintChunk47
private def residueSplitUniformBenchRoot17R031P01HintChunk49 : LaneHints := (.node 2201976078339 [2] (.node 2201976070144 [0] (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [61,62] .empty .empty)) (.node 2201976070150 [45] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976094726 [2] (.node 2201976094720 [0] (.node 2201976078342 [1] .empty .empty) (.node 2201976094723 [35,66,67,36,37,58,79,64,63] .empty .empty)) (.node 2201976102915 [61,62] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk50 : LaneHints := (.node 2202043179013 [9] (.node 2202043170817 [15] (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [38] .empty .empty)) (.node 2202043170823 [63] (.node 2202043170820 [20] .empty .empty) (.node 2202043179010 [10] .empty .empty))) (.node 2202043195399 [63] (.node 2202043195393 [20] (.node 2202043179016 [1] .empty .empty) (.node 2202043195396 [35,36,37,29] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk51 : LaneHints := .node 2201976102918 [2] residueSplitUniformBenchRoot17R031P01HintChunk49 residueSplitUniformBenchRoot17R031P01HintChunk50
private def residueSplitUniformBenchRoot17R031P01HintChunk52 : LaneHints := .node 2201976045574 [1] residueSplitUniformBenchRoot17R031P01HintChunk48 residueSplitUniformBenchRoot17R031P01HintChunk51
private def residueSplitUniformBenchRoot17R031P01HintChunk53 : LaneHints := (.node 2202110271491 [10] (.node 2202110263296 [0] (.node 2202043219972 [35,36,37,29] (.node 2202043219969 [15] .empty .empty) (.node 2202043219975 [20] .empty .empty)) (.node 2202110263302 [9] (.node 2202110263299 [10] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271494 [9] .empty .empty) (.node 2202110279682 [15] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [59,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk54 : LaneHints := (.node 2202110304258 [30] (.node 2202110296064 [0] (.node 2202110287875 [10] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296070 [9] (.node 2202110296067 [10] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [38] (.node 2202110304261 [15] (.node 2202110304259 [2] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk55 : LaneHints := .node 2202110279688 [30] residueSplitUniformBenchRoot17R031P01HintChunk53 residueSplitUniformBenchRoot17R031P01HintChunk54
private def residueSplitUniformBenchRoot17R031P01HintChunk56 : LaneHints := (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320643 [10] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [9] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328834 [58,43] .empty .empty) (.node 2202110328837 [30] .empty .empty))) (.node 2202177372166 [45] (.node 2202177372160 [0] (.node 2202110328840 [15] .empty .empty) (.node 2202177372163 [1] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk57 : LaneHints := (.node 2202177421315 [74,65,76,87] (.node 2202177413120 [0] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177413126 [61,62] (.node 2202177413123 [1] .empty .empty) (.node 2202177421312 [0] .empty .empty))) (.node 2202177437702 [2] (.node 2202177437696 [0] (.node 2202177421318 [2] .empty .empty) (.node 2202177437699 [61,62] .empty .empty)) (.node 3300615274508 [17] (.node 3300615274499 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk58 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot17R031P01HintChunk56 residueSplitUniformBenchRoot17R031P01HintChunk57
private def residueSplitUniformBenchRoot17R031P01HintChunk59 : LaneHints := .node 2202110312454 [9] residueSplitUniformBenchRoot17R031P01HintChunk55 residueSplitUniformBenchRoot17R031P01HintChunk58
private def residueSplitUniformBenchRoot17R031P01HintChunk60 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot17R031P01HintChunk52 residueSplitUniformBenchRoot17R031P01HintChunk59
private def residueSplitUniformBenchRoot17R031P01HintChunk61 : LaneHints := .node 2201908944904 [30] residueSplitUniformBenchRoot17R031P01HintChunk45 residueSplitUniformBenchRoot17R031P01HintChunk60
private def residueSplitUniformBenchRoot17R031P01HintChunk62 : LaneHints := .node 2201506340869 [59,43] residueSplitUniformBenchRoot17R031P01HintChunk30 residueSplitUniformBenchRoot17R031P01HintChunk61
private def residueSplitUniformBenchRoot17R031P01HintChunk63 : LaneHints := (.node 3300615356428 [42,44] (.node 3300615348227 [33] (.node 3300615282700 [39] (.node 3300615282691 [42,44] .empty .empty) (.node 3300615282709 [11] .empty .empty)) (.node 3300615348245 [11] (.node 3300615348236 [17] .empty .empty) (.node 3300615356419 [40,41] .empty .empty))) (.node 3300615421973 [11] (.node 3300615421955 [33] (.node 3300615356437 [11] .empty .empty) (.node 3300615421964 [17] .empty .empty)) (.node 3300615430156 [40,41] (.node 3300615430147 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk64 : LaneHints := (.node 3300749590538 [3,5,7,19] (.node 3300749541377 [14] (.node 3300749516810 [3,5,7,19] (.node 3300749516801 [14] .empty .empty) (.node 3300749516819 [4,6,8,17] .empty .empty)) (.node 3300749541395 [4,6,8,17] (.node 3300749541386 [3,5,7,19] .empty .empty) (.node 3300749590529 [14] .empty .empty))) (.node 3300749615123 [4,6,8,17] (.node 3300749615105 [14] (.node 3300749590547 [4,6,8,17] .empty .empty) (.node 3300749615114 [3,5,7,19] .empty .empty)) (.node 3300749664266 [3,5,7,19] (.node 3300749664257 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk65 : LaneHints := .node 3300615430165 [11] residueSplitUniformBenchRoot17R031P01HintChunk63 residueSplitUniformBenchRoot17R031P01HintChunk64
private def residueSplitUniformBenchRoot17R031P01HintChunk66 : LaneHints := (.node 3301085118476 [4,6,8,18] (.node 3301085044739 [31] (.node 3300749688842 [3,5,7,19] (.node 3300749688833 [14] .empty .empty) (.node 3300749688851 [4,6,8,17] .empty .empty)) (.node 3301085044757 [4,6,8,18] (.node 3301085044748 [26] .empty .empty) (.node 3301085118467 [26] .empty .empty))) (.node 3301085192213 [26] (.node 3301085192195 [4,6,8,18] (.node 3301085118485 [31] .empty .empty) (.node 3301085192204 [31] .empty .empty)) (.node 3301219287052 [39] (.node 3301219287043 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk67 : LaneHints := (.node 3301219368972 [89] (.node 3301219360771 [11] (.node 3301219295244 [77] (.node 3301219295235 [11] .empty .empty) (.node 3301219295253 [34] .empty .empty)) (.node 3301219360789 [42,44] (.node 3301219360780 [40,41] .empty .empty) (.node 3301219368963 [11] .empty .empty))) (.node 3301219434517 [39] (.node 3301219434499 [11] (.node 3301219368981 [34] .empty .empty) (.node 3301219434508 [42,44] .empty .empty)) (.node 3301219442700 [78,84] (.node 3301219442691 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk68 : LaneHints := .node 3301219287061 [40,41] residueSplitUniformBenchRoot17R031P01HintChunk66 residueSplitUniformBenchRoot17R031P01HintChunk67
private def residueSplitUniformBenchRoot17R031P01HintChunk69 : LaneHints := .node 3300749664275 [4,6,8,17] residueSplitUniformBenchRoot17R031P01HintChunk65 residueSplitUniformBenchRoot17R031P01HintChunk68
private def residueSplitUniformBenchRoot17R031P01HintChunk70 : LaneHints := (.node 3301353537546 [3,5,7,17] (.node 3301353488385 [14] (.node 3301353463818 [3,5,7,17] (.node 3301353463809 [14] .empty .empty) (.node 3301353463827 [4,6,8,18] .empty .empty)) (.node 3301353488403 [4,6,8,18] (.node 3301353488394 [3,5,7,17] .empty .empty) (.node 3301353537537 [14] .empty .empty))) (.node 3301353562131 [4,6,8,18] (.node 3301353562113 [14] (.node 3301353537555 [4,6,8,18] .empty .empty) (.node 3301353562122 [3,5,7,17] .empty .empty)) (.node 3301353611274 [3,5,7,17] (.node 3301353611265 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk71 : LaneHints := (.node 3301689122828 [4,6,8,31] (.node 3301689049091 [4,6,8,31] (.node 3301353635850 [3,5,7,17] (.node 3301353635841 [14] .empty .empty) (.node 3301353635859 [4,6,8,18] .empty .empty)) (.node 3301689049109 [3,5,7,19] (.node 3301689049100 [26] .empty .empty) (.node 3301689122819 [3,5,7,19] .empty .empty))) (.node 3301689196565 [4,6,8,31] (.node 3301689196547 [26] (.node 3301689122837 [26] .empty .empty) (.node 3301689196556 [3,5,7,19] .empty .empty)) (.node 3301823234060 [11] (.node 3301823234051 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk72 : LaneHints := .node 3301353611283 [4,6,8,18] residueSplitUniformBenchRoot17R031P01HintChunk70 residueSplitUniformBenchRoot17R031P01HintChunk71
private def residueSplitUniformBenchRoot17R031P01HintChunk73 : LaneHints := (.node 3301823315980 [11] (.node 3301823307779 [33] (.node 3301823242252 [11] (.node 3301823242243 [39] .empty .empty) (.node 3301823242261 [42,44] .empty .empty)) (.node 3301823307797 [34] (.node 3301823307788 [11] .empty .empty) (.node 3301823315971 [42,44] .empty .empty))) (.node 3301823381525 [34] (.node 3301823381507 [33] (.node 3301823315989 [40,41] .empty .empty) (.node 3301823381516 [11] .empty .empty)) (.node 3301823389708 [11] (.node 3301823389699 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk74 : LaneHints := (.node 3301957550090 [3,5,7,19] (.node 3301957500929 [14] (.node 3301957476362 [3,5,7,19] (.node 3301957476353 [14] .empty .empty) (.node 3301957476371 [4,6,8,18] .empty .empty)) (.node 3301957500947 [4,6,8,18] (.node 3301957500938 [3,5,7,19] .empty .empty) (.node 3301957550081 [14] .empty .empty))) (.node 3301957574675 [4,6,8,18] (.node 3301957574657 [14] (.node 3301957550099 [4,6,8,18] .empty .empty) (.node 3301957574666 [3,5,7,19] .empty .empty)) (.node 3301957623818 [3,5,7,19] (.node 3301957623809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk75 : LaneHints := .node 3301823389717 [39] residueSplitUniformBenchRoot17R031P01HintChunk73 residueSplitUniformBenchRoot17R031P01HintChunk74
private def residueSplitUniformBenchRoot17R031P01HintChunk76 : LaneHints := .node 3301823234069 [34] residueSplitUniformBenchRoot17R031P01HintChunk72 residueSplitUniformBenchRoot17R031P01HintChunk75
private def residueSplitUniformBenchRoot17R031P01HintChunk77 : LaneHints := .node 3301219442709 [34] residueSplitUniformBenchRoot17R031P01HintChunk69 residueSplitUniformBenchRoot17R031P01HintChunk76
private def residueSplitUniformBenchRoot17R031P01HintChunk78 : LaneHints := (.node 3302293078028 [26] (.node 3302293004291 [92] (.node 3301957648394 [3,5,7,19] (.node 3301957648385 [14] .empty .empty) (.node 3301957648403 [4,6,8,18] .empty .empty)) (.node 3302293004309 [26] (.node 3302293004300 [3,5,7,31] .empty .empty) (.node 3302293078019 [3,5,7,31] .empty .empty))) (.node 3302293151765 [3,5,7,31] (.node 3302293151747 [26] (.node 3302293078037 [91] .empty .empty) (.node 3302293151756 [90] .empty .empty)) (.node 3302427246604 [40,41] (.node 3302427246595 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk79 : LaneHints := (.node 3302427328524 [17] (.node 3302427320323 [40,41] (.node 3302427254796 [17] (.node 3302427254787 [33] .empty .empty) (.node 3302427254805 [11] .empty .empty)) (.node 3302427320341 [11] (.node 3302427320332 [42,44] .empty .empty) (.node 3302427328515 [33] .empty .empty))) (.node 3302427394069 [11] (.node 3302427394051 [42,44] (.node 3302427328533 [11] .empty .empty) (.node 3302427394060 [39] .empty .empty)) (.node 3302427402252 [17] (.node 3302427402243 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk80 : LaneHints := .node 3302427246613 [11] residueSplitUniformBenchRoot17R031P01HintChunk78 residueSplitUniformBenchRoot17R031P01HintChunk79
private def residueSplitUniformBenchRoot17R031P01HintChunk81 : LaneHints := (.node 3302561497098 [3,5,7,19] (.node 3302561447937 [14] (.node 3302561423370 [3,5,7,19] (.node 3302561423361 [14] .empty .empty) (.node 3302561423379 [4,6,8,17] .empty .empty)) (.node 3302561447955 [4,6,8,17] (.node 3302561447946 [3,5,7,19] .empty .empty) (.node 3302561497089 [14] .empty .empty))) (.node 3302561521683 [4,6,8,17] (.node 3302561521665 [14] (.node 3302561497107 [4,6,8,17] .empty .empty) (.node 3302561521674 [3,5,7,19] .empty .empty)) (.node 3302561570826 [3,5,7,19] (.node 3302561570817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk82 : LaneHints := (.node 3302897082380 [4,6,8,18] (.node 3302897008643 [4,6,8,18] (.node 3302561595402 [3,5,7,19] (.node 3302561595393 [14] .empty .empty) (.node 3302561595411 [4,6,8,17] .empty .empty)) (.node 3302897008661 [26] (.node 3302897008652 [31] .empty .empty) (.node 3302897082371 [26] .empty .empty))) (.node 3302897156117 [4,6,8,18] (.node 3302897156099 [31] (.node 3302897082389 [31] .empty .empty) (.node 3302897156108 [26] .empty .empty)) (.node 3303031193612 [78,84] (.node 3303031193603 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk83 : LaneHints := .node 3302561570835 [4,6,8,17] residueSplitUniformBenchRoot17R031P01HintChunk81 residueSplitUniformBenchRoot17R031P01HintChunk82
private def residueSplitUniformBenchRoot17R031P01HintChunk84 : LaneHints := .node 3302427402261 [11] residueSplitUniformBenchRoot17R031P01HintChunk80 residueSplitUniformBenchRoot17R031P01HintChunk83
private def residueSplitUniformBenchRoot17R031P01HintChunk85 : LaneHints := (.node 3303031275532 [40,41] (.node 3303031267331 [11] (.node 3303031201804 [42,44] (.node 3303031201795 [11] .empty .empty) (.node 3303031201813 [39] .empty .empty)) (.node 3303031267349 [34] (.node 3303031267340 [89] .empty .empty) (.node 3303031275523 [11] .empty .empty))) (.node 3303031341077 [34] (.node 3303031341059 [11] (.node 3303031275541 [42,44] .empty .empty) (.node 3303031341068 [77] .empty .empty)) (.node 3303031349260 [39] (.node 3303031349251 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk86 : LaneHints := (.node 3303165509642 [3,5,7,17] (.node 3303165460481 [14] (.node 3303165435914 [3,5,7,17] (.node 3303165435905 [14] .empty .empty) (.node 3303165435923 [4,6,8,18] .empty .empty)) (.node 3303165460499 [4,6,8,18] (.node 3303165460490 [3,5,7,17] .empty .empty) (.node 3303165509633 [14] .empty .empty))) (.node 3303165534227 [4,6,8,18] (.node 3303165534209 [14] (.node 3303165509651 [4,6,8,18] .empty .empty) (.node 3303165534218 [3,5,7,17] .empty .empty)) (.node 3303165583370 [3,5,7,17] (.node 3303165583361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk87 : LaneHints := .node 3303031349269 [40,41] residueSplitUniformBenchRoot17R031P01HintChunk85 residueSplitUniformBenchRoot17R031P01HintChunk86
private def residueSplitUniformBenchRoot17R031P01HintChunk88 : LaneHints := (.node 3303501037580 [4,6,8,31] (.node 3303500963843 [26] (.node 3303165607946 [3,5,7,17] (.node 3303165607937 [14] .empty .empty) (.node 3303165607955 [4,6,8,18] .empty .empty)) (.node 3303500963861 [4,6,8,31] (.node 3303500963852 [3,5,7,19] .empty .empty) (.node 3303501037571 [3,5,7,19] .empty .empty))) (.node 3303501111317 [3,5,7,19] (.node 3303501111299 [4,6,8,31] (.node 3303501037589 [26] .empty .empty) (.node 3303501111308 [26] .empty .empty)) (.node 3303635206156 [11] (.node 3303635206147 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk89 : LaneHints := (.node 3303635288076 [11] (.node 3303635279875 [42,44] (.node 3303635214348 [11] (.node 3303635214339 [33] .empty .empty) (.node 3303635214357 [34] .empty .empty)) (.node 3303635279893 [40,41] (.node 3303635279884 [11] .empty .empty) (.node 3303635288067 [33] .empty .empty))) (.node 3303635353621 [42,44] (.node 3303635353603 [39] (.node 3303635288085 [34] .empty .empty) (.node 3303635353612 [11] .empty .empty)) (.node 3303635361804 [11] (.node 3303635361795 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk90 : LaneHints := .node 3303635206165 [39] residueSplitUniformBenchRoot17R031P01HintChunk88 residueSplitUniformBenchRoot17R031P01HintChunk89
private def residueSplitUniformBenchRoot17R031P01HintChunk91 : LaneHints := .node 3303165583379 [4,6,8,18] residueSplitUniformBenchRoot17R031P01HintChunk87 residueSplitUniformBenchRoot17R031P01HintChunk90
private def residueSplitUniformBenchRoot17R031P01HintChunk92 : LaneHints := .node 3303031193621 [34] residueSplitUniformBenchRoot17R031P01HintChunk84 residueSplitUniformBenchRoot17R031P01HintChunk91
private def residueSplitUniformBenchRoot17R031P01HintChunk93 : LaneHints := .node 3301957623827 [4,6,8,18] residueSplitUniformBenchRoot17R031P01HintChunk77 residueSplitUniformBenchRoot17R031P01HintChunk92
private def residueSplitUniformBenchRoot17R031P01HintChunk94 : LaneHints := (.node 3303769456650 [3,5,7,19] (.node 3303769407489 [14] (.node 3303769382922 [3,5,7,19] (.node 3303769382913 [14] .empty .empty) (.node 3303769382931 [4,6,8,18] .empty .empty)) (.node 3303769407507 [4,6,8,18] (.node 3303769407498 [3,5,7,19] .empty .empty) (.node 3303769456641 [14] .empty .empty))) (.node 3303769481235 [4,6,8,18] (.node 3303769481217 [14] (.node 3303769456659 [4,6,8,18] .empty .empty) (.node 3303769481226 [3,5,7,19] .empty .empty)) (.node 3303769530378 [3,5,7,19] (.node 3303769530369 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk95 : LaneHints := (.node 3304105041932 [26] (.node 3304104968195 [26] (.node 3303769554954 [3,5,7,19] (.node 3303769554945 [14] .empty .empty) (.node 3303769554963 [4,6,8,18] .empty .empty)) (.node 3304104968213 [3,5,7,31] (.node 3304104968204 [90] .empty .empty) (.node 3304105041923 [3,5,7,31] .empty .empty))) (.node 3304105115669 [26] (.node 3304105115651 [92] (.node 3304105041941 [91] .empty .empty) (.node 3304105115660 [3,5,7,31] .empty .empty)) (.node 4400730923047 [46] (.node 4400730923020 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk96 : LaneHints := .node 3303769530387 [4,6,8,18] residueSplitUniformBenchRoot17R031P01HintChunk94 residueSplitUniformBenchRoot17R031P01HintChunk95
private def residueSplitUniformBenchRoot17R031P01HintChunk97 : LaneHints := (.node 4400731217959 [21] (.node 4400731144204 [16] (.node 4400730996775 [21] (.node 4400730996748 [22] .empty .empty) (.node 4400730996802 [23] .empty .empty)) (.node 4400731144258 [22] (.node 4400731144231 [46] .empty .empty) (.node 4400731217932 [23] .empty .empty))) (.node 4400731365442 [22] (.node 4400731365388 [16] (.node 4400731217986 [16] .empty .empty) (.node 4400731365415 [46] .empty .empty)) (.node 4400731439143 [23] (.node 4400731439116 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk98 : LaneHints := (.node 4402543116327 [23] (.node 4402542968844 [16] (.node 4402542895143 [46] (.node 4402542895116 [21] .empty .empty) (.node 4402542895170 [23] .empty .empty)) (.node 4402542968898 [21] (.node 4402542968871 [22] .empty .empty) (.node 4402543116300 [21] .empty .empty))) (.node 4402543190082 [21] (.node 4402543190028 [16] (.node 4402543116354 [16] .empty .empty) (.node 4402543190055 [22] .empty .empty)) (.node 4402543337511 [46] (.node 4402543337484 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk99 : LaneHints := .node 4400731439170 [16] residueSplitUniformBenchRoot17R031P01HintChunk97 residueSplitUniformBenchRoot17R031P01HintChunk98
private def residueSplitUniformBenchRoot17R031P01HintChunk100 : LaneHints := .node 4400730923074 [22] residueSplitUniformBenchRoot17R031P01HintChunk96 residueSplitUniformBenchRoot17R031P01HintChunk99
private def residueSplitUniformBenchRoot17R031P01HintChunk101 : LaneHints := (.node 4404354875458 [16] (.node 4404354801676 [16] (.node 4402543411239 [22] (.node 4402543411212 [16] .empty .empty) (.node 4402543411266 [21] .empty .empty)) (.node 4404354801730 [75] (.node 4404354801703 [21] .empty .empty) (.node 4404354875431 [23] .empty .empty))) (.node 4404355096615 [22] (.node 4404355022887 [21] (.node 4404355022860 [16] .empty .empty) (.node 4404355022914 [83] .empty .empty)) (.node 4404355244044 [16] (.node 4404355096642 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk102 : LaneHints := (.node 4406166847500 [16] (.node 4404355317826 [16] (.node 4404355317772 [23] (.node 4404355244098 [75] .empty .empty) (.node 4404355317799 [22] .empty .empty)) (.node 4406166773799 [23] (.node 4406166773772 [22] .empty .empty) (.node 4406166773826 [16] .empty .empty))) (.node 4406166994983 [21] (.node 4406166847554 [22] (.node 4406166847527 [46] .empty .empty) (.node 4406166994956 [23] .empty .empty)) (.node 4406167068684 [16] (.node 4406166995010 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk103 : LaneHints := .node 4404355244071 [21] residueSplitUniformBenchRoot17R031P01HintChunk101 residueSplitUniformBenchRoot17R031P01HintChunk102
private def residueSplitUniformBenchRoot17R031P01HintChunk104 : LaneHints := (.node 4407978680332 [16] (.node 4406167216194 [23] (.node 4406167216140 [22] (.node 4406167068738 [22] .empty .empty) (.node 4406167216167 [21] .empty .empty)) (.node 4406167289895 [46] (.node 4406167289868 [16] .empty .empty) (.node 4406167289922 [22] .empty .empty))) (.node 4407978754087 [46] (.node 4407978680386 [21] (.node 4407978680359 [22] .empty .empty) (.node 4407978754060 [23] .empty .empty)) (.node 4407978901516 [16] (.node 4407978754114 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk105 : LaneHints := (.node 4407979196428 [21] (.node 4407978975298 [16] (.node 4407978975244 [21] (.node 4407978901570 [21] .empty .empty) (.node 4407978975271 [23] .empty .empty)) (.node 4407979122727 [22] (.node 4407979122700 [16] .empty .empty) (.node 4407979122754 [21] .empty .empty))) (.node 4409790652455 [22] (.node 4407979196482 [23] (.node 4407979196455 [46] .empty .empty) (.node 4409790652428 [23] .empty .empty)) (.node 4409790726156 [16] (.node 4409790652482 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk106 : LaneHints := .node 4407978901543 [22] residueSplitUniformBenchRoot17R031P01HintChunk104 residueSplitUniformBenchRoot17R031P01HintChunk105
private def residueSplitUniformBenchRoot17R031P01HintChunk107 : LaneHints := .node 4406167068711 [46] residueSplitUniformBenchRoot17R031P01HintChunk103 residueSplitUniformBenchRoot17R031P01HintChunk106
private def residueSplitUniformBenchRoot17R031P01HintChunk108 : LaneHints := .node 4402543337538 [16] residueSplitUniformBenchRoot17R031P01HintChunk100 residueSplitUniformBenchRoot17R031P01HintChunk107
private def residueSplitUniformBenchRoot17R031P01HintChunk109 : LaneHints := (.node 4409791094850 [16] (.node 4409790947340 [16] (.node 4409790873639 [22] (.node 4409790726210 [75] .empty .empty) (.node 4409790873666 [23] .empty .empty)) (.node 4409790947394 [83] (.node 4409790947367 [21] .empty .empty) (.node 4409791094823 [23] .empty .empty))) (.node 5503866503180 [13] (.node 4409791168551 [21] (.node 4409791168524 [16] .empty .empty) (.node 4409791168578 [75] .empty .empty)) (.node 5503866503342 [28] (.node 5503866503261 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk110 : LaneHints := (.node 5503867388078 [27] (.node 5503867166813 [12] (.node 5503866724526 [27] (.node 5503866724445 [12] .empty .empty) (.node 5503867166732 [13] .empty .empty)) (.node 5503867387916 [13] (.node 5503867166894 [28] .empty .empty) (.node 5503867387997 [12] .empty .empty))) (.node 5503868051468 [13] (.node 5503867830365 [12] (.node 5503867830284 [13] .empty .empty) (.node 5503867830446 [28] .empty .empty)) (.node 5503868051630 [27] (.node 5503868051549 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk111 : LaneHints := .node 5503866724364 [13] residueSplitUniformBenchRoot17R031P01HintChunk109 residueSplitUniformBenchRoot17R031P01HintChunk110
private def residueSplitUniformBenchRoot17R031P01HintChunk112 : LaneHints := (.node 5509303165102 [27] (.node 5509302722653 [12] (.node 5509302501550 [27] (.node 5509302501469 [12] .empty .empty) (.node 5509302722572 [13] .empty .empty)) (.node 5509303164940 [13] (.node 5509302722734 [28] .empty .empty) (.node 5509303165021 [12] .empty .empty))) (.node 5509303828492 [13] (.node 5509303386205 [12] (.node 5509303386124 [13] .empty .empty) (.node 5509303386286 [28] .empty .empty)) (.node 5509303828654 [27] (.node 5509303828573 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk113 : LaneHints := (.node 5514738360494 [27] (.node 5514738139229 [12] (.node 5509304049838 [28] (.node 5509304049757 [12] .empty .empty) (.node 5514738139148 [13] .empty .empty)) (.node 5514738360332 [13] (.node 5514738139310 [28] .empty .empty) (.node 5514738360413 [12] .empty .empty))) (.node 5514739023884 [13] (.node 5514738802781 [12] (.node 5514738802700 [13] .empty .empty) (.node 5514738802862 [28] .empty .empty)) (.node 5514739024046 [27] (.node 5514739023965 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk114 : LaneHints := .node 5509304049676 [13] residueSplitUniformBenchRoot17R031P01HintChunk112 residueSplitUniformBenchRoot17R031P01HintChunk113
private def residueSplitUniformBenchRoot17R031P01HintChunk115 : LaneHints := .node 5509302501388 [13] residueSplitUniformBenchRoot17R031P01HintChunk111 residueSplitUniformBenchRoot17R031P01HintChunk114
private def residueSplitUniformBenchRoot17R031P01HintChunk116 : LaneHints := (.node 5520174137518 [27] (.node 5514739687517 [12] (.node 5514739466414 [28] (.node 5514739466333 [12] .empty .empty) (.node 5514739687436 [13] .empty .empty)) (.node 5520174137356 [13] (.node 5514739687598 [27] .empty .empty) (.node 5520174137437 [12] .empty .empty))) (.node 5520174800908 [13] (.node 5520174358621 [12] (.node 5520174358540 [13] .empty .empty) (.node 5520174358702 [28] .empty .empty)) (.node 5520174801070 [27] (.node 5520174800989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk117 : LaneHints := (.node 5520175685806 [28] (.node 5520175464541 [12] (.node 5520175022254 [28] (.node 5520175022173 [12] .empty .empty) (.node 5520175464460 [13] .empty .empty)) (.node 5520175685644 [13] (.node 5520175464622 [27] .empty .empty) (.node 5520175685725 [12] .empty .empty))) (.node 5525609996300 [13] (.node 5525609775197 [12] (.node 5525609775116 [13] .empty .empty) (.node 5525609775278 [28] .empty .empty)) (.node 5525609996462 [27] (.node 5525609996381 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk118 : LaneHints := .node 5520175022092 [13] residueSplitUniformBenchRoot17R031P01HintChunk116 residueSplitUniformBenchRoot17R031P01HintChunk117
private def residueSplitUniformBenchRoot17R031P01HintChunk119 : LaneHints := (.node 5525611102382 [28] (.node 5525610659933 [12] (.node 5525610438830 [28] (.node 5525610438749 [12] .empty .empty) (.node 5525610659852 [13] .empty .empty)) (.node 5525611102220 [13] (.node 5525610660014 [27] .empty .empty) (.node 5525611102301 [12] .empty .empty))) (.node 5531045773324 [13] (.node 5525611323485 [12] (.node 5525611323404 [13] .empty .empty) (.node 5525611323566 [27] .empty .empty)) (.node 5531045773486 [27] (.node 5531045773405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk120 : LaneHints := (.node 5531046658222 [28] (.node 5531046436957 [12] (.node 5531045994670 [28] (.node 5531045994589 [12] .empty .empty) (.node 5531046436876 [13] .empty .empty)) (.node 5531046658060 [13] (.node 5531046437038 [27] .empty .empty) (.node 5531046658141 [12] .empty .empty))) (.node 5531047321612 [13] (.node 5531047100509 [12] (.node 5531047100428 [13] .empty .empty) (.node 5531047100590 [27] .empty .empty)) (.node 5531047321774 [28] (.node 5531047321693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R031P01HintChunk121 : LaneHints := .node 5531045994508 [13] residueSplitUniformBenchRoot17R031P01HintChunk119 residueSplitUniformBenchRoot17R031P01HintChunk120
private def residueSplitUniformBenchRoot17R031P01HintChunk122 : LaneHints := .node 5525610438668 [13] residueSplitUniformBenchRoot17R031P01HintChunk118 residueSplitUniformBenchRoot17R031P01HintChunk121
private def residueSplitUniformBenchRoot17R031P01HintChunk123 : LaneHints := .node 5514739466252 [13] residueSplitUniformBenchRoot17R031P01HintChunk115 residueSplitUniformBenchRoot17R031P01HintChunk122
private def residueSplitUniformBenchRoot17R031P01HintChunk124 : LaneHints := .node 4409790726183 [21] residueSplitUniformBenchRoot17R031P01HintChunk108 residueSplitUniformBenchRoot17R031P01HintChunk123
private def residueSplitUniformBenchRoot17R031P01HintChunk125 : LaneHints := .node 3303635361813 [34] residueSplitUniformBenchRoot17R031P01HintChunk93 residueSplitUniformBenchRoot17R031P01HintChunk124
private def residueSplitUniformBenchRoot17R031P01HintChunk126 : LaneHints := .node 3300615274517 [11] residueSplitUniformBenchRoot17R031P01HintChunk62 residueSplitUniformBenchRoot17R031P01HintChunk125
def residueSplitUniformBenchRoot17R031P01Hints : LaneHints := residueSplitUniformBenchRoot17R031P01HintChunk126
theorem residueSplitUniformBenchRoot17R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R031P01Atoms residueSplitUniformBenchRoot17R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R031P01Atoms residueSplitUniformBenchRoot17R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R031P01Boxes : List Rect := [⟨34816,36864,96256,98304⟩]
theorem residueSplitUniformBenchRoot17R031P01Packet : PacketClaim residueSplitUniformBenchRoot17R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R031P01Shots residueSplitUniformBenchRoot17R031P01Atoms residueSplitUniformBenchRoot17R031P01Same residueSplitUniformBenchRoot17R031P01Hints 5
    residueSplitUniformBenchRoot17R031P01Even residueSplitUniformBenchRoot17R031P01Odd residueSplitUniformBenchRoot17R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,96256,98304⟩)
  | _ => false
private theorem rootShard17R031leaf (p : Nat) (box : Rect) (h : rootShard17R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R031restrict _ _ residueSplitUniformBenchRoot17R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R031tree : GridQuad := (.leaf 0)
theorem rootShard17R031Sound (i j : Nat) (h : (gridSquare 34816 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R031leaf p box h) a b hin)
    rootShard17R031tree (by decide +kernel) h
#print axioms rootShard17R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R031 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R031 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R031 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R031 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R031 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(571)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R031 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R031 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary02R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary02R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary02R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary02R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R031P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R031P01Shot14,residueSplitUniformBenchRoot02R031P01Shot19,residueSplitUniformBenchRoot02R031P01Shot21,residueSplitUniformBenchRoot02R031P01Shot50,residueSplitUniformBenchRoot02R031P01Shot35,residueSplitUniformBenchRoot02R031P01Shot11,residueSplitUniformBenchRoot02R031P01Shot30,residueSplitUniformBenchRoot02R031P01Shot16,residueSplitUniformBenchRoot02R031P01Shot47,residueSplitUniformBenchRoot02R031P01Shot3,residueSplitUniformBenchRoot02R031P01Shot7,residueSplitUniformBenchRoot02R031P01Shot12,residueSplitUniformBenchRoot02R031P01Shot13,residueSplitUniformBenchRoot02R031P01Shot17,residueSplitUniformBenchRoot02R031P01Shot25,residueSplitUniformBenchRoot02R031P01Shot18,residueSplitUniformBenchRoot02R031P01Shot20,residueSplitUniformBenchRoot02R031P01Shot8,residueSplitUniformBenchRoot02R031P01Shot9,residueSplitUniformBenchRoot02R031P01Shot10,residueSplitUniformBenchRoot02R031P01Shot45,residueSplitUniformBenchRoot02R031P01Shot56,residueSplitUniformBenchRoot02R031P01Shot42,residueSplitUniformBenchRoot02R031P01Shot23,residueSplitUniformBenchRoot02R031P01Shot24,residueSplitUniformBenchRoot02R031P01Shot49,residueSplitUniformBenchRoot02R031P01Shot15,residueSplitUniformBenchRoot02R031P01Shot22,residueSplitUniformBenchRoot02R031P01Shot26,residueSplitUniformBenchRoot02R031P01Shot44,residueSplitUniformBenchRoot02R031P01Shot46,residueSplitUniformBenchRoot02R031P01Shot48,residueSplitUniformBenchRoot02R031P01Shot58,residueSplitUniformBenchRoot02R031P01Shot29,residueSplitUniformBenchRoot02R031P01Shot41,residueSplitUniformBenchRoot02R031P01Shot43,residueSplitUniformBenchRoot02R031P01Shot51,residueSplitUniformBenchRoot02R031P01Shot52,residueSplitUniformBenchRoot02R031P01Shot54,residueSplitUniformBenchRoot02R031P01Shot55,residueSplitUniformBenchRoot02R031P01Shot0,residueSplitUniformBenchRoot02R031P01Shot1,residueSplitUniformBenchRoot02R031P01Shot2,residueSplitUniformBenchRoot02R031P01Shot4,residueSplitUniformBenchRoot02R031P01Shot5,residueSplitUniformBenchRoot02R031P01Shot6,residueSplitUniformBenchRoot02R031P01Shot28,residueSplitUniformBenchRoot02R031P01Shot31,residueSplitUniformBenchRoot02R031P01Shot32,residueSplitUniformBenchRoot02R031P01Shot33,residueSplitUniformBenchRoot02R031P01Shot34,residueSplitUniformBenchRoot02R031P01Shot36,residueSplitUniformBenchRoot02R031P01Shot37,residueSplitUniformBenchRoot02R031P01Shot38,residueSplitUniformBenchRoot02R031P01Shot39,residueSplitUniformBenchRoot02R031P01Shot40,residueSplitUniformBenchRoot02R031P01Shot53,residueSplitUniformBenchRoot02R031P01Shot59,residueSplitUniformBenchRoot02R031P01Shot60]
def residueSplitUniformBenchRoot02R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(571),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(32),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(93),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(127),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(46),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R031P01Same : residueSplitUniformBenchRoot02R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R031P01HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [19] (.node 1101524893696 [18] (.node 2080374784 [40,41,42,43,44,45,47,48,51,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,47,48,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17,18] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [17,18] (.node 1101592002560 [10] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592002562 [46] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [10] (.node 1101592010753 [17,18] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk1 : LaneHints := (.node 1101726220290 [19] (.node 1101659127808 [26] (.node 1101659119617 [17,26] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [10] (.node 1101659127809 [17,19] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [17,18] (.node 1101726228482 [19] (.node 1101726228481 [10] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329153 [17,18] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk2 : LaneHints := .node 1101659111425 [17,19] residueSplitUniformBenchRoot02R031P01HintChunk0 residueSplitUniformBenchRoot02R031P01HintChunk1
private def residueSplitUniformBenchRoot02R031P01HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [17,19] (.node 1101793345537 [17,18] (.node 1101793345536 [10] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty)) (.node 1101860446209 [17,19] (.node 1101860446208 [26] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103638536 [5] (.node 2201103638530 [49,50,56] (.node 1101860454402 [19] (.node 1101860454401 [17,26] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646723 [16] (.node 2201103646720 [13] .empty .empty) .empty) (.node 2201103663106 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk4 : LaneHints := (.node 2201103695878 [5] (.node 2201103687682 [5] (.node 2201103671299 [16] (.node 2201103671296 [13] (.node 2201103663112 [33] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103695872 [13] (.node 2201103687688 [16] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [16] .empty .empty))) (.node 2201304973317 [9] (.node 2201304965126 [15] (.node 2201304965123 [13] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [5] (.node 2201304973320 [16] .empty .empty) .empty) (.node 2201304989702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk5 : LaneHints := .node 2201103663109 [9] residueSplitUniformBenchRoot02R031P01HintChunk3 residueSplitUniformBenchRoot02R031P01HintChunk4
private def residueSplitUniformBenchRoot02R031P01HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot02R031P01HintChunk2 residueSplitUniformBenchRoot02R031P01HintChunk5
private def residueSplitUniformBenchRoot02R031P01HintChunk7 : LaneHints := (.node 2201506291717 [9] (.node 2201305014278 [15] (.node 2201305014272 [5] (.node 2201304997896 [5] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305014275 [13] .empty .empty)) (.node 2201305022472 [15] (.node 2201305022469 [9] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201506291714 [33] .empty .empty))) (.node 2201506316290 [5] (.node 2201506299907 [5] (.node 2201506299904 [28] (.node 2201506291720 [15] .empty .empty) .empty) (.node 2201506299910 [13] .empty .empty)) (.node 2201506324480 [28] (.node 2201506316296 [58] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk8 : LaneHints := (.node 2201707626498 [5] (.node 2201506349059 [5] (.node 2201506340872 [5] (.node 2201506340869 [9] (.node 2201506340866 [15] .empty .empty) .empty) (.node 2201506349056 [28] .empty .empty)) (.node 2201707618307 [16] (.node 2201707618304 [13] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))) (.node 2201707642886 [5] (.node 2201707642880 [13] (.node 2201707626504 [16] (.node 2201707626501 [9] .empty .empty) .empty) (.node 2201707642883 [16] .empty .empty)) (.node 2201707651080 [33] (.node 2201707651077 [9] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707667456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk9 : LaneHints := .node 2201506324486 [13] residueSplitUniformBenchRoot02R031P01HintChunk7 residueSplitUniformBenchRoot02R031P01HintChunk8
private def residueSplitUniformBenchRoot02R031P01HintChunk10 : LaneHints := (.node 2201908953094 [15] (.node 2201908944898 [5] (.node 2201707675653 [9] (.node 2201707675650 [49,50,56] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [15] (.node 2201908944901 [9] .empty .empty) .empty) (.node 2201908953091 [13] .empty .empty))) (.node 2201908977667 [13] (.node 2201908969480 [5] (.node 2201908969477 [9] (.node 2201908969474 [16] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [15] (.node 2201908977670 [15] .empty .empty) .empty) (.node 2201908994056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk11 : LaneHints := (.node 2202110296067 [5] (.node 2202110271494 [13] (.node 2202110271488 [28] (.node 2201909002246 [15] (.node 2201909002243 [13] .empty .empty) .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [9] (.node 2202110279682 [15] .empty .empty) .empty) (.node 2202110296064 [28] .empty .empty))) (.node 2202110320640 [28] (.node 2202110304261 [9] (.node 2202110304258 [5] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110304264 [58] .empty .empty)) (.node 2202110328834 [33] (.node 2202110320646 [13] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk12 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot02R031P01HintChunk10 residueSplitUniformBenchRoot02R031P01HintChunk11
private def residueSplitUniformBenchRoot02R031P01HintChunk13 : LaneHints := .node 2201707667459 [16] residueSplitUniformBenchRoot02R031P01HintChunk9 residueSplitUniformBenchRoot02R031P01HintChunk12
private def residueSplitUniformBenchRoot02R031P01HintChunk14 : LaneHints := .node 2201304997890 [16] residueSplitUniformBenchRoot02R031P01HintChunk6 residueSplitUniformBenchRoot02R031P01HintChunk13
private def residueSplitUniformBenchRoot02R031P01HintChunk15 : LaneHints := (.node 3301219303435 [27] (.node 3300615340052 [12] (.node 3300615340034 [11] (.node 3300615266315 [11] (.node 3300615266306 [12] .empty .empty) .empty) (.node 3300615340043 [57] .empty .empty)) (.node 3300615413780 [11] (.node 3300615413771 [12] (.node 3300615413762 [37] .empty .empty) .empty) (.node 3301219303426 [11] .empty .empty))) (.node 3301219450882 [27] (.node 3301219377163 [11] (.node 3301219377154 [12] (.node 3301219303444 [12] .empty .empty) .empty) (.node 3301219377172 [27] .empty .empty)) (.node 3301823225858 [11] (.node 3301219450900 [11] (.node 3301219450891 [12] .empty .empty) .empty) (.node 3301823225876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk16 : LaneHints := (.node 3302427336724 [12] (.node 3302427262978 [37] (.node 3301823373314 [12] (.node 3301823299604 [11] (.node 3301823299595 [12] .empty .empty) .empty) (.node 3301823373323 [11] .empty .empty)) (.node 3302427336706 [11] (.node 3302427262996 [11] (.node 3302427262987 [12] .empty .empty) .empty) (.node 3302427336715 [57] .empty .empty))) (.node 3303031185428 [11] (.node 3303031185410 [27] (.node 3302427410443 [11] (.node 3302427410434 [12] .empty .empty) .empty) (.node 3303031185419 [12] .empty .empty)) (.node 3303031259156 [27] (.node 3303031259147 [11] (.node 3303031259138 [12] .empty .empty) .empty) (.node 3303031332866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk17 : LaneHints := .node 3301823299586 [37] residueSplitUniformBenchRoot02R031P01HintChunk15 residueSplitUniformBenchRoot02R031P01HintChunk16
private def residueSplitUniformBenchRoot02R031P01HintChunk18 : LaneHints := (.node 4400126894127 [0] (.node 3303635296267 [12] (.node 3303635222539 [11] (.node 3303635222530 [12] (.node 3303031332884 [12] .empty .empty) .empty) (.node 3303635296258 [37] .empty .empty)) (.node 3303635370004 [12] (.node 3303635369986 [11] (.node 3303635296276 [11] .empty .empty) .empty) (.node 4400126894100 [23] .empty .empty))) (.node 4400127336468 [24] (.node 4400127115311 [24] (.node 4400127115284 [0] (.node 4400126894154 [7] .empty .empty) .empty) (.node 4400127115338 [7] .empty .empty)) (.node 4401334853643 [22,38] (.node 4400127336522 [0] (.node 4400127336495 [23] .empty .empty) .empty) (.node 4401334853670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk19 : LaneHints := (.node 4401335296011 [4] (.node 4401335074854 [4] (.node 4401335001162 [0] (.node 4401335001135 [22] (.node 4401335001108 [7] .empty .empty) .empty) (.node 4401335074827 [0] .empty .empty)) (.node 4401335222319 [0] (.node 4401335222292 [7] (.node 4401335074881 [22] .empty .empty) .empty) (.node 4401335222346 [4] .empty .empty))) (.node 4401335443530 [22,32] (.node 4401335443476 [0] (.node 4401335296065 [0] (.node 4401335296038 [22,29] .empty .empty) .empty) (.node 4401335443503 [4] .empty .empty)) (.node 4401939038282 [7] (.node 4401939038255 [23] (.node 4401939038228 [0] .empty .empty) .empty) (.node 4401939259412 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk20 : LaneHints := .node 4401334853697 [4] residueSplitUniformBenchRoot02R031P01HintChunk18 residueSplitUniformBenchRoot02R031P01HintChunk19
private def residueSplitUniformBenchRoot02R031P01HintChunk21 : LaneHints := .node 3303031332875 [27] residueSplitUniformBenchRoot02R031P01HintChunk17 residueSplitUniformBenchRoot02R031P01HintChunk20
private def residueSplitUniformBenchRoot02R031P01HintChunk22 : LaneHints := (.node 4403146997825 [39] (.node 4403146850324 [7] (.node 4401939480623 [35] (.node 4401939480596 [23] (.node 4401939259466 [7] .empty .empty) .empty) (.node 4401939480650 [0] .empty .empty)) (.node 4403146997771 [0] (.node 4403146850378 [4] (.node 4403146850351 [0] .empty .empty) .empty) (.node 4403146997798 [4] .empty .empty))) (.node 4403147219009 [4] (.node 4403147071562 [0] (.node 4403147071535 [34] (.node 4403147071508 [7] .empty .empty) .empty) (.node 4403147218982 [0] .empty .empty)) (.node 4403147292746 [32] (.node 4403147292719 [4] (.node 4403147292692 [0] .empty .empty) .empty) (.node 4403147440139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk23 : LaneHints := (.node 4403751215178 [7] (.node 4403750993940 [4] (.node 4403750772783 [4] (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) .empty) (.node 4403750772810 [7] .empty .empty)) (.node 4403751215124 [24] (.node 4403750993994 [0] (.node 4403750993967 [24] .empty .empty) .empty) (.node 4403751215151 [0] .empty .empty))) (.node 4404958879791 [0] (.node 4404958732353 [38] (.node 4404958732326 [4] (.node 4404958732299 [0] .empty .empty) .empty) (.node 4404958879764 [7] .empty .empty)) (.node 4404958953510 [29] (.node 4404958953483 [4] (.node 4404958879818 [4] .empty .empty) .empty) (.node 4404958953537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk24 : LaneHints := .node 4403147440166 [29] residueSplitUniformBenchRoot02R031P01HintChunk22 residueSplitUniformBenchRoot02R031P01HintChunk23
private def residueSplitUniformBenchRoot02R031P01HintChunk25 : LaneHints := (.node 4405562916938 [0] (.node 4404959174721 [4] (.node 4404959174667 [39] (.node 4404959101002 [34,32] (.node 4404959100975 [4] .empty .empty) .empty) (.node 4404959174694 [0] .empty .empty)) (.node 4405562916884 [24] (.node 4404959322186 [0] (.node 4404959322132 [7] .empty .empty) .empty) (.node 4405562916911 [23] .empty .empty))) (.node 4405563359279 [0] (.node 4405563138122 [7] (.node 4405563138095 [24] (.node 4405563138068 [0] .empty .empty) .empty) (.node 4405563359252 [23] .empty .empty)) (.node 4406770729007 [4] (.node 4406770728980 [0] (.node 4405563359306 [7] .empty .empty) .empty) (.node 4406770729034 [22,32] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk26 : LaneHints := (.node 4406771171375 [22] (.node 4406770950218 [4] (.node 4406770950164 [7] (.node 4406770876481 [0] (.node 4406770876454 [22,29] .empty .empty) .empty) (.node 4406770950191 [0] .empty .empty)) (.node 4406771097665 [22] (.node 4406771097638 [4] (.node 4406771097611 [0] .empty .empty) .empty) (.node 4406771171348 [7] .empty .empty))) (.node 4407374651412 [23] (.node 4406771318822 [0] (.node 4406771318795 [22,38] (.node 4406771171402 [0] .empty .empty) .empty) (.node 4406771318849 [4] .empty .empty)) (.node 4407374651466 [0] (.node 4407374651439 [35] .empty .empty) (.node 4407374872596 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk27 : LaneHints := .node 4406770876427 [4] residueSplitUniformBenchRoot02R031P01HintChunk25 residueSplitUniformBenchRoot02R031P01HintChunk26
private def residueSplitUniformBenchRoot02R031P01HintChunk28 : LaneHints := .node 4404959100948 [0] residueSplitUniformBenchRoot02R031P01HintChunk24 residueSplitUniformBenchRoot02R031P01HintChunk27
private def residueSplitUniformBenchRoot02R031P01HintChunk29 : LaneHints := .node 4401939259439 [0] residueSplitUniformBenchRoot02R031P01HintChunk21 residueSplitUniformBenchRoot02R031P01HintChunk28
private def residueSplitUniformBenchRoot02R031P01HintChunk30 : LaneHints := .node 2202110328840 [15] residueSplitUniformBenchRoot02R031P01HintChunk14 residueSplitUniformBenchRoot02R031P01HintChunk29
private def residueSplitUniformBenchRoot02R031P01HintChunk31 : LaneHints := (.node 4408582758474 [32] (.node 4408582610955 [4] (.node 4407375093807 [23] (.node 4407375093780 [0] (.node 4407374872650 [7] .empty .empty) .empty) (.node 4407375093834 [7] .empty .empty)) (.node 4408582758420 [0] (.node 4408582611009 [0] (.node 4408582610982 [29] .empty .empty) .empty) (.node 4408582758447 [4] .empty .empty))) (.node 4408582979658 [0] (.node 4408582979604 [7] (.node 4408582832193 [4] (.node 4408582832166 [0] .empty .empty) .empty) (.node 4408582979631 [34] .empty .empty)) (.node 4408583053377 [39] (.node 4408583053350 [4] (.node 4408583053323 [0] .empty .empty) .empty) (.node 4408583200788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk32 : LaneHints := (.node 4409187237962 [7] (.node 4409187016724 [4] (.node 4409186795567 [0] (.node 4409186795540 [24] (.node 4408583200842 [4] .empty .empty) .empty) (.node 4409186795594 [7] .empty .empty)) (.node 4409187237908 [0] (.node 4409187016778 [0] (.node 4409187016751 [24] .empty .empty) .empty) (.node 4409187237935 [4] .empty .empty))) (.node 4410394755137 [4] (.node 4410394755083 [39] (.node 4410394607690 [0] (.node 4410394607636 [7] .empty .empty) .empty) (.node 4410394755110 [0] .empty .empty)) (.node 4410394828874 [34,32] (.node 4410394828847 [4] (.node 4410394828820 [0] .empty .empty) .empty) (.node 4410394976267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk33 : LaneHints := .node 4408583200815 [0] residueSplitUniformBenchRoot02R031P01HintChunk31 residueSplitUniformBenchRoot02R031P01HintChunk32
private def residueSplitUniformBenchRoot02R031P01HintChunk34 : LaneHints := (.node 5500846629073 [3] (.node 4410395197451 [0] (.node 4410395050031 [0] (.node 4410395050004 [7] (.node 4410394976321 [0] .empty .empty) .empty) (.node 4410395050058 [4] .empty .empty)) (.node 5500846628911 [1] (.node 4410395197505 [38] (.node 4410395197478 [4] .empty .empty) .empty) (.node 5500846628992 [2] .empty .empty))) (.node 5500847292544 [2] (.node 5500846702819 [8] (.node 5500846702738 [14] (.node 5500846702657 [6] .empty .empty) .empty) (.node 5500847292463 [1] .empty .empty)) (.node 5500847366290 [14] (.node 5500847366209 [6] (.node 5500847292625 [25] .empty .empty) .empty) (.node 5500847366371 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk35 : LaneHints := (.node 5502658846812 [6] (.node 5500848029923 [8] (.node 5500848029761 [6] (.node 5500847956177 [3] (.node 5500847956096 [2] .empty .empty) .empty) (.node 5500848029842 [14] .empty .empty)) (.node 5502658699473 [1] (.node 5502658699392 [30] (.node 5502658699311 [2] .empty .empty) .empty) (.node 5502658846731 [20] .empty .empty))) (.node 5502659510283 [20] (.node 5502659362944 [30] (.node 5502659362863 [2] (.node 5502658846893 [21] .empty .empty) .empty) (.node 5502659363025 [1] .empty .empty)) (.node 5502660026415 [2] (.node 5502659510445 [21] (.node 5502659510364 [6] .empty .empty) .empty) (.node 5502660026496 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk36 : LaneHints := .node 5500847956015 [1] residueSplitUniformBenchRoot02R031P01HintChunk34 residueSplitUniformBenchRoot02R031P01HintChunk35
private def residueSplitUniformBenchRoot02R031P01HintChunk37 : LaneHints := .node 4410394976294 [29] residueSplitUniformBenchRoot02R031P01HintChunk33 residueSplitUniformBenchRoot02R031P01HintChunk36
private def residueSplitUniformBenchRoot02R031P01HintChunk38 : LaneHints := (.node 5504472277039 [3] (.node 5504470950016 [1] (.node 5502660173997 [36] (.node 5502660173916 [6] (.node 5502660173835 [20] .empty .empty) .empty) (.node 5504470949935 [3] .empty .empty)) (.node 5504471613568 [1] (.node 5504471613487 [3] (.node 5504470950097 [2] .empty .empty) .empty) (.node 5504471613649 [2] .empty .empty))) (.node 5506282725603 [31] (.node 5506282725441 [8] (.node 5504472277201 [2] (.node 5504472277120 [1] .empty .empty) .empty) (.node 5506282725522 [14] .empty .empty)) (.node 5506282799313 [3] (.node 5506282799232 [2] (.node 5506282799151 [1] .empty .empty) .empty) (.node 5506283388993 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk39 : LaneHints := (.node 5506284126417 [25] (.node 5506284052545 [8] (.node 5506283462784 [2] (.node 5506283462703 [1] (.node 5506283389155 [31] .empty .empty) .empty) (.node 5506283462865 [3] .empty .empty)) (.node 5506284126255 [1] (.node 5506284052707 [31] (.node 5506284052626 [14] .empty .empty) .empty) (.node 5506284126336 [2] .empty .empty))) (.node 5508094607488 [3] (.node 5508094460077 [6] (.node 5508094459996 [8] (.node 5508094459915 [20] .empty .empty) .empty) (.node 5508094607407 [2] .empty .empty)) (.node 5508095123548 [8] (.node 5508095123467 [20] (.node 5508094607569 [1] .empty .empty) .empty) (.node 5508095123629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk40 : LaneHints := .node 5506283389074 [14] residueSplitUniformBenchRoot02R031P01HintChunk38 residueSplitUniformBenchRoot02R031P01HintChunk39
private def residueSplitUniformBenchRoot02R031P01HintChunk41 : LaneHints := (.node 5509906235520 [1] (.node 5508095787181 [6] (.node 5508095787019 [20] (.node 5508095271121 [1] (.node 5508095271040 [3] .empty .empty) .empty) (.node 5508095787100 [8] .empty .empty)) (.node 5508095934673 [1] (.node 5508095934592 [3] (.node 5508095934511 [2] .empty .empty) .empty) (.node 5509906235439 [3] .empty .empty))) (.node 5509907562543 [3] (.node 5509906899072 [1] (.node 5509906898991 [3] (.node 5509906235601 [2] .empty .empty) .empty) (.node 5509906899153 [2] .empty .empty)) (.node 5511718264879 [1] (.node 5509907562705 [2] (.node 5509907562624 [1] .empty .empty) .empty) (.node 5511718264960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk42 : LaneHints := (.node 5511719591983 [1] (.node 5511718928512 [2] (.node 5511718338787 [6] (.node 5511718338706 [14] (.node 5511718338625 [21] .empty .empty) .empty) (.node 5511718928431 [1] .empty .empty)) (.node 5511719002258 [14] (.node 5511719002177 [25] (.node 5511718928593 [3] .empty .empty) .empty) (.node 5511719002339 [6] .empty .empty))) (.node 5511719665891 [6] (.node 5511719665729 [21] (.node 5511719592145 [25] (.node 5511719592064 [2] .empty .empty) .empty) (.node 5511719665810 [14] .empty .empty)) (.node 5513530335360 [3] (.node 5513530335279 [2] .empty .empty) (.node 5513530335441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk43 : LaneHints := .node 5511718265041 [3] residueSplitUniformBenchRoot02R031P01HintChunk41 residueSplitUniformBenchRoot02R031P01HintChunk42
private def residueSplitUniformBenchRoot02R031P01HintChunk44 : LaneHints := .node 5508095270959 [2] residueSplitUniformBenchRoot02R031P01HintChunk40 residueSplitUniformBenchRoot02R031P01HintChunk43
private def residueSplitUniformBenchRoot02R031P01HintChunk45 : LaneHints := .node 5502660026577 [1] residueSplitUniformBenchRoot02R031P01HintChunk37 residueSplitUniformBenchRoot02R031P01HintChunk44
private def residueSplitUniformBenchRoot02R031P01HintChunk46 : LaneHints := (.node 5513531662464 [3] (.node 5513530998993 [1] (.node 5513530998831 [2] (.node 5513530482861 [8] (.node 5513530482780 [36] .empty .empty) .empty) (.node 5513530998912 [3] .empty .empty)) (.node 5513531146413 [8] (.node 5513531146332 [21] (.node 5513531146251 [6] .empty .empty) .empty) (.node 5513531662383 [2] .empty .empty))) (.node 5515342585903 [3] (.node 5513531809884 [21] (.node 5513531809803 [6] (.node 5513531662545 [1] .empty .empty) .empty) (.node 5513531809965 [8] .empty .empty)) (.node 5515343249455 [3] (.node 5515342586065 [2] (.node 5515342585984 [1] .empty .empty) .empty) (.node 5515343249536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk47 : LaneHints := (.node 5517155024961 [6] (.node 5517154361490 [14] (.node 5515343913169 [2] (.node 5515343913088 [1] (.node 5515343913007 [3] .empty .empty) .empty) (.node 5517154361409 [6] .empty .empty)) (.node 5517154435200 [2] (.node 5517154435119 [1] (.node 5517154361571 [8] .empty .empty) .empty) (.node 5517154435281 [3] .empty .empty))) (.node 5517155098833 [25] (.node 5517155098671 [1] (.node 5517155025123 [8] (.node 5517155025042 [14] .empty .empty) .empty) (.node 5517155098752 [2] .empty .empty)) (.node 5517155688675 [8] (.node 5517155688594 [14] (.node 5517155688513 [6] .empty .empty) .empty) (.node 5517155762223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk48 : LaneHints := .node 5515343249617 [2] residueSplitUniformBenchRoot02R031P01HintChunk46 residueSplitUniformBenchRoot02R031P01HintChunk47
private def residueSplitUniformBenchRoot02R031P01HintChunk49 : LaneHints := (.node 5518966759597 [21] (.node 5518966243375 [2] (.node 5518966095964 [6] (.node 5518966095883 [20] (.node 5517155762385 [3] .empty .empty) .empty) (.node 5518966096045 [36] .empty .empty)) (.node 5518966759435 [20] (.node 5518966243537 [1] (.node 5518966243456 [30] .empty .empty) .empty) (.node 5518966759516 [6] .empty .empty))) (.node 5518967423068 [6] (.node 5518966907089 [1] (.node 5518966907008 [30] (.node 5518966906927 [2] .empty .empty) .empty) (.node 5518967422987 [20] .empty .empty)) (.node 5518967570560 [30] (.node 5518967570479 [2] (.node 5518967423149 [21] .empty .empty) .empty) (.node 5518967570641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk50 : LaneHints := (.node 5522589900928 [2] (.node 5520778535121 [2] (.node 5520778534959 [3] (.node 5520777871569 [2] (.node 5520777871488 [1] .empty .empty) .empty) (.node 5520778535040 [1] .empty .empty)) (.node 5520779198673 [2] (.node 5520779198592 [1] (.node 5520779198511 [3] .empty .empty) .empty) (.node 5522589900847 [1] .empty .empty))) (.node 5522590564399 [1] (.node 5522589974674 [14] (.node 5522589974593 [8] (.node 5522589901009 [25] .empty .empty) .empty) (.node 5522589974755 [31] .empty .empty)) (.node 5522590638145 [8] (.node 5522590564561 [3] (.node 5522590564480 [2] .empty .empty) .empty) (.node 5522590638226 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk51 : LaneHints := .node 5520777871407 [3] residueSplitUniformBenchRoot02R031P01HintChunk49 residueSplitUniformBenchRoot02R031P01HintChunk50
private def residueSplitUniformBenchRoot02R031P01HintChunk52 : LaneHints := .node 5517155762304 [2] residueSplitUniformBenchRoot02R031P01HintChunk48 residueSplitUniformBenchRoot02R031P01HintChunk51
private def residueSplitUniformBenchRoot02R031P01HintChunk53 : LaneHints := (.node 5524402118667 [20] (.node 5522591301778 [14] (.node 5522591228113 [3] (.node 5522591228032 [2] (.node 5522591227951 [1] .empty .empty) .empty) (.node 5522591301697 [8] .empty .empty)) (.node 5524401971328 [3] (.node 5524401971247 [2] (.node 5522591301859 [31] .empty .empty) .empty) (.node 5524401971409 [1] .empty .empty))) (.node 5524402634961 [1] (.node 5524402634799 [2] (.node 5524402118829 [6] (.node 5524402118748 [8] .empty .empty) .empty) (.node 5524402634880 [3] .empty .empty)) (.node 5524402782381 [6] (.node 5524402782300 [8] (.node 5524402782219 [20] .empty .empty) .empty) (.node 5524403298351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk54 : LaneHints := (.node 5526214885585 [2] (.node 5526214221871 [3] (.node 5524403445852 [8] (.node 5524403445771 [20] (.node 5524403298513 [1] .empty .empty) .empty) (.node 5524403445933 [6] .empty .empty)) (.node 5526214885423 [3] (.node 5526214222033 [2] (.node 5526214221952 [1] .empty .empty) .empty) (.node 5526214885504 [1] .empty .empty))) (.node 5528025997458 [14] (.node 5526215549137 [2] (.node 5526215549056 [1] (.node 5526215548975 [3] .empty .empty) .empty) (.node 5528025997377 [21] .empty .empty)) (.node 5528026071168 [2] (.node 5528026071087 [1] (.node 5528025997539 [6] .empty .empty) .empty) (.node 5528026071249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk55 : LaneHints := .node 5524403298432 [3] residueSplitUniformBenchRoot02R031P01HintChunk53 residueSplitUniformBenchRoot02R031P01HintChunk54
private def residueSplitUniformBenchRoot02R031P01HintChunk56 : LaneHints := (.node 5528027398272 [2] (.node 5528026734801 [3] (.node 5528026734639 [1] (.node 5528026661091 [6] (.node 5528026661010 [14] .empty .empty) .empty) (.node 5528026734720 [2] .empty .empty)) (.node 5528027324643 [6] (.node 5528027324562 [14] (.node 5528027324481 [21] .empty .empty) .empty) (.node 5528027398191 [1] .empty .empty))) (.node 5529837879343 [2] (.node 5529837731932 [21] (.node 5529837731851 [6] (.node 5528027398353 [3] .empty .empty) .empty) (.node 5529837732013 [8] .empty .empty)) (.node 5529838395403 [6] (.node 5529837879505 [1] (.node 5529837879424 [3] .empty .empty) .empty) (.node 5529838395484 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk57 : LaneHints := (.node 5531649507375 [3] (.node 5529839059036 [36] (.node 5529838543057 [1] (.node 5529838542976 [3] (.node 5529838542895 [2] .empty .empty) .empty) (.node 5529839058955 [6] .empty .empty)) (.node 5529839206528 [3] (.node 5529839206447 [2] (.node 5529839059117 [8] .empty .empty) .empty) (.node 5529839206609 [1] .empty .empty))) (.node 5531650171089 [2] (.node 5531650170927 [3] (.node 5531649507537 [2] (.node 5531649507456 [1] .empty .empty) .empty) (.node 5531650171008 [1] .empty .empty)) (.node 5531650834560 [1] (.node 5531650834479 [3] .empty .empty) (.node 5531650834641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R031P01HintChunk58 : LaneHints := .node 5529838395565 [8] residueSplitUniformBenchRoot02R031P01HintChunk56 residueSplitUniformBenchRoot02R031P01HintChunk57
private def residueSplitUniformBenchRoot02R031P01HintChunk59 : LaneHints := .node 5528026660929 [25] residueSplitUniformBenchRoot02R031P01HintChunk55 residueSplitUniformBenchRoot02R031P01HintChunk58
private def residueSplitUniformBenchRoot02R031P01HintChunk60 : LaneHints := .node 5522590638307 [31] residueSplitUniformBenchRoot02R031P01HintChunk52 residueSplitUniformBenchRoot02R031P01HintChunk59
private def residueSplitUniformBenchRoot02R031P01HintChunk61 : LaneHints := .node 5513530482699 [6] residueSplitUniformBenchRoot02R031P01HintChunk45 residueSplitUniformBenchRoot02R031P01HintChunk60
private def residueSplitUniformBenchRoot02R031P01HintChunk62 : LaneHints := .node 4407374872623 [0] residueSplitUniformBenchRoot02R031P01HintChunk30 residueSplitUniformBenchRoot02R031P01HintChunk61
def residueSplitUniformBenchRoot02R031P01Hints : LaneHints := residueSplitUniformBenchRoot02R031P01HintChunk62
theorem residueSplitUniformBenchRoot02R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R031P01Atoms residueSplitUniformBenchRoot02R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R031P01Atoms residueSplitUniformBenchRoot02R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R031P01Boxes : List Rect := [⟨4096,6144,96256,98304⟩]
theorem residueSplitUniformBenchRoot02R031P01Packet : PacketClaim residueSplitUniformBenchRoot02R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R031P01Shots residueSplitUniformBenchRoot02R031P01Atoms residueSplitUniformBenchRoot02R031P01Same residueSplitUniformBenchRoot02R031P01Hints 5
    residueSplitUniformBenchRoot02R031P01Even residueSplitUniformBenchRoot02R031P01Odd residueSplitUniformBenchRoot02R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,96256,98304⟩)
  | _ => false
private theorem rootShard02R031leaf (p : Nat) (box : Rect) (h : rootShard02R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R031restrict _ _ residueSplitUniformBenchRoot02R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R031tree : GridQuad := (.leaf 0)
theorem rootShard02R031Sound (i j : Nat) (h : (gridSquare 4096 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R031leaf p box h) a b hin)
    rootShard02R031tree (by decide +kernel) h
#print axioms rootShard02R031Sound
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
def rootProdBlock519Boxes : List Rect := [⟨12288,13312,96256,97280⟩,⟨13312,14336,96256,97280⟩,⟨13312,14336,97280,98304⟩,⟨12288,12800,97280,97792⟩,⟨12800,13312,97280,97792⟩,⟨12288,12800,97792,98304⟩,⟨12800,13312,97792,98304⟩,⟨0,2048,96256,98304⟩,⟨16384,18432,96256,98304⟩,⟨34816,36864,96256,98304⟩,⟨4096,6144,96256,98304⟩]
theorem rootProdBlock519Packet : PacketClaim rootProdBlock519Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock519Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R031P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R031P01Packet (by decide +kernel)
theorem rootProdBlock519Count : (coverageCells rootProdBlock519Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock519Boxes, rectApart]
#print axioms rootProdBlock519Packet
#print axioms rootProdBlock519Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock519Boxes = [⟨12288,13312,96256,97280⟩,⟨13312,14336,96256,97280⟩,⟨13312,14336,97280,98304⟩,⟨12288,12800,97280,97792⟩,⟨12800,13312,97280,97792⟩,⟨12288,12800,97792,98304⟩,⟨12800,13312,97792,98304⟩,⟨0,2048,96256,98304⟩,⟨16384,18432,96256,98304⟩,⟨34816,36864,96256,98304⟩,⟨4096,6144,96256,98304⟩] := rfl
example : PacketClaim rootProdBlock519Boxes := rootProdBlock519Packet
example : (coverageCells rootProdBlock519Boxes).card = 20971520 := rootProdBlock519Count
end Tetrahedral.Stage3
