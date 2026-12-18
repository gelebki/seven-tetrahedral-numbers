import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary06R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨695,85,2,3,8,4,2,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨695,85,2,3,8,4,2,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary06R032 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R032P01Shot1,residueSplitUniformBenchRoot06R032P01Shot7,residueSplitUniformBenchRoot06R032P01Shot11,residueSplitUniformBenchRoot06R032P01Shot12,residueSplitUniformBenchRoot06R032P01Shot13,residueSplitUniformBenchRoot06R032P01Shot17,residueSplitUniformBenchRoot06R032P01Shot6,residueSplitUniformBenchRoot06R032P01Shot0,residueSplitUniformBenchRoot06R032P01Shot5,residueSplitUniformBenchRoot06R032P01Shot8,residueSplitUniformBenchRoot06R032P01Shot14,residueSplitUniformBenchRoot06R032P01Shot15,residueSplitUniformBenchRoot06R032P01Shot2,residueSplitUniformBenchRoot06R032P01Shot3,residueSplitUniformBenchRoot06R032P01Shot10,residueSplitUniformBenchRoot06R032P01Shot18,residueSplitUniformBenchRoot06R032P01Shot19,residueSplitUniformBenchRoot06R032P01Shot55,residueSplitUniformBenchRoot06R032P01Shot57,residueSplitUniformBenchRoot06R032P01Shot9,residueSplitUniformBenchRoot06R032P01Shot16,residueSplitUniformBenchRoot06R032P01Shot29,residueSplitUniformBenchRoot06R032P01Shot4,residueSplitUniformBenchRoot06R032P01Shot23,residueSplitUniformBenchRoot06R032P01Shot24,residueSplitUniformBenchRoot06R032P01Shot25,residueSplitUniformBenchRoot06R032P01Shot37,residueSplitUniformBenchRoot06R032P01Shot20,residueSplitUniformBenchRoot06R032P01Shot21,residueSplitUniformBenchRoot06R032P01Shot22,residueSplitUniformBenchRoot06R032P01Shot26,residueSplitUniformBenchRoot06R032P01Shot27,residueSplitUniformBenchRoot06R032P01Shot34,residueSplitUniformBenchRoot06R032P01Shot40,residueSplitUniformBenchRoot06R032P01Shot48,residueSplitUniformBenchRoot06R032P01Shot49,residueSplitUniformBenchRoot06R032P01Shot51,residueSplitUniformBenchRoot06R032P01Shot53,residueSplitUniformBenchRoot06R032P01Shot33,residueSplitUniformBenchRoot06R032P01Shot36,residueSplitUniformBenchRoot06R032P01Shot39,residueSplitUniformBenchRoot06R032P01Shot41,residueSplitUniformBenchRoot06R032P01Shot42,residueSplitUniformBenchRoot06R032P01Shot43,residueSplitUniformBenchRoot06R032P01Shot44,residueSplitUniformBenchRoot06R032P01Shot45,residueSplitUniformBenchRoot06R032P01Shot46,residueSplitUniformBenchRoot06R032P01Shot50,residueSplitUniformBenchRoot06R032P01Shot52,residueSplitUniformBenchRoot06R032P01Shot54,residueSplitUniformBenchRoot06R032P01Shot56,residueSplitUniformBenchRoot06R032P01Shot60]
def residueSplitUniformBenchRoot06R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(30),72134,86,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(117),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,81,27,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨8,2,256,9,(171),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,18446462598732840960⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,18446462598732840960⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R032P01Same : residueSplitUniformBenchRoot06R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R032P01HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [7] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [13,27] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [13,22] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R032P01HintChunk1 : LaneHints := (.node 1101659119617 [13,28] (.node 1101659111424 [7] (.node 1101592018945 [13,8] (.node 1101592018944 [45,46] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [13,8] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659127808 [28] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [13,8] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot06R032P01HintChunk0 residueSplitUniformBenchRoot06R032P01HintChunk1
private def residueSplitUniformBenchRoot06R032P01HintChunk3 : LaneHints := (.node 1101793329153 [13,22] (.node 1101726236672 [8] (.node 1101726228481 [13,27] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [27] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [7] (.node 1101793337344 [45,46] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [13,8] .empty .empty)) (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk4 : LaneHints := (.node 1101860454402 [8] (.node 1101860446209 [13,8] (.node 1101860438018 [22] (.node 1101860438017 [13,8] .empty .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [13,28] .empty .empty))) (.node 2201103646720 [14] (.node 2201103638533 [12] (.node 2201103638530 [19] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [20] (.node 2201103646726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot06R032P01HintChunk3 residueSplitUniformBenchRoot06R032P01HintChunk4
private def residueSplitUniformBenchRoot06R032P01HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot06R032P01HintChunk2 residueSplitUniformBenchRoot06R032P01HintChunk5
private def residueSplitUniformBenchRoot06R032P01HintChunk7 : LaneHints := (.node 2201103695875 [29] (.node 2201103687682 [0] (.node 2201103671296 [14] (.node 2201103663112 [19] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [20] (.node 2201103687685 [12] .empty .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201304965126 [44,35] (.node 2201304965120 [6] (.node 2201103695878 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [12] (.node 2201304973314 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [35] .empty .empty)) (.node 2201304997896 [6] (.node 2201304997893 [12] .empty .empty) (.node 2201305014272 [6] .empty .empty))) (.node 2201305022472 [19] (.node 2201305022466 [6] (.node 2201305014278 [29] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506291717 [12] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk9 : LaneHints := .node 2201304973320 [0] residueSplitUniformBenchRoot06R032P01HintChunk7 residueSplitUniformBenchRoot06R032P01HintChunk8
private def residueSplitUniformBenchRoot06R032P01HintChunk10 : LaneHints := (.node 2201506324483 [6] (.node 2201506316290 [6] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [14] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [12] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506340872 [6] (.node 2201506340866 [20] (.node 2201506324486 [14] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk11 : LaneHints := (.node 2201707642886 [0] (.node 2201707626498 [0] (.node 2201707618307 [29] (.node 2201707618304 [14] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [20] (.node 2201707626501 [12] .empty .empty) (.node 2201707642880 [14] .empty .empty))) (.node 2201707667456 [14] (.node 2201707651077 [0] (.node 2201707651074 [20] .empty .empty) (.node 2201707651080 [19] .empty .empty)) (.node 2201707675650 [19] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk12 : LaneHints := .node 2201506349062 [14] residueSplitUniformBenchRoot06R032P01HintChunk10 residueSplitUniformBenchRoot06R032P01HintChunk11
private def residueSplitUniformBenchRoot06R032P01HintChunk13 : LaneHints := .node 2201506291720 [20] residueSplitUniformBenchRoot06R032P01HintChunk9 residueSplitUniformBenchRoot06R032P01HintChunk12
private def residueSplitUniformBenchRoot06R032P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R032P01HintChunk6 residueSplitUniformBenchRoot06R032P01HintChunk13
private def residueSplitUniformBenchRoot06R032P01HintChunk15 : LaneHints := (.node 2201908969474 [0] (.node 2201908944904 [19] (.node 2201908944898 [6] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [6] .empty .empty) (.node 2201908953094 [29] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [6] (.node 2201908969477 [12] .empty .empty) (.node 2201908977664 [6] .empty .empty)) (.node 2201908994050 [19] (.node 2201908977670 [35] .empty .empty) (.node 2201908994053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R032P01HintChunk16 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2201909002243 [0] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [44,35] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271491 [6] .empty .empty) (.node 2202110279682 [20] .empty .empty))) (.node 2202110296070 [14] (.node 2202110296064 [0] (.node 2202110279688 [6] .empty .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110304261 [12] (.node 2202110304258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk17 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot06R032P01HintChunk15 residueSplitUniformBenchRoot06R032P01HintChunk16
private def residueSplitUniformBenchRoot06R032P01HintChunk18 : LaneHints := (.node 3300615274508 [21,32,48] (.node 2202110328834 [0] (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328840 [20] (.node 2202110328837 [12] .empty .empty) (.node 3300615274499 [2] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [3] (.node 3300615274517 [3] .empty .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615348236 [31] (.node 3300615348227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk19 : LaneHints := (.node 3300615446540 [2] (.node 3300615421955 [2] (.node 3300615372812 [2] (.node 3300615372803 [3] .empty .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615421973 [3] (.node 3300615421964 [30] .empty .empty) (.node 3300615446531 [3] .empty .empty))) (.node 3300816592920 [4] (.node 3300816592902 [5] (.node 3300615446549 [4] .empty .empty) (.node 3300816592911 [1] .empty .empty)) (.node 3300816617487 [1] (.node 3300816617478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk20 : LaneHints := .node 3300615348245 [3] residueSplitUniformBenchRoot06R032P01HintChunk18 residueSplitUniformBenchRoot06R032P01HintChunk19
private def residueSplitUniformBenchRoot06R032P01HintChunk21 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot06R032P01HintChunk17 residueSplitUniformBenchRoot06R032P01HintChunk20
private def residueSplitUniformBenchRoot06R032P01HintChunk22 : LaneHints := (.node 3300816740367 [1] (.node 3300816691206 [5] (.node 3300816666639 [1] (.node 3300816666630 [5] .empty .empty) (.node 3300816666648 [4] .empty .empty)) (.node 3300816691224 [4] (.node 3300816691215 [1] .empty .empty) (.node 3300816740358 [5] .empty .empty))) (.node 3300816764952 [4] (.node 3300816764934 [5] (.node 3300816740376 [4] .empty .empty) (.node 3300816764943 [1] .empty .empty)) (.node 3301219270668 [24] (.node 3301219270659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk23 : LaneHints := (.node 3301219368972 [3] (.node 3301219344387 [2] (.node 3301219295244 [3] (.node 3301219295235 [4] .empty .empty) (.node 3301219295253 [2] .empty .empty)) (.node 3301219344405 [3] (.node 3301219344396 [23] .empty .empty) (.node 3301219368963 [4] .empty .empty))) (.node 3301219418133 [3] (.node 3301219418115 [2] (.node 3301219368981 [2] .empty .empty) (.node 3301219418124 [21,34] .empty .empty)) (.node 3301219442700 [3] (.node 3301219442691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk24 : LaneHints := .node 3301219270677 [3] residueSplitUniformBenchRoot06R032P01HintChunk22 residueSplitUniformBenchRoot06R032P01HintChunk23
private def residueSplitUniformBenchRoot06R032P01HintChunk25 : LaneHints := (.node 3301420679183 [1] (.node 3301420630022 [4] (.node 3301420605455 [1] (.node 3301420605446 [4] .empty .empty) (.node 3301420605464 [5] .empty .empty)) (.node 3301420630040 [5] (.node 3301420630031 [1] .empty .empty) (.node 3301420679174 [4] .empty .empty))) (.node 3301420703768 [5] (.node 3301420703750 [4] (.node 3301420679192 [5] .empty .empty) (.node 3301420703759 [1] .empty .empty)) (.node 3301420752911 [1] (.node 3301420752902 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk26 : LaneHints := (.node 3301823258636 [3] (.node 3301823234051 [3] (.node 3301420777487 [1] (.node 3301420777478 [4] .empty .empty) (.node 3301420777496 [5] .empty .empty)) (.node 3301823234069 [30] (.node 3301823234060 [2] .empty .empty) (.node 3301823258627 [21,37] .empty .empty))) (.node 3301823307797 [21,38,34] (.node 3301823307779 [3] (.node 3301823258645 [2] .empty .empty) (.node 3301823307788 [2] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk27 : LaneHints := .node 3301420752920 [5] residueSplitUniformBenchRoot06R032P01HintChunk25 residueSplitUniformBenchRoot06R032P01HintChunk26
private def residueSplitUniformBenchRoot06R032P01HintChunk28 : LaneHints := .node 3301219442709 [2] residueSplitUniformBenchRoot06R032P01HintChunk24 residueSplitUniformBenchRoot06R032P01HintChunk27
private def residueSplitUniformBenchRoot06R032P01HintChunk29 : LaneHints := .node 3300816617496 [4] residueSplitUniformBenchRoot06R032P01HintChunk21 residueSplitUniformBenchRoot06R032P01HintChunk28
private def residueSplitUniformBenchRoot06R032P01HintChunk30 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot06R032P01HintChunk14 residueSplitUniformBenchRoot06R032P01HintChunk29
private def residueSplitUniformBenchRoot06R032P01HintChunk31 : LaneHints := (.node 3302024552463 [1] (.node 3301823406083 [24] (.node 3301823381516 [2] (.node 3301823381507 [3] .empty .empty) (.node 3301823381525 [31] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [3] .empty .empty) (.node 3302024552454 [15] .empty .empty))) (.node 3302024577048 [26,50] (.node 3302024577030 [15] (.node 3302024552472 [32,51] .empty .empty) (.node 3302024577039 [1] .empty .empty)) (.node 3302024626191 [1] (.node 3302024626182 [15] .empty .empty) (.node 3302024626200 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R032P01HintChunk32 : LaneHints := (.node 3302024724504 [26,37] (.node 3302024699919 [1] (.node 3302024650776 [26] (.node 3302024650767 [1] .empty .empty) (.node 3302024699910 [15] .empty .empty)) (.node 3302024724486 [15] (.node 3302024699928 [23] .empty .empty) (.node 3302024724495 [1] .empty .empty))) (.node 3302427254787 [2] (.node 3302427230220 [2] (.node 3302427230211 [3] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427254805 [3] (.node 3302427254796 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk33 : LaneHints := .node 3302024650758 [15] residueSplitUniformBenchRoot06R032P01HintChunk31 residueSplitUniformBenchRoot06R032P01HintChunk32
private def residueSplitUniformBenchRoot06R032P01HintChunk34 : LaneHints := (.node 3302427377685 [4] (.node 3302427328524 [31] (.node 3302427303957 [4] (.node 3302427303948 [2] .empty .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427377667 [3] (.node 3302427328533 [3] .empty .empty) (.node 3302427377676 [2] .empty .empty))) (.node 3302628564998 [5] (.node 3302427402252 [21,32,48] (.node 3302427402243 [2] .empty .empty) (.node 3302427402261 [3] .empty .empty)) (.node 3302628565016 [4] (.node 3302628565007 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk35 : LaneHints := (.node 3302628663320 [4] (.node 3302628638735 [1] (.node 3302628589592 [4] (.node 3302628589583 [1] .empty .empty) (.node 3302628638726 [5] .empty .empty)) (.node 3302628663302 [5] (.node 3302628638744 [4] .empty .empty) (.node 3302628663311 [1] .empty .empty))) (.node 3302628737030 [5] (.node 3302628712463 [1] (.node 3302628712454 [5] .empty .empty) (.node 3302628712472 [4] .empty .empty)) (.node 3302628737048 [4] (.node 3302628737039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk36 : LaneHints := .node 3302628589574 [5] residueSplitUniformBenchRoot06R032P01HintChunk34 residueSplitUniformBenchRoot06R032P01HintChunk35
private def residueSplitUniformBenchRoot06R032P01HintChunk37 : LaneHints := .node 3302427303939 [3] residueSplitUniformBenchRoot06R032P01HintChunk33 residueSplitUniformBenchRoot06R032P01HintChunk36
private def residueSplitUniformBenchRoot06R032P01HintChunk38 : LaneHints := (.node 3303031267349 [2] (.node 3303031218188 [21,34] (.node 3303031193621 [2] (.node 3303031193612 [3] .empty .empty) (.node 3303031218179 [2] .empty .empty)) (.node 3303031267331 [4] (.node 3303031218197 [3] .empty .empty) (.node 3303031267340 [3] .empty .empty))) (.node 3303031341059 [4] (.node 3303031291916 [23] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [3] .empty .empty)) (.node 3303031341077 [2] (.node 3303031341068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk39 : LaneHints := (.node 3303232536600 [5] (.node 3303232512015 [1] (.node 3303031365653 [3] (.node 3303031365644 [24] .empty .empty) (.node 3303232512006 [4] .empty .empty)) (.node 3303232536582 [4] (.node 3303232512024 [5] .empty .empty) (.node 3303232536591 [1] .empty .empty))) (.node 3303232610310 [4] (.node 3303232585743 [1] (.node 3303232585734 [4] .empty .empty) (.node 3303232585752 [5] .empty .empty)) (.node 3303232610328 [5] (.node 3303232610319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk40 : LaneHints := .node 3303031365635 [2] residueSplitUniformBenchRoot06R032P01HintChunk38 residueSplitUniformBenchRoot06R032P01HintChunk39
private def residueSplitUniformBenchRoot06R032P01HintChunk41 : LaneHints := (.node 3303635189781 [2] (.node 3303232684047 [1] (.node 3303232659480 [5] (.node 3303232659471 [1] .empty .empty) (.node 3303232684038 [4] .empty .empty)) (.node 3303635189763 [24] (.node 3303232684056 [5] .empty .empty) (.node 3303635189772 [3] .empty .empty))) (.node 3303635263491 [23] (.node 3303635214348 [2] (.node 3303635214339 [3] .empty .empty) (.node 3303635214357 [31] .empty .empty)) (.node 3303635263509 [2] (.node 3303635263500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk42 : LaneHints := (.node 3303635361813 [30] (.node 3303635337228 [3] (.node 3303635288085 [21,38,34] (.node 3303635288076 [2] .empty .empty) (.node 3303635337219 [21,37] .empty .empty)) (.node 3303635361795 [3] (.node 3303635337237 [2] .empty .empty) (.node 3303635361804 [2] .empty .empty))) (.node 3303836549126 [15] (.node 3303836524559 [1] (.node 3303836524550 [15] .empty .empty) (.node 3303836524568 [26,37] .empty .empty)) (.node 3303836549144 [23] (.node 3303836549135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk43 : LaneHints := .node 3303635288067 [3] residueSplitUniformBenchRoot06R032P01HintChunk41 residueSplitUniformBenchRoot06R032P01HintChunk42
private def residueSplitUniformBenchRoot06R032P01HintChunk44 : LaneHints := .node 3303232659462 [4] residueSplitUniformBenchRoot06R032P01HintChunk40 residueSplitUniformBenchRoot06R032P01HintChunk43
private def residueSplitUniformBenchRoot06R032P01HintChunk45 : LaneHints := .node 3303031193603 [4] residueSplitUniformBenchRoot06R032P01HintChunk37 residueSplitUniformBenchRoot06R032P01HintChunk44
private def residueSplitUniformBenchRoot06R032P01HintChunk46 : LaneHints := (.node 3303836672024 [26,50] (.node 3303836622863 [1] (.node 3303836598296 [26] (.node 3303836598287 [1] .empty .empty) (.node 3303836622854 [15] .empty .empty)) (.node 3303836672006 [15] (.node 3303836622872 [24] .empty .empty) (.node 3303836672015 [1] .empty .empty))) (.node 4401334886403 [11] (.node 3303836696591 [1] (.node 3303836696582 [15] .empty .empty) (.node 3303836696600 [32,51] .empty .empty)) (.node 4401334886457 [36] (.node 4401334886430 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk47 : LaneHints := (.node 4401536278606 [17] (.node 4401335328798 [10] (.node 4401335107641 [49] (.node 4401335107614 [10] .empty .empty) (.node 4401335328771 [11] .empty .empty)) (.node 4401536278552 [16] (.node 4401335328825 [25] .empty .empty) (.node 4401536278579 [9] .empty .empty))) (.node 4401536720920 [16] (.node 4401536499763 [9] (.node 4401536499736 [16] .empty .empty) (.node 4401536499790 [17] .empty .empty)) (.node 4401536720974 [17] (.node 4401536720947 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk48 : LaneHints := .node 4401335107587 [11] residueSplitUniformBenchRoot06R032P01HintChunk46 residueSplitUniformBenchRoot06R032P01HintChunk47
private def residueSplitUniformBenchRoot06R032P01HintChunk49 : LaneHints := (.node 4403147407417 [10] (.node 4403147186206 [11] (.node 4403146965049 [10] (.node 4403146965022 [11] .empty .empty) (.node 4403147186179 [33] .empty .empty)) (.node 4403147407363 [25] (.node 4403147186233 [10] .empty .empty) (.node 4403147407390 [11] .empty .empty))) (.node 4403348447256 [18] (.node 4403348226099 [9] (.node 4403348226072 [18] .empty .empty) (.node 4403348226126 [16] .empty .empty)) (.node 4403348447310 [16] (.node 4403348447283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk50 : LaneHints := (.node 4404958986297 [11] (.node 4404958765086 [36] (.node 4403348668494 [16] (.node 4403348668467 [9] .empty .empty) (.node 4404958765059 [10] .empty .empty)) (.node 4404958986243 [10] (.node 4404958765113 [11] .empty .empty) (.node 4404958986270 [25] .empty .empty))) (.node 4405160157208 [18] (.node 4404959207454 [47] (.node 4404959207427 [10] .empty .empty) (.node 4404959207481 [11] .empty .empty)) (.node 4405160157262 [17] (.node 4405160157235 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk51 : LaneHints := .node 4403348668440 [18] residueSplitUniformBenchRoot06R032P01HintChunk49 residueSplitUniformBenchRoot06R032P01HintChunk50
private def residueSplitUniformBenchRoot06R032P01HintChunk52 : LaneHints := .node 4403146964995 [33] residueSplitUniformBenchRoot06R032P01HintChunk48 residueSplitUniformBenchRoot06R032P01HintChunk51
private def residueSplitUniformBenchRoot06R032P01HintChunk53 : LaneHints := (.node 4406770843705 [25] (.node 4405160599603 [9] (.node 4405160378446 [17] (.node 4405160378419 [9] .empty .empty) (.node 4405160599576 [18] .empty .empty)) (.node 4406770843651 [11] (.node 4405160599630 [17] .empty .empty) (.node 4406770843678 [10] .empty .empty))) (.node 4406771286019 [11] (.node 4406771064862 [10] (.node 4406771064835 [11] .empty .empty) (.node 4406771064889 [49] .empty .empty)) (.node 4406771286073 [36] (.node 4406771286046 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk54 : LaneHints := (.node 4406972547150 [17] (.node 4406972325939 [9] (.node 4406972104782 [17] (.node 4406972104755 [9] .empty .empty) (.node 4406972325912 [16] .empty .empty)) (.node 4406972547096 [16] (.node 4406972325966 [17] .empty .empty) (.node 4406972547123 [9] .empty .empty))) (.node 4408582864899 [33] (.node 4408582643742 [11] (.node 4408582643715 [25] .empty .empty) (.node 4408582643769 [10] .empty .empty)) (.node 4408582864953 [10] (.node 4408582864926 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk55 : LaneHints := .node 4406972104728 [16] residueSplitUniformBenchRoot06R032P01HintChunk53 residueSplitUniformBenchRoot06R032P01HintChunk54
private def residueSplitUniformBenchRoot06R032P01HintChunk56 : LaneHints := (.node 4408784257102 [16] (.node 4408784035891 [9] (.node 4408583086137 [10] (.node 4408583086110 [11] .empty .empty) (.node 4408784035864 [18] .empty .empty)) (.node 4408784257048 [18] (.node 4408784035918 [16] .empty .empty) (.node 4408784257075 [9] .empty .empty))) (.node 4410394722307 [10] (.node 4408784478259 [9] (.node 4408784478232 [18] .empty .empty) (.node 4408784478286 [16] .empty .empty)) (.node 4410394722361 [11] (.node 4410394722334 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk57 : LaneHints := (.node 4410595983438 [17] (.node 4410395164702 [36] (.node 4410394943545 [11] (.node 4410394943518 [25] .empty .empty) (.node 4410395164675 [10] .empty .empty)) (.node 4410595983384 [18] (.node 4410395164729 [11] .empty .empty) (.node 4410595983411 [9] .empty .empty))) (.node 4410596425752 [18] (.node 4410596204595 [9] (.node 4410596204568 [18] .empty .empty) (.node 4410596204622 [17] .empty .empty)) (.node 4410596425806 [17] (.node 4410596425779 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R032P01HintChunk58 : LaneHints := .node 4410394943491 [10] residueSplitUniformBenchRoot06R032P01HintChunk56 residueSplitUniformBenchRoot06R032P01HintChunk57
private def residueSplitUniformBenchRoot06R032P01HintChunk59 : LaneHints := .node 4408583086083 [33] residueSplitUniformBenchRoot06R032P01HintChunk55 residueSplitUniformBenchRoot06R032P01HintChunk58
private def residueSplitUniformBenchRoot06R032P01HintChunk60 : LaneHints := .node 4405160378392 [18] residueSplitUniformBenchRoot06R032P01HintChunk52 residueSplitUniformBenchRoot06R032P01HintChunk59
private def residueSplitUniformBenchRoot06R032P01HintChunk61 : LaneHints := .node 3303836598278 [15] residueSplitUniformBenchRoot06R032P01HintChunk45 residueSplitUniformBenchRoot06R032P01HintChunk60
private def residueSplitUniformBenchRoot06R032P01HintChunk62 : LaneHints := .node 3301823332373 [2] residueSplitUniformBenchRoot06R032P01HintChunk30 residueSplitUniformBenchRoot06R032P01HintChunk61
def residueSplitUniformBenchRoot06R032P01Hints : LaneHints := residueSplitUniformBenchRoot06R032P01HintChunk62
theorem residueSplitUniformBenchRoot06R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R032P01Atoms residueSplitUniformBenchRoot06R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R032P01Atoms residueSplitUniformBenchRoot06R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R032P01Boxes : List Rect := [⟨12288,14336,98304,100352⟩]
theorem residueSplitUniformBenchRoot06R032P01Packet : PacketClaim residueSplitUniformBenchRoot06R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R032P01Shots residueSplitUniformBenchRoot06R032P01Atoms residueSplitUniformBenchRoot06R032P01Same residueSplitUniformBenchRoot06R032P01Hints 4
    residueSplitUniformBenchRoot06R032P01Even residueSplitUniformBenchRoot06R032P01Odd residueSplitUniformBenchRoot06R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,98304,100352⟩)
  | _ => false
private theorem rootShard06R032leaf (p : Nat) (box : Rect) (h : rootShard06R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R032restrict _ _ residueSplitUniformBenchRoot06R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R032tree : GridQuad := (.leaf 0)
theorem rootShard06R032Sound (i j : Nat) (h : (gridSquare 12288 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R032leaf p box h) a b hin)
    rootShard06R032tree (by decide +kernel) h
#print axioms rootShard06R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R032P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R032P01Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R032P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R032P01Shot4,residueSplitUniformBenchRoot12R032P01Shot7,residueSplitUniformBenchRoot12R032P01Shot1,residueSplitUniformBenchRoot12R032P01Shot9,residueSplitUniformBenchRoot12R032P01Shot10,residueSplitUniformBenchRoot12R032P01Shot11,residueSplitUniformBenchRoot12R032P01Shot5,residueSplitUniformBenchRoot12R032P01Shot6,residueSplitUniformBenchRoot12R032P01Shot8,residueSplitUniformBenchRoot12R032P01Shot12,residueSplitUniformBenchRoot12R032P01Shot0,residueSplitUniformBenchRoot12R032P01Shot2,residueSplitUniformBenchRoot12R032P01Shot3,residueSplitUniformBenchRoot12R032P01Shot13,residueSplitUniformBenchRoot12R032P01Shot28,residueSplitUniformBenchRoot12R032P01Shot14,residueSplitUniformBenchRoot12R032P01Shot32,residueSplitUniformBenchRoot12R032P01Shot15,residueSplitUniformBenchRoot12R032P01Shot16,residueSplitUniformBenchRoot12R032P01Shot19,residueSplitUniformBenchRoot12R032P01Shot20,residueSplitUniformBenchRoot12R032P01Shot21,residueSplitUniformBenchRoot12R032P01Shot22,residueSplitUniformBenchRoot12R032P01Shot24,residueSplitUniformBenchRoot12R032P01Shot26,residueSplitUniformBenchRoot12R032P01Shot17,residueSplitUniformBenchRoot12R032P01Shot18,residueSplitUniformBenchRoot12R032P01Shot23,residueSplitUniformBenchRoot12R032P01Shot25,residueSplitUniformBenchRoot12R032P01Shot27]
def residueSplitUniformBenchRoot12R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,255⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,51⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,204⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,255⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩]
theorem residueSplitUniformBenchRoot12R032P01Same : residueSplitUniformBenchRoot12R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R032P01HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [12] (.node 1101524893697 [10,15] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [10,11] .empty .empty) .empty)) (.node 1101592002561 [10,11] (.node 1101524910082 [12] (.node 1101524910081 [10,15] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111425 [10,12] (.node 1101592018946 [11] (.node 1101592018945 [10,12] .empty .empty) (.node 1101659111424 [19,20] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty)) (.node 1101659127810 [11] (.node 1101659127809 [10,12] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220289 [10,15] (.node 1101726220288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk2 : LaneHints := .node 1101592010753 [10,11] residueSplitUniformBenchRoot12R032P01HintChunk0 residueSplitUniformBenchRoot12R032P01HintChunk1
private def residueSplitUniformBenchRoot12R032P01HintChunk3 : LaneHints := (.node 1101793329152 [12] (.node 1101726236672 [12] (.node 1101726228481 [10,15] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [10,11] .empty .empty) .empty)) (.node 1101793337345 [10,12] (.node 1101793329154 [19,20] (.node 1101793329153 [10,11] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446209 [10,12] (.node 1101860438017 [10,12] (.node 1101860438016 [19,20] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty)) (.node 2201103638533 [9] (.node 2201103638530 [5] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103646720 [6] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk5 : LaneHints := .node 1101793345537 [10,11] residueSplitUniformBenchRoot12R032P01HintChunk3 residueSplitUniformBenchRoot12R032P01HintChunk4
private def residueSplitUniformBenchRoot12R032P01HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot12R032P01HintChunk2 residueSplitUniformBenchRoot12R032P01HintChunk5
private def residueSplitUniformBenchRoot12R032P01HintChunk7 : LaneHints := (.node 2201103687685 [5] (.node 2201103671296 [6] (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695872 [6] (.node 2201103687688 [9] .empty .empty) (.node 2201103695875 [21,22] .empty .empty)) (.node 2201170747396 [2,8] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk8 : LaneHints := (.node 2201170780160 [6] (.node 2201170771969 [0] (.node 2201170755587 [9] (.node 2201170755584 [2,0] .empty .empty) (.node 2201170755590 [7] .empty .empty)) (.node 2201170771975 [5] (.node 2201170771972 [2,8] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170780166 [7] (.node 2201170780163 [2,0] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk9 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot12R032P01HintChunk7 residueSplitUniformBenchRoot12R032P01HintChunk8
private def residueSplitUniformBenchRoot12R032P01HintChunk10 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [8] (.node 2201170804742 [2,0] (.node 2201170804739 [21,22,23,28] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [9] (.node 2201304965126 [7] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304989702 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk11 : LaneHints := (.node 2201305022472 [9] (.node 2201305014278 [7] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201372073990 [7] (.node 2201372073987 [2,9] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk12 : LaneHints := .node 2201304997893 [9] residueSplitUniformBenchRoot12R032P01HintChunk10 residueSplitUniformBenchRoot12R032P01HintChunk11
private def residueSplitUniformBenchRoot12R032P01HintChunk13 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot12R032P01HintChunk9 residueSplitUniformBenchRoot12R032P01HintChunk12
private def residueSplitUniformBenchRoot12R032P01HintChunk14 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot12R032P01HintChunk6 residueSplitUniformBenchRoot12R032P01HintChunk13
private def residueSplitUniformBenchRoot12R032P01HintChunk15 : LaneHints := (.node 2201372123136 [6] (.node 2201372106753 [2,5] (.node 2201372098563 [27] (.node 2201372098560 [2,6] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [8] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372123142 [2,7] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [2,5] .empty .empty)) (.node 2201506291714 [9] (.node 2201372131335 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk16 : LaneHints := (.node 2201506316296 [9] (.node 2201506299910 [7] (.node 2201506299904 [6] (.node 2201506291720 [5] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty)) (.node 2201506324486 [7] (.node 2201506324483 [0] (.node 2201506324480 [6] .empty .empty) .empty) (.node 2201506340869 [9] (.node 2201506340866 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk17 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot12R032P01HintChunk15 residueSplitUniformBenchRoot12R032P01HintChunk16
private def residueSplitUniformBenchRoot12R032P01HintChunk18 : LaneHints := (.node 2201573408768 [6] (.node 2201573400577 [8] (.node 2201506349059 [0] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573400583 [2,0] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573408774 [0] (.node 2201573408771 [2,23] .empty .empty) .empty) (.node 2201573425159 [2,0] (.node 2201573425156 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk19 : LaneHints := (.node 2201573457923 [0] (.node 2201573449732 [5] (.node 2201573433350 [2,7] (.node 2201573433347 [9] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457920 [2,6] (.node 2201573449735 [2,0] .empty .empty) .empty)) (.node 2201707618307 [21,22] (.node 2201707618304 [6] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot12R032P01HintChunk18 residueSplitUniformBenchRoot12R032P01HintChunk19
private def residueSplitUniformBenchRoot12R032P01HintChunk21 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot12R032P01HintChunk17 residueSplitUniformBenchRoot12R032P01HintChunk20
private def residueSplitUniformBenchRoot12R032P01HintChunk22 : LaneHints := (.node 2201707667456 [6] (.node 2201707651074 [9] (.node 2201707642880 [6] (.node 2201707626504 [9] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675650 [5] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774727171 [21,22,23,28] (.node 2201774727168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk23 : LaneHints := (.node 2201774759937 [0] (.node 2201774751744 [6] (.node 2201774735364 [2,8] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [2,0] .empty .empty) .empty)) (.node 2201774776320 [2,0] (.node 2201774759943 [5] (.node 2201774759940 [2,8] .empty .empty) .empty) (.node 2201774776326 [7] (.node 2201774776323 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk24 : LaneHints := .node 2201774727174 [2,0] residueSplitUniformBenchRoot12R032P01HintChunk22 residueSplitUniformBenchRoot12R032P01HintChunk23
private def residueSplitUniformBenchRoot12R032P01HintChunk25 : LaneHints := (.node 2201908953091 [8] (.node 2201908944901 [5] (.node 2201774784519 [5] (.node 2201774784516 [2,8] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908969477 [9] (.node 2201908969474 [5] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk26 : LaneHints := (.node 2201909002246 [7] (.node 2201908994056 [5] (.node 2201908994050 [9] (.node 2201908977670 [7] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976053767 [8] (.node 2201976053764 [0] (.node 2201976053761 [2,5] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk27 : LaneHints := .node 2201908977667 [8] residueSplitUniformBenchRoot12R032P01HintChunk25 residueSplitUniformBenchRoot12R032P01HintChunk26
private def residueSplitUniformBenchRoot12R032P01HintChunk28 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot12R032P01HintChunk24 residueSplitUniformBenchRoot12R032P01HintChunk27
private def residueSplitUniformBenchRoot12R032P01HintChunk29 : LaneHints := .node 2201707626501 [5] residueSplitUniformBenchRoot12R032P01HintChunk21 residueSplitUniformBenchRoot12R032P01HintChunk28
private def residueSplitUniformBenchRoot12R032P01HintChunk30 : LaneHints := .node 2201372082183 [8] residueSplitUniformBenchRoot12R032P01HintChunk14 residueSplitUniformBenchRoot12R032P01HintChunk29
private def residueSplitUniformBenchRoot12R032P01HintChunk31 : LaneHints := (.node 2201976102913 [2,5] (.node 2201976086528 [2,6] (.node 2201976078340 [0] (.node 2201976078337 [2,5] .empty .empty) (.node 2201976078343 [8] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [27] .empty .empty) .empty)) (.node 2201976111107 [2,9] (.node 2201976102919 [8] (.node 2201976102916 [0] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [6] (.node 2201976111110 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk32 : LaneHints := (.node 2202110296070 [7] (.node 2202110279688 [0] (.node 2202110279682 [5] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [6] .empty .empty) .empty)) (.node 2202110304264 [9] (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk33 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot12R032P01HintChunk31 residueSplitUniformBenchRoot12R032P01HintChunk32
private def residueSplitUniformBenchRoot12R032P01HintChunk34 : LaneHints := (.node 2202177388545 [8] (.node 2202177380352 [2,6] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177388551 [2,0] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177404934 [2,7] (.node 2202177404931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk35 : LaneHints := (.node 2202177437700 [5] (.node 2202177429507 [2,23] (.node 2202177413127 [2,0] (.node 2202177413124 [5] .empty .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437697 [8] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [4] (.node 2202177437703 [2,0] .empty .empty) .empty) (.node 3300615299075 [1] (.node 3300615274517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk36 : LaneHints := .node 2202177413121 [8] residueSplitUniformBenchRoot12R032P01HintChunk34 residueSplitUniformBenchRoot12R032P01HintChunk35
private def residueSplitUniformBenchRoot12R032P01HintChunk37 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot12R032P01HintChunk33 residueSplitUniformBenchRoot12R032P01HintChunk36
private def residueSplitUniformBenchRoot12R032P01HintChunk38 : LaneHints := (.node 3300615348245 [1] (.node 3300615323669 [3] (.node 3300615323651 [16] (.node 3300615299093 [3] .empty .empty) (.node 3300615323660 [1] .empty .empty)) (.node 3300615348236 [13] (.node 3300615348227 [4] .empty .empty) .empty)) (.node 3300615397379 [16] (.node 3300615372812 [4] (.node 3300615372803 [1] .empty .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615397397 [3] (.node 3300615397388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk39 : LaneHints := (.node 3300615471116 [1] (.node 3300615446540 [4] (.node 3300615421973 [1] (.node 3300615421964 [13] .empty .empty) (.node 3300615446531 [1] .empty .empty)) (.node 3300615471107 [16] (.node 3300615446549 [3] .empty .empty) .empty)) (.node 3301219246092 [1] (.node 3301219246083 [3] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3301219270659 [1] (.node 3301219246101 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk40 : LaneHints := .node 3300615421955 [4] residueSplitUniformBenchRoot12R032P01HintChunk38 residueSplitUniformBenchRoot12R032P01HintChunk39
private def residueSplitUniformBenchRoot12R032P01HintChunk41 : LaneHints := (.node 3301219319829 [4] (.node 3301219295253 [1] (.node 3301219295235 [3] (.node 3301219270677 [24,14] .empty .empty) (.node 3301219295244 [25,14] .empty .empty)) (.node 3301219319820 [1] (.node 3301219319811 [3] .empty .empty) .empty)) (.node 3301219344405 [17] (.node 3301219344396 [4] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219368972 [29,14] (.node 3301219368963 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk42 : LaneHints := (.node 3301219442691 [3] (.node 3301219418115 [1] (.node 3301219393548 [1] (.node 3301219393539 [3] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219418133 [24,14] (.node 3301219418124 [4] .empty .empty) .empty)) (.node 3301823234051 [4] (.node 3301219442709 [1] (.node 3301219442700 [26,14] .empty .empty) .empty) (.node 3301823234069 [1] (.node 3301823234060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk43 : LaneHints := .node 3301219368981 [1] residueSplitUniformBenchRoot12R032P01HintChunk41 residueSplitUniformBenchRoot12R032P01HintChunk42
private def residueSplitUniformBenchRoot12R032P01HintChunk44 : LaneHints := .node 3301219270668 [4] residueSplitUniformBenchRoot12R032P01HintChunk40 residueSplitUniformBenchRoot12R032P01HintChunk43
private def residueSplitUniformBenchRoot12R032P01HintChunk45 : LaneHints := .node 3300615299084 [4] residueSplitUniformBenchRoot12R032P01HintChunk37 residueSplitUniformBenchRoot12R032P01HintChunk44
private def residueSplitUniformBenchRoot12R032P01HintChunk46 : LaneHints := (.node 3301823307788 [3] (.node 3301823283212 [1] (.node 3301823258645 [18] (.node 3301823258636 [3] .empty .empty) (.node 3301823283203 [13] .empty .empty)) (.node 3301823307779 [4] (.node 3301823283221 [4] .empty .empty) .empty)) (.node 3301823332373 [18] (.node 3301823332355 [1] (.node 3301823307797 [1] .empty .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk47 : LaneHints := (.node 3301823430659 [13] (.node 3301823406083 [1] (.node 3301823381516 [3] (.node 3301823381507 [4] .empty .empty) (.node 3301823381525 [1] .empty .empty)) (.node 3301823406101 [17] (.node 3301823406092 [3] .empty .empty) .empty)) (.node 3302427205635 [16] (.node 3301823430677 [4] (.node 3301823430668 [1] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk48 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot12R032P01HintChunk46 residueSplitUniformBenchRoot12R032P01HintChunk47
private def residueSplitUniformBenchRoot12R032P01HintChunk49 : LaneHints := (.node 3302427279372 [1] (.node 3302427254796 [13] (.node 3302427230229 [3] (.node 3302427230220 [4] .empty .empty) (.node 3302427254787 [4] .empty .empty)) (.node 3302427279363 [16] (.node 3302427254805 [1] .empty .empty) .empty)) (.node 3302427303948 [4] (.node 3302427303939 [1] (.node 3302427279381 [3] .empty .empty) .empty) (.node 3302427328515 [4] (.node 3302427303957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk50 : LaneHints := (.node 3302427377685 [3] (.node 3302427353109 [3] (.node 3302427353091 [16] (.node 3302427328533 [1] .empty .empty) (.node 3302427353100 [1] .empty .empty)) (.node 3302427377676 [4] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3302427402261 [1] (.node 3302427402252 [13] (.node 3302427402243 [4] .empty .empty) .empty) (.node 3303031193612 [26,14] (.node 3303031193603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk51 : LaneHints := .node 3302427328524 [13] residueSplitUniformBenchRoot12R032P01HintChunk49 residueSplitUniformBenchRoot12R032P01HintChunk50
private def residueSplitUniformBenchRoot12R032P01HintChunk52 : LaneHints := .node 3302427230211 [1] residueSplitUniformBenchRoot12R032P01HintChunk48 residueSplitUniformBenchRoot12R032P01HintChunk51
private def residueSplitUniformBenchRoot12R032P01HintChunk53 : LaneHints := (.node 3303031267331 [3] (.node 3303031242755 [3] (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [24,14] .empty .empty)) (.node 3303031242773 [4] (.node 3303031242764 [1] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031267349 [1] (.node 3303031267340 [29,14] .empty .empty) .empty) (.node 3303031291925 [17] (.node 3303031291916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk54 : LaneHints := (.node 3303031365644 [4] (.node 3303031341068 [25,14] (.node 3303031316501 [4] (.node 3303031316492 [1] .empty .empty) (.node 3303031341059 [3] .empty .empty)) (.node 3303031365635 [1] (.node 3303031341077 [1] .empty .empty) .empty)) (.node 3303031390220 [1] (.node 3303031390211 [3] (.node 3303031365653 [24,14] .empty .empty) .empty) (.node 3303635165187 [13] (.node 3303031390229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk55 : LaneHints := .node 3303031316483 [3] residueSplitUniformBenchRoot12R032P01HintChunk53 residueSplitUniformBenchRoot12R032P01HintChunk54
private def residueSplitUniformBenchRoot12R032P01HintChunk56 : LaneHints := (.node 3303635214357 [1] (.node 3303635189781 [17] (.node 3303635189763 [1] (.node 3303635165205 [4] .empty .empty) (.node 3303635189772 [3] .empty .empty)) (.node 3303635214348 [3] (.node 3303635214339 [4] .empty .empty) .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] (.node 3303635238915 [13] .empty .empty) .empty) (.node 3303635263500 [3] (.node 3303635263491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk57 : LaneHints := (.node 3303635337219 [1] (.node 3303635312643 [13] (.node 3303635288076 [3] (.node 3303635288067 [4] .empty .empty) (.node 3303635288085 [1] .empty .empty)) (.node 3303635312661 [4] (.node 3303635312652 [1] .empty .empty) .empty)) (.node 3303635361795 [4] (.node 3303635337237 [18] (.node 3303635337228 [3] .empty .empty) .empty) (.node 3303635361813 [1] (.node 3303635361804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R032P01HintChunk58 : LaneHints := .node 3303635263509 [18] residueSplitUniformBenchRoot12R032P01HintChunk56 residueSplitUniformBenchRoot12R032P01HintChunk57
private def residueSplitUniformBenchRoot12R032P01HintChunk59 : LaneHints := .node 3303635165196 [1] residueSplitUniformBenchRoot12R032P01HintChunk55 residueSplitUniformBenchRoot12R032P01HintChunk58
private def residueSplitUniformBenchRoot12R032P01HintChunk60 : LaneHints := .node 3303031193621 [1] residueSplitUniformBenchRoot12R032P01HintChunk52 residueSplitUniformBenchRoot12R032P01HintChunk59
private def residueSplitUniformBenchRoot12R032P01HintChunk61 : LaneHints := .node 3301823258627 [1] residueSplitUniformBenchRoot12R032P01HintChunk45 residueSplitUniformBenchRoot12R032P01HintChunk60
private def residueSplitUniformBenchRoot12R032P01HintChunk62 : LaneHints := .node 2201976061958 [2,7] residueSplitUniformBenchRoot12R032P01HintChunk30 residueSplitUniformBenchRoot12R032P01HintChunk61
def residueSplitUniformBenchRoot12R032P01Hints : LaneHints := residueSplitUniformBenchRoot12R032P01HintChunk62
theorem residueSplitUniformBenchRoot12R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R032P01Atoms residueSplitUniformBenchRoot12R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R032P01Atoms residueSplitUniformBenchRoot12R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R032P01Boxes : List Rect := [⟨24576,26624,98304,100352⟩]
theorem residueSplitUniformBenchRoot12R032P01Packet : PacketClaim residueSplitUniformBenchRoot12R032P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R032P01Shots residueSplitUniformBenchRoot12R032P01Atoms residueSplitUniformBenchRoot12R032P01Same residueSplitUniformBenchRoot12R032P01Hints 3
    residueSplitUniformBenchRoot12R032P01Even residueSplitUniformBenchRoot12R032P01Odd residueSplitUniformBenchRoot12R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,98304,100352⟩)
  | _ => false
private theorem rootShard12R032leaf (p : Nat) (box : Rect) (h : rootShard12R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R032restrict _ _ residueSplitUniformBenchRoot12R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R032tree : GridQuad := (.leaf 0)
theorem rootShard12R032Sound (i j : Nat) (h : (gridSquare 24576 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R032leaf p box h) a b hin)
    rootShard12R032tree (by decide +kernel) h
#print axioms rootShard12R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary16R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R032 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R032P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R032P01Shot6,residueSplitUniformBenchRoot16R032P01Shot0,residueSplitUniformBenchRoot16R032P01Shot5,residueSplitUniformBenchRoot16R032P01Shot8,residueSplitUniformBenchRoot16R032P01Shot9,residueSplitUniformBenchRoot16R032P01Shot7,residueSplitUniformBenchRoot16R032P01Shot15,residueSplitUniformBenchRoot16R032P01Shot1,residueSplitUniformBenchRoot16R032P01Shot2,residueSplitUniformBenchRoot16R032P01Shot3,residueSplitUniformBenchRoot16R032P01Shot10,residueSplitUniformBenchRoot16R032P01Shot11,residueSplitUniformBenchRoot16R032P01Shot16,residueSplitUniformBenchRoot16R032P01Shot4,residueSplitUniformBenchRoot16R032P01Shot12,residueSplitUniformBenchRoot16R032P01Shot13,residueSplitUniformBenchRoot16R032P01Shot23,residueSplitUniformBenchRoot16R032P01Shot21,residueSplitUniformBenchRoot16R032P01Shot24,residueSplitUniformBenchRoot16R032P01Shot32,residueSplitUniformBenchRoot16R032P01Shot33,residueSplitUniformBenchRoot16R032P01Shot14,residueSplitUniformBenchRoot16R032P01Shot22,residueSplitUniformBenchRoot16R032P01Shot25,residueSplitUniformBenchRoot16R032P01Shot26,residueSplitUniformBenchRoot16R032P01Shot27,residueSplitUniformBenchRoot16R032P01Shot29,residueSplitUniformBenchRoot16R032P01Shot30,residueSplitUniformBenchRoot16R032P01Shot31,residueSplitUniformBenchRoot16R032P01Shot34,residueSplitUniformBenchRoot16R032P01Shot35,residueSplitUniformBenchRoot16R032P01Shot36,residueSplitUniformBenchRoot16R032P01Shot37,residueSplitUniformBenchRoot16R032P01Shot40,residueSplitUniformBenchRoot16R032P01Shot41,residueSplitUniformBenchRoot16R032P01Shot17,residueSplitUniformBenchRoot16R032P01Shot18,residueSplitUniformBenchRoot16R032P01Shot19,residueSplitUniformBenchRoot16R032P01Shot38,residueSplitUniformBenchRoot16R032P01Shot43,residueSplitUniformBenchRoot16R032P01Shot44,residueSplitUniformBenchRoot16R032P01Shot45,residueSplitUniformBenchRoot16R032P01Shot46,residueSplitUniformBenchRoot16R032P01Shot47,residueSplitUniformBenchRoot16R032P01Shot49,residueSplitUniformBenchRoot16R032P01Shot50]
def residueSplitUniformBenchRoot16R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot16R032P01Same : residueSplitUniformBenchRoot16R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R032P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [7,8,9] (.node 1101524893697 [20] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [7,8,17] .empty .empty)) (.node 1101524901890 [17,23,26,20] (.node 1101524901889 [35] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101524910082 [7,8,9] (.node 1101524910081 [17,23,26,20] .empty .empty) (.node 1101592002561 [7,8,13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592010753 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk1 : LaneHints := (.node 1101659127808 [7,8,9] (.node 1101659119616 [35] (.node 1101659111425 [9] (.node 1101659111424 [7,8] .empty .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [7,8,9] .empty .empty) .empty)) (.node 1101726220288 [9] (.node 1101659127810 [13] (.node 1101659127809 [17,23,26,20] .empty .empty) .empty) (.node 1101726220290 [7,8,17] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk2 : LaneHints := .node 1101592018946 [7,8,9] residueSplitUniformBenchRoot16R032P01HintChunk0 residueSplitUniformBenchRoot16R032P01HintChunk1
private def residueSplitUniformBenchRoot16R032P01HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [35] (.node 1101726228482 [7,8,9] (.node 1101726228481 [17,23,26,20] .empty .empty) (.node 1101726236672 [7,8,9] .empty .empty)) (.node 1101793329153 [7,8,13] (.node 1101726236674 [17,23,26,20] .empty .empty) .empty)) (.node 1101860438016 [7,8] (.node 1101793337346 [7,8,9] (.node 1101793337345 [13] .empty .empty) (.node 1101793345537 [7,8,9] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk4 : LaneHints := (.node 2201103630339 [22,24,27,32,38,33] (.node 1101860454401 [7,8,9] (.node 1101860446210 [13] (.node 1101860446209 [17,23,26,20] .empty .empty) (.node 1101860454400 [35] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [13] .empty .empty) .empty)) (.node 2201103638530 [12] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638533 [11] (.node 2201103638531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk5 : LaneHints := .node 1101860446208 [7,8,9] residueSplitUniformBenchRoot16R032P01HintChunk3 residueSplitUniformBenchRoot16R032P01HintChunk4
private def residueSplitUniformBenchRoot16R032P01HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot16R032P01HintChunk2 residueSplitUniformBenchRoot16R032P01HintChunk5
private def residueSplitUniformBenchRoot16R032P01HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [22,24,27,33] .empty .empty)) (.node 2201103654915 [39,40,41,42,43] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103663106 [11] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103679491 [16,25,28,34] (.node 2201103671302 [1] (.node 2201103671299 [16,25,28,34] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty)) (.node 2201103687686 [3] (.node 2201103687685 [12] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot16R032P01HintChunk7 residueSplitUniformBenchRoot16R032P01HintChunk8
private def residueSplitUniformBenchRoot16R032P01HintChunk10 : LaneHints := (.node 2201170763782 [2] (.node 2201170739206 [5] (.node 2201170739200 [2] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [37] .empty .empty)) (.node 2201170763779 [5] (.node 2201170763776 [37] .empty .empty) .empty)) (.node 2201170788358 [10] (.node 2201170788355 [2] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk11 : LaneHints := (.node 2201304973317 [11] (.node 2201304973312 [2] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [21] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [12] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [1] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981510 [10] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk12 : LaneHints := .node 2201304956934 [10] residueSplitUniformBenchRoot16R032P01HintChunk10 residueSplitUniformBenchRoot16R032P01HintChunk11
private def residueSplitUniformBenchRoot16R032P01HintChunk13 : LaneHints := .node 2201103695875 [32,38] residueSplitUniformBenchRoot16R032P01HintChunk9 residueSplitUniformBenchRoot16R032P01HintChunk12
private def residueSplitUniformBenchRoot16R032P01HintChunk14 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot16R032P01HintChunk6 residueSplitUniformBenchRoot16R032P01HintChunk13
private def residueSplitUniformBenchRoot16R032P01HintChunk15 : LaneHints := (.node 2201304997894 [5] (.node 2201304997890 [1] (.node 2201304989702 [21] (.node 2201304989699 [1] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [12] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305006086 [10] (.node 2201305006080 [3] (.node 2201304997896 [11] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk16 : LaneHints := (.node 2201372065792 [16] (.node 2201305022469 [1] (.node 2201305022466 [11] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022470 [5] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372090374 [5] (.node 2201372090371 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk17 : LaneHints := .node 2201305014278 [21] residueSplitUniformBenchRoot16R032P01HintChunk15 residueSplitUniformBenchRoot16R032P01HintChunk16
private def residueSplitUniformBenchRoot16R032P01HintChunk18 : LaneHints := (.node 2201506291714 [1] (.node 2201506283523 [3] (.node 2201372114950 [10] (.node 2201372114947 [2] .empty .empty) (.node 2201506283520 [30,32,39] .empty .empty)) (.node 2201506291712 [10] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291717 [12] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291720 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk19 : LaneHints := (.node 2201506316291 [5] (.node 2201506308102 [0] (.node 2201506308096 [16,25,28,30,34] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316290 [12] (.node 2201506316288 [10] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316294 [2] (.node 2201506316293 [11] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk20 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot16R032P01HintChunk18 residueSplitUniformBenchRoot16R032P01HintChunk19
private def residueSplitUniformBenchRoot16R032P01HintChunk21 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot16R032P01HintChunk17 residueSplitUniformBenchRoot16R032P01HintChunk20
private def residueSplitUniformBenchRoot16R032P01HintChunk22 : LaneHints := (.node 2201506340869 [1] (.node 2201506340864 [10] (.node 2201506332675 [3] (.node 2201506332672 [22,24,27,30,33] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340866 [11] .empty .empty) .empty)) (.node 2201506349059 [3] (.node 2201506340872 [12] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [5] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk23 : LaneHints := (.node 2201573441542 [2] (.node 2201573416966 [5] (.node 2201573416960 [2] (.node 2201573392390 [10] .empty .empty) (.node 2201573416963 [36] .empty .empty)) (.node 2201573441539 [5] (.node 2201573441536 [36] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [22,24,27,32,38,33] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [32,38] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk24 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot16R032P01HintChunk22 residueSplitUniformBenchRoot16R032P01HintChunk23
private def residueSplitUniformBenchRoot16R032P01HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707626501 [12] (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626504 [11] (.node 2201707626502 [3] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [16,25,28,34] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [16,25,28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk26 : LaneHints := (.node 2201707659267 [39,40,41,42,43] (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651074 [11] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707667459 [22,24,27,33] (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot16R032P01HintChunk25 residueSplitUniformBenchRoot16R032P01HintChunk26
private def residueSplitUniformBenchRoot16R032P01HintChunk28 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot16R032P01HintChunk24 residueSplitUniformBenchRoot16R032P01HintChunk27
private def residueSplitUniformBenchRoot16R032P01HintChunk29 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot16R032P01HintChunk21 residueSplitUniformBenchRoot16R032P01HintChunk28
private def residueSplitUniformBenchRoot16R032P01HintChunk30 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot16R032P01HintChunk14 residueSplitUniformBenchRoot16R032P01HintChunk29
private def residueSplitUniformBenchRoot16R032P01HintChunk31 : LaneHints := (.node 2201774718982 [5] (.node 2201707675656 [1] (.node 2201707675653 [11] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718979 [37] (.node 2201774718976 [2] .empty .empty) .empty)) (.node 2201774768128 [37] (.node 2201774743555 [2] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk32 : LaneHints := (.node 2201908944902 [5] (.node 2201908944898 [11] (.node 2201908936710 [10] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [3] (.node 2201908944904 [12] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk33 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot16R032P01HintChunk31 residueSplitUniformBenchRoot16R032P01HintChunk32
private def residueSplitUniformBenchRoot16R032P01HintChunk34 : LaneHints := (.node 2201908969480 [11] (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961286 [10] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969477 [12] .empty .empty) .empty)) (.node 2201908977670 [21] (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk35 : LaneHints := (.node 2201909002240 [3] (.node 2201908994053 [11] (.node 2201908994050 [12] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2201976045568 [16] (.node 2201909002246 [21] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk36 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot16R032P01HintChunk34 residueSplitUniformBenchRoot16R032P01HintChunk35
private def residueSplitUniformBenchRoot16R032P01HintChunk37 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot16R032P01HintChunk33 residueSplitUniformBenchRoot16R032P01HintChunk36
private def residueSplitUniformBenchRoot16R032P01HintChunk38 : LaneHints := (.node 2202110263299 [3] (.node 2201976094723 [16] (.node 2201976070150 [10] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [30,32,39] (.node 2201976094726 [5] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [1] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [11] (.node 2202110279680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [22,24,27,30,33] (.node 2202110279686 [2] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304256 [10] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304258 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk40 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot16R032P01HintChunk38 residueSplitUniformBenchRoot16R032P01HintChunk39
private def residueSplitUniformBenchRoot16R032P01HintChunk41 : LaneHints := (.node 2202110320643 [3] (.node 2202110312451 [3] (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [16,25,28,30,34] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110328832 [10] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [12] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [10] (.node 2202177372160 [5] (.node 2202110328840 [11] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [36] .empty .empty) .empty)) (.node 2202177421318 [5] (.node 2202177421315 [36] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [18,19] (.node 3300615282691 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot16R032P01HintChunk41 residueSplitUniformBenchRoot16R032P01HintChunk42
private def residueSplitUniformBenchRoot16R032P01HintChunk44 : LaneHints := .node 2202110304261 [11] residueSplitUniformBenchRoot16R032P01HintChunk40 residueSplitUniformBenchRoot16R032P01HintChunk43
private def residueSplitUniformBenchRoot16R032P01HintChunk45 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot16R032P01HintChunk37 residueSplitUniformBenchRoot16R032P01HintChunk44
private def residueSplitUniformBenchRoot16R032P01HintChunk46 : LaneHints := (.node 3300615397379 [6] (.node 3300615356419 [29] (.node 3300615323660 [15] (.node 3300615323651 [6] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615356437 [4] (.node 3300615356428 [31] .empty .empty) .empty)) (.node 3300615430156 [29] (.node 3300615397397 [4] (.node 3300615397388 [15] .empty .empty) (.node 3300615430147 [18,19] .empty .empty)) (.node 3300615471107 [6] (.node 3300615430165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk47 : LaneHints := (.node 3301219287061 [6] (.node 3301219246101 [14] (.node 3301219246083 [4] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [15] .empty .empty)) (.node 3301219287052 [45] (.node 3301219287043 [4] .empty .empty) .empty)) (.node 3301219319829 [14] (.node 3301219319820 [15] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219360780 [29] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk48 : LaneHints := .node 3300615471116 [15] residueSplitUniformBenchRoot16R032P01HintChunk46 residueSplitUniformBenchRoot16R032P01HintChunk47
private def residueSplitUniformBenchRoot16R032P01HintChunk49 : LaneHints := (.node 3301823242243 [44] (.node 3301219434499 [4] (.node 3301219393548 [15] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [14] .empty .empty)) (.node 3301219434517 [6] (.node 3301219434508 [18,19] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823242261 [6] (.node 3301823242252 [4] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk50 : LaneHints := (.node 3301823389708 [4] (.node 3301823356940 [4] (.node 3301823315989 [6] (.node 3301823315980 [4] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823389699 [18,19] (.node 3301823356949 [14] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [6] (.node 3301823389717 [6] .empty .empty) .empty) (.node 3302427205635 [6] (.node 3301823430677 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk51 : LaneHints := .node 3301823315971 [31] residueSplitUniformBenchRoot16R032P01HintChunk49 residueSplitUniformBenchRoot16R032P01HintChunk50
private def residueSplitUniformBenchRoot16R032P01HintChunk52 : LaneHints := .node 3301219360789 [6] residueSplitUniformBenchRoot16R032P01HintChunk48 residueSplitUniformBenchRoot16R032P01HintChunk51
private def residueSplitUniformBenchRoot16R032P01HintChunk53 : LaneHints := (.node 3302427279381 [4] (.node 3302427246613 [4] (.node 3302427246595 [18,19] (.node 3302427205653 [4] .empty .empty) (.node 3302427246604 [29] .empty .empty)) (.node 3302427279372 [15] (.node 3302427279363 [6] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320332 [31] (.node 3302427320323 [29] .empty .empty) (.node 3302427320341 [4] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk54 : LaneHints := (.node 3303031242764 [15] (.node 3303031201804 [18,19] (.node 3302427394069 [4] (.node 3302427394060 [18,19] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [6] .empty .empty) .empty)) (.node 3303031275532 [29] (.node 3303031275523 [4] (.node 3303031242773 [14] .empty .empty) .empty) (.node 3303031316483 [4] (.node 3303031275541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk55 : LaneHints := .node 3302427394051 [31] residueSplitUniformBenchRoot16R032P01HintChunk53 residueSplitUniformBenchRoot16R032P01HintChunk54
private def residueSplitUniformBenchRoot16R032P01HintChunk56 : LaneHints := (.node 3303031390229 [14] (.node 3303031349269 [6] (.node 3303031349251 [4] (.node 3303031316501 [14] .empty .empty) (.node 3303031349260 [45] .empty .empty)) (.node 3303031390220 [15] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [14] (.node 3303635165196 [4] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279875 [31] (.node 3303635238924 [4] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635279893 [6] (.node 3303635279884 [4] .empty .empty) .empty)) (.node 3303635353603 [44] (.node 3303635312661 [14] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [6] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R032P01HintChunk58 : LaneHints := .node 3303635206165 [6] residueSplitUniformBenchRoot16R032P01HintChunk56 residueSplitUniformBenchRoot16R032P01HintChunk57
private def residueSplitUniformBenchRoot16R032P01HintChunk59 : LaneHints := .node 3303031316492 [15] residueSplitUniformBenchRoot16R032P01HintChunk55 residueSplitUniformBenchRoot16R032P01HintChunk58
private def residueSplitUniformBenchRoot16R032P01HintChunk60 : LaneHints := .node 3302427205644 [15] residueSplitUniformBenchRoot16R032P01HintChunk52 residueSplitUniformBenchRoot16R032P01HintChunk59
private def residueSplitUniformBenchRoot16R032P01HintChunk61 : LaneHints := .node 3300615282709 [4] residueSplitUniformBenchRoot16R032P01HintChunk45 residueSplitUniformBenchRoot16R032P01HintChunk60
private def residueSplitUniformBenchRoot16R032P01HintChunk62 : LaneHints := .node 2201707675650 [12] residueSplitUniformBenchRoot16R032P01HintChunk30 residueSplitUniformBenchRoot16R032P01HintChunk61
def residueSplitUniformBenchRoot16R032P01Hints : LaneHints := residueSplitUniformBenchRoot16R032P01HintChunk62
theorem residueSplitUniformBenchRoot16R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R032P01Atoms residueSplitUniformBenchRoot16R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R032P01Atoms residueSplitUniformBenchRoot16R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R032P01Boxes : List Rect := [⟨32768,34816,98304,100352⟩]
theorem residueSplitUniformBenchRoot16R032P01Packet : PacketClaim residueSplitUniformBenchRoot16R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R032P01Shots residueSplitUniformBenchRoot16R032P01Atoms residueSplitUniformBenchRoot16R032P01Same residueSplitUniformBenchRoot16R032P01Hints 3
    residueSplitUniformBenchRoot16R032P01Even residueSplitUniformBenchRoot16R032P01Odd residueSplitUniformBenchRoot16R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,98304,100352⟩)
  | _ => false
private theorem rootShard16R032leaf (p : Nat) (box : Rect) (h : rootShard16R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R032restrict _ _ residueSplitUniformBenchRoot16R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R032tree : GridQuad := (.leaf 0)
theorem rootShard16R032Sound (i j : Nat) (h : (gridSquare 32768 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R032leaf p box h) a b hin)
    rootShard16R032tree (by decide +kernel) h
#print axioms rootShard16R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R032P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary17R032 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary17R032 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary17R032 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R032 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R032P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R032P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R032P01Shot8,residueSplitUniformBenchRoot17R032P01Shot10,residueSplitUniformBenchRoot17R032P01Shot7,residueSplitUniformBenchRoot17R032P01Shot9,residueSplitUniformBenchRoot17R032P01Shot11,residueSplitUniformBenchRoot17R032P01Shot12,residueSplitUniformBenchRoot17R032P01Shot4,residueSplitUniformBenchRoot17R032P01Shot5,residueSplitUniformBenchRoot17R032P01Shot13,residueSplitUniformBenchRoot17R032P01Shot18,residueSplitUniformBenchRoot17R032P01Shot6,residueSplitUniformBenchRoot17R032P01Shot14,residueSplitUniformBenchRoot17R032P01Shot25,residueSplitUniformBenchRoot17R032P01Shot29,residueSplitUniformBenchRoot17R032P01Shot20,residueSplitUniformBenchRoot17R032P01Shot21,residueSplitUniformBenchRoot17R032P01Shot26,residueSplitUniformBenchRoot17R032P01Shot30,residueSplitUniformBenchRoot17R032P01Shot45,residueSplitUniformBenchRoot17R032P01Shot15,residueSplitUniformBenchRoot17R032P01Shot16,residueSplitUniformBenchRoot17R032P01Shot23,residueSplitUniformBenchRoot17R032P01Shot24,residueSplitUniformBenchRoot17R032P01Shot27,residueSplitUniformBenchRoot17R032P01Shot28,residueSplitUniformBenchRoot17R032P01Shot40,residueSplitUniformBenchRoot17R032P01Shot17,residueSplitUniformBenchRoot17R032P01Shot37,residueSplitUniformBenchRoot17R032P01Shot19,residueSplitUniformBenchRoot17R032P01Shot22,residueSplitUniformBenchRoot17R032P01Shot32,residueSplitUniformBenchRoot17R032P01Shot48,residueSplitUniformBenchRoot17R032P01Shot0,residueSplitUniformBenchRoot17R032P01Shot1,residueSplitUniformBenchRoot17R032P01Shot2,residueSplitUniformBenchRoot17R032P01Shot3,residueSplitUniformBenchRoot17R032P01Shot31,residueSplitUniformBenchRoot17R032P01Shot33,residueSplitUniformBenchRoot17R032P01Shot34,residueSplitUniformBenchRoot17R032P01Shot35,residueSplitUniformBenchRoot17R032P01Shot36,residueSplitUniformBenchRoot17R032P01Shot38,residueSplitUniformBenchRoot17R032P01Shot39,residueSplitUniformBenchRoot17R032P01Shot41,residueSplitUniformBenchRoot17R032P01Shot42,residueSplitUniformBenchRoot17R032P01Shot43,residueSplitUniformBenchRoot17R032P01Shot44,residueSplitUniformBenchRoot17R032P01Shot46,residueSplitUniformBenchRoot17R032P01Shot52]
def residueSplitUniformBenchRoot17R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R032P01Same : residueSplitUniformBenchRoot17R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R032P01HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [36] (.node 2080374784 [32,33,34,35,37,38] (.node 2013265920 [32,33,34,35,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [21,23] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [10] (.node 1101524901890 [21,23] .empty .empty) (.node 1101524910081 [21,23] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111426 [10] (.node 1101592018946 [7] (.node 1101592018945 [10] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [28] .empty .empty) .empty)) (.node 1101659127810 [10] (.node 1101659127809 [21,23] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot17R032P01HintChunk0 residueSplitUniformBenchRoot17R032P01HintChunk1
private def residueSplitUniformBenchRoot17R032P01HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [7] (.node 1101726228481 [21,23] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [21,23] (.node 1101726236673 [28] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793337345 [10] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk4 : LaneHints := (.node 2201103630339 [22,24] (.node 1101860454401 [7] (.node 1101860446210 [10] (.node 1101860446209 [21,23] .empty .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [10] .empty .empty) .empty)) (.node 2201103638530 [9] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638533 [8] (.node 2201103638531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot17R032P01HintChunk3 residueSplitUniformBenchRoot17R032P01HintChunk4
private def residueSplitUniformBenchRoot17R032P01HintChunk6 : LaneHints := .node 1101726220290 [21,23] residueSplitUniformBenchRoot17R032P01HintChunk2 residueSplitUniformBenchRoot17R032P01HintChunk5
private def residueSplitUniformBenchRoot17R032P01HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [22,24] .empty .empty) (.node 2201103646723 [22,24] .empty .empty)) (.node 2201103654915 [39,40,41,47] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663109 [44,48] (.node 2201103663106 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [9] (.node 2201103663110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk8 : LaneHints := (.node 2201103687682 [12,13] (.node 2201103679491 [12,13] (.node 2201103671302 [1] (.node 2201103671299 [12,13] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687685 [9] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot17R032P01HintChunk7 residueSplitUniformBenchRoot17R032P01HintChunk8
private def residueSplitUniformBenchRoot17R032P01HintChunk10 : LaneHints := (.node 2201170763782 [2] (.node 2201170739206 [3] (.node 2201170739200 [2] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [15] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [15] .empty .empty) .empty)) (.node 2201170788358 [5] (.node 2201170788355 [2] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk11 : LaneHints := (.node 2201304973317 [8] (.node 2201304973312 [2] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [26] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [9] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973320 [14] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk12 : LaneHints := .node 2201304956934 [5] residueSplitUniformBenchRoot17R032P01HintChunk10 residueSplitUniformBenchRoot17R032P01HintChunk11
private def residueSplitUniformBenchRoot17R032P01HintChunk13 : LaneHints := .node 2201103695875 [45,46] residueSplitUniformBenchRoot17R032P01HintChunk9 residueSplitUniformBenchRoot17R032P01HintChunk12
private def residueSplitUniformBenchRoot17R032P01HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot17R032P01HintChunk6 residueSplitUniformBenchRoot17R032P01HintChunk13
private def residueSplitUniformBenchRoot17R032P01HintChunk15 : LaneHints := (.node 2201304997894 [3] (.node 2201304997890 [14] (.node 2201304989702 [26] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305006086 [5] (.node 2201305006080 [1] (.node 2201304997896 [8] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk16 : LaneHints := (.node 2201372065792 [12,13] (.node 2201305022469 [14] (.node 2201305022466 [8] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022470 [3] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090374 [3] (.node 2201372090371 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk17 : LaneHints := .node 2201305014278 [26] residueSplitUniformBenchRoot17R032P01HintChunk15 residueSplitUniformBenchRoot17R032P01HintChunk16
private def residueSplitUniformBenchRoot17R032P01HintChunk18 : LaneHints := (.node 2201506291714 [15] (.node 2201506283523 [1] (.node 2201372114950 [5] (.node 2201372114947 [2] .empty .empty) (.node 2201506283520 [42,43] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291717 [9] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299904 [5] (.node 2201506291720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk19 : LaneHints := (.node 2201506316291 [3] (.node 2201506308102 [0] (.node 2201506308096 [12,13] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316290 [9] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506316296 [15] (.node 2201506316294 [2] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk20 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot17R032P01HintChunk18 residueSplitUniformBenchRoot17R032P01HintChunk19
private def residueSplitUniformBenchRoot17R032P01HintChunk21 : LaneHints := .node 2201372114944 [3] residueSplitUniformBenchRoot17R032P01HintChunk17 residueSplitUniformBenchRoot17R032P01HintChunk20
private def residueSplitUniformBenchRoot17R032P01HintChunk22 : LaneHints := (.node 2201506340869 [15] (.node 2201506340864 [5] (.node 2201506332675 [1] (.node 2201506332672 [22,24] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340866 [8] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506340872 [9] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201573392384 [3] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk23 : LaneHints := (.node 2201573441542 [2] (.node 2201573416966 [3] (.node 2201573416960 [2] (.node 2201573392390 [5] .empty .empty) (.node 2201573416963 [14] .empty .empty)) (.node 2201573441539 [3] (.node 2201573441536 [14] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610115 [22,24] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [45,46] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk24 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot17R032P01HintChunk22 residueSplitUniformBenchRoot17R032P01HintChunk23
private def residueSplitUniformBenchRoot17R032P01HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707626501 [9] (.node 2201707626498 [12,13] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634691 [12,13] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk26 : LaneHints := (.node 2201707659267 [39,40,41,47] (.node 2201707651078 [1] (.node 2201707651075 [2] (.node 2201707651074 [8] .empty .empty) (.node 2201707651077 [44,48] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [9] .empty .empty) .empty)) (.node 2201707667459 [22,24] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot17R032P01HintChunk25 residueSplitUniformBenchRoot17R032P01HintChunk26
private def residueSplitUniformBenchRoot17R032P01HintChunk28 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot17R032P01HintChunk24 residueSplitUniformBenchRoot17R032P01HintChunk27
private def residueSplitUniformBenchRoot17R032P01HintChunk29 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot17R032P01HintChunk21 residueSplitUniformBenchRoot17R032P01HintChunk28
private def residueSplitUniformBenchRoot17R032P01HintChunk30 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot17R032P01HintChunk14 residueSplitUniformBenchRoot17R032P01HintChunk29
private def residueSplitUniformBenchRoot17R032P01HintChunk31 : LaneHints := (.node 2201774718982 [3] (.node 2201707675656 [22,24] (.node 2201707675653 [8] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718979 [15] (.node 2201774718976 [2] .empty .empty) .empty)) (.node 2201774768128 [15] (.node 2201774743555 [2] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk32 : LaneHints := (.node 2201908944902 [3] (.node 2201908944898 [8] (.node 2201908936710 [5] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [14] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953094 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk33 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot17R032P01HintChunk31 residueSplitUniformBenchRoot17R032P01HintChunk32
private def residueSplitUniformBenchRoot17R032P01HintChunk34 : LaneHints := (.node 2201908969480 [8] (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961286 [5] .empty .empty) (.node 2201908969474 [14] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969477 [9] .empty .empty) .empty)) (.node 2201908977670 [26] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk35 : LaneHints := (.node 2201909002240 [1] (.node 2201908994053 [8] (.node 2201908994050 [9] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [14] (.node 2201908994054 [3] .empty .empty) .empty)) (.node 2201976045568 [12,13] (.node 2201909002246 [26] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk36 : LaneHints := .node 2201908985862 [5] residueSplitUniformBenchRoot17R032P01HintChunk34 residueSplitUniformBenchRoot17R032P01HintChunk35
private def residueSplitUniformBenchRoot17R032P01HintChunk37 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot17R032P01HintChunk33 residueSplitUniformBenchRoot17R032P01HintChunk36
private def residueSplitUniformBenchRoot17R032P01HintChunk38 : LaneHints := (.node 2202110263299 [1] (.node 2201976094723 [12,13] (.node 2201976070150 [5] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [42,43] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [5] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279682 [8] (.node 2202110279680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk39 : LaneHints := (.node 2202110296064 [5] (.node 2202110287872 [22,24] (.node 2202110279686 [2] (.node 2202110279685 [15] .empty .empty) (.node 2202110279688 [9] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110304256 [5] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk40 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot17R032P01HintChunk38 residueSplitUniformBenchRoot17R032P01HintChunk39
private def residueSplitUniformBenchRoot17R032P01HintChunk41 : LaneHints := (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110304264 [15] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [12,13] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [15] (.node 2202110328832 [5] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [9] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [5] (.node 2202177372160 [3] (.node 2202110328840 [8] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [14] .empty .empty) .empty)) (.node 2202177421318 [3] (.node 2202177421315 [14] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [16,17] (.node 3300615282691 [25,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot17R032P01HintChunk41 residueSplitUniformBenchRoot17R032P01HintChunk42
private def residueSplitUniformBenchRoot17R032P01HintChunk44 : LaneHints := .node 2202110304261 [8] residueSplitUniformBenchRoot17R032P01HintChunk40 residueSplitUniformBenchRoot17R032P01HintChunk43
private def residueSplitUniformBenchRoot17R032P01HintChunk45 : LaneHints := .node 2201976070144 [3] residueSplitUniformBenchRoot17R032P01HintChunk37 residueSplitUniformBenchRoot17R032P01HintChunk44
private def residueSplitUniformBenchRoot17R032P01HintChunk46 : LaneHints := (.node 3300615397379 [16,17] (.node 3300615356419 [11] (.node 3300615323660 [20] (.node 3300615323651 [6] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615356437 [4] (.node 3300615356428 [25,18] .empty .empty) .empty)) (.node 3300615430156 [11] (.node 3300615397397 [6] (.node 3300615397388 [20] .empty .empty) (.node 3300615430147 [16,17] .empty .empty)) (.node 3300615471107 [27,18] (.node 3300615430165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk47 : LaneHints := (.node 3301219287061 [27,31] (.node 3301219246101 [6] (.node 3301219246083 [4] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [20] .empty .empty)) (.node 3301219287052 [30] (.node 3301219287043 [4] .empty .empty) .empty)) (.node 3301219319829 [19] (.node 3301219319820 [20] (.node 3301219319811 [6] .empty .empty) .empty) (.node 3301219360780 [27,31] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk48 : LaneHints := .node 3300615471116 [6] residueSplitUniformBenchRoot17R032P01HintChunk46 residueSplitUniformBenchRoot17R032P01HintChunk47
private def residueSplitUniformBenchRoot17R032P01HintChunk49 : LaneHints := (.node 3301823242243 [11] (.node 3301219434499 [4] (.node 3301219393548 [6] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [19] .empty .empty)) (.node 3301219434517 [30] (.node 3301219434508 [11] .empty .empty) .empty)) (.node 3301823283203 [29] (.node 3301823242261 [25,18] (.node 3301823242252 [4] .empty .empty) .empty) (.node 3301823283221 [6] (.node 3301823283212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk50 : LaneHints := (.node 3301823389708 [4] (.node 3301823356940 [6] (.node 3301823315989 [16,17] (.node 3301823315980 [4] .empty .empty) (.node 3301823356931 [29] .empty .empty)) (.node 3301823389699 [16,17] (.node 3301823356949 [19] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [6] (.node 3301823389717 [11] .empty .empty) .empty) (.node 3302427205635 [27,18] (.node 3301823430677 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk51 : LaneHints := .node 3301823315971 [25,18] residueSplitUniformBenchRoot17R032P01HintChunk49 residueSplitUniformBenchRoot17R032P01HintChunk50
private def residueSplitUniformBenchRoot17R032P01HintChunk52 : LaneHints := .node 3301219360789 [11] residueSplitUniformBenchRoot17R032P01HintChunk48 residueSplitUniformBenchRoot17R032P01HintChunk51
private def residueSplitUniformBenchRoot17R032P01HintChunk53 : LaneHints := (.node 3302427279381 [6] (.node 3302427246613 [4] (.node 3302427246595 [16,17] (.node 3302427205653 [4] .empty .empty) (.node 3302427246604 [11] .empty .empty)) (.node 3302427279372 [20] (.node 3302427279363 [16,17] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320332 [25,18] (.node 3302427320323 [11] .empty .empty) (.node 3302427320341 [4] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031201804 [11] (.node 3302427394069 [4] (.node 3302427394060 [16,17] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [30] .empty .empty) .empty)) (.node 3303031275532 [27,31] (.node 3303031275523 [4] (.node 3303031242773 [19] .empty .empty) .empty) (.node 3303031316483 [6] (.node 3303031275541 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk55 : LaneHints := .node 3302427394051 [25,18] residueSplitUniformBenchRoot17R032P01HintChunk53 residueSplitUniformBenchRoot17R032P01HintChunk54
private def residueSplitUniformBenchRoot17R032P01HintChunk56 : LaneHints := (.node 3303031390229 [6] (.node 3303031349269 [27,31] (.node 3303031349251 [4] (.node 3303031316501 [19] .empty .empty) (.node 3303031349260 [30] .empty .empty)) (.node 3303031390220 [20] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [19] (.node 3303635165196 [4] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk57 : LaneHints := (.node 3303635312643 [29] (.node 3303635279875 [25,18] (.node 3303635238924 [6] (.node 3303635238915 [29] .empty .empty) (.node 3303635238933 [19] .empty .empty)) (.node 3303635279893 [16,17] (.node 3303635279884 [4] .empty .empty) .empty)) (.node 3303635353603 [11] (.node 3303635312661 [6] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [25,18] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R032P01HintChunk58 : LaneHints := .node 3303635206165 [11] residueSplitUniformBenchRoot17R032P01HintChunk56 residueSplitUniformBenchRoot17R032P01HintChunk57
private def residueSplitUniformBenchRoot17R032P01HintChunk59 : LaneHints := .node 3303031316492 [20] residueSplitUniformBenchRoot17R032P01HintChunk55 residueSplitUniformBenchRoot17R032P01HintChunk58
private def residueSplitUniformBenchRoot17R032P01HintChunk60 : LaneHints := .node 3302427205644 [6] residueSplitUniformBenchRoot17R032P01HintChunk52 residueSplitUniformBenchRoot17R032P01HintChunk59
private def residueSplitUniformBenchRoot17R032P01HintChunk61 : LaneHints := .node 3300615282709 [4] residueSplitUniformBenchRoot17R032P01HintChunk45 residueSplitUniformBenchRoot17R032P01HintChunk60
private def residueSplitUniformBenchRoot17R032P01HintChunk62 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot17R032P01HintChunk30 residueSplitUniformBenchRoot17R032P01HintChunk61
def residueSplitUniformBenchRoot17R032P01Hints : LaneHints := residueSplitUniformBenchRoot17R032P01HintChunk62
theorem residueSplitUniformBenchRoot17R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R032P01Atoms residueSplitUniformBenchRoot17R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R032P01Atoms residueSplitUniformBenchRoot17R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R032P01Boxes : List Rect := [⟨34816,36864,98304,100352⟩]
theorem residueSplitUniformBenchRoot17R032P01Packet : PacketClaim residueSplitUniformBenchRoot17R032P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R032P01Shots residueSplitUniformBenchRoot17R032P01Atoms residueSplitUniformBenchRoot17R032P01Same residueSplitUniformBenchRoot17R032P01Hints 3
    residueSplitUniformBenchRoot17R032P01Even residueSplitUniformBenchRoot17R032P01Odd residueSplitUniformBenchRoot17R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,98304,100352⟩)
  | _ => false
private theorem rootShard17R032leaf (p : Nat) (box : Rect) (h : rootShard17R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R032restrict _ _ residueSplitUniformBenchRoot17R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R032tree : GridQuad := (.leaf 0)
theorem rootShard17R032Sound (i j : Nat) (h : (gridSquare 34816 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R032leaf p box h) a b hin)
    rootShard17R032tree (by decide +kernel) h
#print axioms rootShard17R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R032P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R032 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R032 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R032 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R032 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R032 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R032 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R032P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R032P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R032P01Shot3,residueSplitUniformBenchRoot01R032P01Shot12,residueSplitUniformBenchRoot01R032P01Shot14,residueSplitUniformBenchRoot01R032P01Shot8,residueSplitUniformBenchRoot01R032P01Shot11,residueSplitUniformBenchRoot01R032P01Shot15,residueSplitUniformBenchRoot01R032P01Shot25,residueSplitUniformBenchRoot01R032P01Shot26,residueSplitUniformBenchRoot01R032P01Shot33,residueSplitUniformBenchRoot01R032P01Shot16,residueSplitUniformBenchRoot01R032P01Shot9,residueSplitUniformBenchRoot01R032P01Shot13,residueSplitUniformBenchRoot01R032P01Shot17,residueSplitUniformBenchRoot01R032P01Shot18,residueSplitUniformBenchRoot01R032P01Shot20,residueSplitUniformBenchRoot01R032P01Shot23,residueSplitUniformBenchRoot01R032P01Shot10,residueSplitUniformBenchRoot01R032P01Shot21,residueSplitUniformBenchRoot01R032P01Shot22,residueSplitUniformBenchRoot01R032P01Shot24,residueSplitUniformBenchRoot01R032P01Shot36,residueSplitUniformBenchRoot01R032P01Shot19,residueSplitUniformBenchRoot01R032P01Shot30,residueSplitUniformBenchRoot01R032P01Shot31,residueSplitUniformBenchRoot01R032P01Shot32,residueSplitUniformBenchRoot01R032P01Shot37,residueSplitUniformBenchRoot01R032P01Shot0,residueSplitUniformBenchRoot01R032P01Shot1,residueSplitUniformBenchRoot01R032P01Shot2,residueSplitUniformBenchRoot01R032P01Shot4,residueSplitUniformBenchRoot01R032P01Shot5,residueSplitUniformBenchRoot01R032P01Shot6,residueSplitUniformBenchRoot01R032P01Shot7,residueSplitUniformBenchRoot01R032P01Shot29,residueSplitUniformBenchRoot01R032P01Shot38]
def residueSplitUniformBenchRoot01R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R032P01Same : residueSplitUniformBenchRoot01R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R032P01HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [17] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [3] .empty .empty) .empty))) (.node 1101659111425 [3] (.node 1101592010753 [3] (.node 1101592010752 [16] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [17] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk1 : LaneHints := (.node 1101793329153 [3] (.node 1101726228481 [3] (.node 1101726220289 [3] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [10] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236673 [3] (.node 1101726236672 [10] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty))) (.node 1101860438018 [10] (.node 1101793345537 [3] (.node 1101793345536 [16] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101860438017 [3] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [3] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk2 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot01R032P01HintChunk0 residueSplitUniformBenchRoot01R032P01HintChunk1
private def residueSplitUniformBenchRoot01R032P01HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [0] (.node 2201103630341 [18] (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638530 [33] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103646722 [23,24] (.node 2201103646720 [4] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646723 [2] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [1] (.node 2201103654914 [0] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103663106 [2] (.node 2201103654920 [15] .empty .empty) .empty)) (.node 2201103671298 [14] (.node 2201103671296 [4] (.node 2201103663112 [15] .empty .empty) .empty) (.node 2201103671299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk4 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [1] (.node 2201103679490 [0] (.node 2201103671304 [15] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695875 [2] (.node 2201103695874 [12] .empty .empty) .empty))) (.node 2201304965120 [11] (.node 2201304956930 [0] (.node 2201103695880 [14] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [21] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965123 [4] (.node 2201304965122 [14] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk5 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot01R032P01HintChunk3 residueSplitUniformBenchRoot01R032P01HintChunk4
private def residueSplitUniformBenchRoot01R032P01HintChunk6 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot01R032P01HintChunk2 residueSplitUniformBenchRoot01R032P01HintChunk5
private def residueSplitUniformBenchRoot01R032P01HintChunk7 : LaneHints := (.node 2201304989704 [12] (.node 2201304981512 [1] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989698 [18] (.node 2201304989696 [11] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989701 [0] .empty .empty) .empty))) (.node 2201305006088 [21] (.node 2201304997896 [9] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014275 [4] (.node 2201305014274 [12] (.node 2201305014272 [11] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014277 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk8 : LaneHints := (.node 2201506299907 [11] (.node 2201506283528 [2] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [15] .empty .empty) .empty) (.node 2201506299906 [14] (.node 2201506299904 [9] .empty .empty) .empty))) (.node 2201506308104 [9] (.node 2201506299912 [18] (.node 2201506299910 [4] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [18] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk9 : LaneHints := .node 2201305014280 [14] residueSplitUniformBenchRoot01R032P01HintChunk7 residueSplitUniformBenchRoot01R032P01HintChunk8
private def residueSplitUniformBenchRoot01R032P01HintChunk10 : LaneHints := (.node 2201506349058 [15] (.node 2201506332677 [2] (.node 2201506324486 [4] (.node 2201506324485 [0] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [14] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506349056 [9] (.node 2201506340872 [2] .empty .empty) .empty))) (.node 2201707610117 [18] (.node 2201506349062 [4] (.node 2201506349061 [0] (.node 2201506349059 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [12] .empty .empty) .empty)) (.node 2201707618306 [12] (.node 2201707618304 [4] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk11 : LaneHints := (.node 2201707642885 [0] (.node 2201707634690 [0] (.node 2201707626498 [1] (.node 2201707618312 [14] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642880 [4] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [2] (.node 2201707642882 [14] .empty .empty) .empty))) (.node 2201707659266 [0] (.node 2201707651074 [2] (.node 2201707642888 [15] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [15] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667456 [4] (.node 2201707659272 [15] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667458 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk12 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot01R032P01HintChunk10 residueSplitUniformBenchRoot01R032P01HintChunk11
private def residueSplitUniformBenchRoot01R032P01HintChunk13 : LaneHints := .node 2201506324482 [12] residueSplitUniformBenchRoot01R032P01HintChunk9 residueSplitUniformBenchRoot01R032P01HintChunk12
private def residueSplitUniformBenchRoot01R032P01HintChunk14 : LaneHints := .node 2201304965128 [23,24] residueSplitUniformBenchRoot01R032P01HintChunk6 residueSplitUniformBenchRoot01R032P01HintChunk13
private def residueSplitUniformBenchRoot01R032P01HintChunk15 : LaneHints := (.node 2201908944904 [1] (.node 2201707675656 [1] (.node 2201707667464 [12] (.node 2201707667462 [1] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [33] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936709 [21] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty))) (.node 2201908953096 [14] (.node 2201908953091 [4] (.node 2201908953090 [12] (.node 2201908953088 [11] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908961288 [21] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk16 : LaneHints := (.node 2201908994056 [2] (.node 2201908977672 [12] (.node 2201908977667 [4] (.node 2201908977666 [18] (.node 2201908977664 [11] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty))) (.node 2201909002248 [23,24] (.node 2201909002243 [4] (.node 2201909002242 [14] (.node 2201909002240 [11] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202110263304 [2] (.node 2202110263301 [9] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk17 : LaneHints := .node 2201908969480 [9] residueSplitUniformBenchRoot01R032P01HintChunk15 residueSplitUniformBenchRoot01R032P01HintChunk16
private def residueSplitUniformBenchRoot01R032P01HintChunk18 : LaneHints := (.node 2202110296066 [12] (.node 2202110279685 [0] (.node 2202110271494 [4] (.node 2202110271493 [0] (.node 2202110271491 [11] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202110271496 [12] .empty .empty) .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [9] (.node 2202110287880 [1] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110296070 [4] (.node 2202110296069 [0] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296072 [14] .empty .empty) .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk19 : LaneHints := (.node 3300615340034 [19] (.node 2202110328834 [15] (.node 2202110320645 [0] (.node 2202110320643 [11] (.node 2202110320642 [14] .empty .empty) .empty) (.node 2202110320648 [18] (.node 2202110320646 [4] .empty .empty) .empty)) (.node 3300615266306 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615266324 [20] (.node 3300615266315 [13] .empty .empty) .empty))) (.node 3301219303426 [34] (.node 3300615413762 [19] (.node 3300615340052 [5] (.node 3300615340043 [13] .empty .empty) .empty) (.node 3300615413780 [20] (.node 3300615413771 [5] .empty .empty) .empty)) (.node 3301219377154 [25] (.node 3301219303444 [13] (.node 3301219303435 [5] .empty .empty) .empty) (.node 3301219377163 [22,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk20 : LaneHints := .node 2202110320640 [9] residueSplitUniformBenchRoot01R032P01HintChunk18 residueSplitUniformBenchRoot01R032P01HintChunk19
private def residueSplitUniformBenchRoot01R032P01HintChunk21 : LaneHints := .node 2202110271490 [15] residueSplitUniformBenchRoot01R032P01HintChunk17 residueSplitUniformBenchRoot01R032P01HintChunk20
private def residueSplitUniformBenchRoot01R032P01HintChunk22 : LaneHints := (.node 3302427262978 [19] (.node 3301823225876 [25] (.node 3301219450900 [13] (.node 3301219450891 [22,20] (.node 3301219450882 [5] .empty .empty) .empty) (.node 3301823225867 [19] (.node 3301823225858 [5] .empty .empty) .empty)) (.node 3301823299604 [5] (.node 3301823299595 [19] (.node 3301823299586 [13] .empty .empty) .empty) (.node 3301823373323 [5] (.node 3301823373314 [13] .empty .empty) .empty))) (.node 3302427410434 [5] (.node 3302427336706 [19] (.node 3302427262996 [20] (.node 3302427262987 [5] .empty .empty) .empty) (.node 3302427336724 [5] (.node 3302427336715 [13] .empty .empty) .empty)) (.node 3303031185410 [5] (.node 3302427410452 [20] (.node 3302427410443 [13] .empty .empty) .empty) (.node 3303031185419 [22,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk23 : LaneHints := (.node 3303635369986 [5] (.node 3303031332884 [13] (.node 3303031259156 [5] (.node 3303031259147 [22,20] (.node 3303031259138 [25] .empty .empty) .empty) (.node 3303031332875 [5] (.node 3303031332866 [34] .empty .empty) .empty)) (.node 3303635296258 [13] (.node 3303635222539 [5] (.node 3303635222530 [13] .empty .empty) .empty) (.node 3303635296276 [5] (.node 3303635296267 [19] .empty .empty) .empty))) (.node 4401335222292 [8] (.node 4401335001108 [8] (.node 3303635370004 [25] (.node 3303635369995 [19] .empty .empty) .empty) (.node 4401335001162 [7] (.node 4401335001135 [6] .empty .empty) .empty)) (.node 4401335443476 [8] (.node 4401335222346 [7] (.node 4401335222319 [6] .empty .empty) .empty) (.node 4401335443503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk24 : LaneHints := .node 3303031185428 [13] residueSplitUniformBenchRoot01R032P01HintChunk22 residueSplitUniformBenchRoot01R032P01HintChunk23
private def residueSplitUniformBenchRoot01R032P01HintChunk25 : LaneHints := (.node 4404958879818 [6] (.node 4403147071562 [8] (.node 4403146850378 [8] (.node 4403146850351 [7] (.node 4403146850324 [6] .empty .empty) .empty) (.node 4403147071535 [7] (.node 4403147071508 [6] .empty .empty) .empty)) (.node 4403147292746 [8] (.node 4403147292719 [7] (.node 4403147292692 [6] .empty .empty) .empty) (.node 4404958879791 [8] (.node 4404958879764 [7] .empty .empty) .empty))) (.node 4404959322186 [6] (.node 4404959101002 [6] (.node 4404959100975 [8] (.node 4404959100948 [7] .empty .empty) .empty) (.node 4404959322159 [8] (.node 4404959322132 [7] .empty .empty) .empty)) (.node 4406770729034 [7] (.node 4406770729007 [6] (.node 4406770728980 [8] .empty .empty) .empty) (.node 4406770950164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk26 : LaneHints := (.node 4408583200815 [7] (.node 4408582758447 [7] (.node 4406771171375 [6] (.node 4406771171348 [8] (.node 4406770950218 [7] .empty .empty) .empty) (.node 4408582758420 [6] (.node 4406771171402 [7] .empty .empty) .empty)) (.node 4408582979631 [7] (.node 4408582979604 [6] (.node 4408582758474 [8] .empty .empty) .empty) (.node 4408583200788 [6] (.node 4408582979658 [8] .empty .empty) .empty))) (.node 4410394828847 [8] (.node 4410394607663 [8] (.node 4410394607636 [7] (.node 4408583200842 [8] .empty .empty) .empty) (.node 4410394828820 [7] (.node 4410394607690 [6] .empty .empty) .empty)) (.node 4410395050031 [8] (.node 4410395050004 [7] (.node 4410394828874 [6] .empty .empty) .empty) (.node 4410395050058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R032P01HintChunk27 : LaneHints := .node 4406770950191 [6] residueSplitUniformBenchRoot01R032P01HintChunk25 residueSplitUniformBenchRoot01R032P01HintChunk26
private def residueSplitUniformBenchRoot01R032P01HintChunk28 : LaneHints := .node 4401335443530 [7] residueSplitUniformBenchRoot01R032P01HintChunk24 residueSplitUniformBenchRoot01R032P01HintChunk27
private def residueSplitUniformBenchRoot01R032P01HintChunk29 : LaneHints := .node 3301219377172 [5] residueSplitUniformBenchRoot01R032P01HintChunk21 residueSplitUniformBenchRoot01R032P01HintChunk28
private def residueSplitUniformBenchRoot01R032P01HintChunk30 : LaneHints := .node 2201707667459 [2] residueSplitUniformBenchRoot01R032P01HintChunk14 residueSplitUniformBenchRoot01R032P01HintChunk29
def residueSplitUniformBenchRoot01R032P01Hints : LaneHints := residueSplitUniformBenchRoot01R032P01HintChunk30
theorem residueSplitUniformBenchRoot01R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R032P01Atoms residueSplitUniformBenchRoot01R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R032P01Atoms residueSplitUniformBenchRoot01R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R032P01Boxes : List Rect := [⟨2048,4096,98304,100352⟩]
theorem residueSplitUniformBenchRoot01R032P01Packet : PacketClaim residueSplitUniformBenchRoot01R032P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R032P01Shots residueSplitUniformBenchRoot01R032P01Atoms residueSplitUniformBenchRoot01R032P01Same residueSplitUniformBenchRoot01R032P01Hints 4
    residueSplitUniformBenchRoot01R032P01Even residueSplitUniformBenchRoot01R032P01Odd residueSplitUniformBenchRoot01R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,98304,100352⟩)
  | _ => false
private theorem rootShard01R032leaf (p : Nat) (box : Rect) (h : rootShard01R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R032restrict _ _ residueSplitUniformBenchRoot01R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R032tree : GridQuad := (.leaf 0)
theorem rootShard01R032Sound (i j : Nat) (h : (gridSquare 2048 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R032leaf p box h) a b hin)
    rootShard01R032tree (by decide +kernel) h
#print axioms rootShard01R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R032P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R032P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R032P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R032P01Shot6,residueSplitUniformBenchRoot13R032P01Shot3,residueSplitUniformBenchRoot13R032P01Shot8,residueSplitUniformBenchRoot13R032P01Shot10,residueSplitUniformBenchRoot13R032P01Shot7,residueSplitUniformBenchRoot13R032P01Shot0,residueSplitUniformBenchRoot13R032P01Shot1,residueSplitUniformBenchRoot13R032P01Shot2,residueSplitUniformBenchRoot13R032P01Shot12,residueSplitUniformBenchRoot13R032P01Shot4,residueSplitUniformBenchRoot13R032P01Shot5,residueSplitUniformBenchRoot13R032P01Shot9,residueSplitUniformBenchRoot13R032P01Shot13,residueSplitUniformBenchRoot13R032P01Shot23,residueSplitUniformBenchRoot13R032P01Shot26,residueSplitUniformBenchRoot13R032P01Shot15,residueSplitUniformBenchRoot13R032P01Shot16,residueSplitUniformBenchRoot13R032P01Shot21,residueSplitUniformBenchRoot13R032P01Shot14,residueSplitUniformBenchRoot13R032P01Shot17,residueSplitUniformBenchRoot13R032P01Shot18,residueSplitUniformBenchRoot13R032P01Shot19,residueSplitUniformBenchRoot13R032P01Shot20,residueSplitUniformBenchRoot13R032P01Shot22]
def residueSplitUniformBenchRoot13R032P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,204⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩]
theorem residueSplitUniformBenchRoot13R032P01Same : residueSplitUniformBenchRoot13R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R032P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901889 [5,6] (.node 1101524893698 [7] (.node 1101524893697 [5,11] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [5,11] (.node 1101524910080 [6] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [7] (.node 1101592002562 [11] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010753 [5,6] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [6] (.node 1101592018945 [5,7] .empty .empty) .empty) (.node 1101659111425 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [5,7] (.node 1101659119618 [7] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [5,11] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [5,11] .empty .empty) .empty) (.node 1101726236673 [5,6] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [5,6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot13R032P01HintChunk0 residueSplitUniformBenchRoot13R032P01HintChunk1
private def residueSplitUniformBenchRoot13R032P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5,7] (.node 1101793345538 [11] (.node 1101793345537 [5,6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [5,7] (.node 1101860446208 [11] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103671296 [9] (.node 2201103646720 [9] (.node 1101860454402 [7] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103695875 [21,22] (.node 2201103695872 [9] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk4 : LaneHints := (.node 2201304965123 [4] (.node 2201170771975 [8] (.node 2201170771969 [1] (.node 2201170747399 [8] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796551 [8] (.node 2201170796548 [4] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304989699 [4] (.node 2201304989696 [1] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty)) (.node 2201372082177 [8] (.node 2201305014278 [10] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk5 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot13R032P01HintChunk3 residueSplitUniformBenchRoot13R032P01HintChunk4
private def residueSplitUniformBenchRoot13R032P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot13R032P01HintChunk2 residueSplitUniformBenchRoot13R032P01HintChunk5
private def residueSplitUniformBenchRoot13R032P01HintChunk7 : LaneHints := (.node 2201506324480 [9] (.node 2201372131332 [1] (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [8] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [9] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506349062 [10] (.node 2201506349056 [9] (.node 2201506324486 [10] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [8] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk8 : LaneHints := (.node 2201707667456 [9] (.node 2201707618304 [9] (.node 2201573449732 [8] (.node 2201573449729 [4] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [9] (.node 2201707618310 [1] (.node 2201707618307 [21,22] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [4] (.node 2201774735361 [1] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [8] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk9 : LaneHints := .node 2201573425156 [8] residueSplitUniformBenchRoot13R032P01HintChunk7 residueSplitUniformBenchRoot13R032P01HintChunk8
private def residueSplitUniformBenchRoot13R032P01HintChunk10 : LaneHints := (.node 2201976053761 [8] (.node 2201908977667 [4] (.node 2201908953094 [10] (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [1] (.node 2201908977670 [10] .empty .empty) .empty) (.node 2201909002246 [10] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [8] (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [1] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk11 : LaneHints := (.node 2202177388551 [1] (.node 2202110320640 [9] (.node 2202110296067 [1] (.node 2202110296064 [9] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110296070 [10] .empty .empty)) (.node 2202177388545 [4] (.node 2202110320646 [10] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202177388548 [8] .empty .empty))) (.node 2202177437700 [8] (.node 2202177413127 [1] (.node 2202177413124 [8] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615274508 [12] (.node 3300615274499 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk12 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot13R032P01HintChunk10 residueSplitUniformBenchRoot13R032P01HintChunk11
private def residueSplitUniformBenchRoot13R032P01HintChunk13 : LaneHints := .node 2201774784519 [8] residueSplitUniformBenchRoot13R032P01HintChunk9 residueSplitUniformBenchRoot13R032P01HintChunk12
private def residueSplitUniformBenchRoot13R032P01HintChunk14 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot13R032P01HintChunk6 residueSplitUniformBenchRoot13R032P01HintChunk13
private def residueSplitUniformBenchRoot13R032P01HintChunk15 : LaneHints := (.node 3300615372812 [3] (.node 3300615323669 [2] (.node 3300615323651 [14] (.node 3300615299093 [2] (.node 3300615299084 [3] .empty .empty) .empty) (.node 3300615323660 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [12] (.node 3300615348227 [3] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty))) (.node 3300615421955 [3] (.node 3300615397388 [0] (.node 3300615397379 [14] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615446531 [0] (.node 3300615421973 [0] (.node 3300615421964 [12] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk16 : LaneHints := (.node 3301219295235 [2] (.node 3301219246092 [0] (.node 3300615471125 [2] (.node 3300615471116 [0] (.node 3300615471107 [14] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [3] (.node 3301219270659 [0] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219270677 [17,13] .empty .empty))) (.node 3301219319829 [3] (.node 3301219319811 [2] (.node 3301219295253 [0] (.node 3301219295244 [19,13] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty)) (.node 3301219344405 [15] (.node 3301219344396 [3] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk17 : LaneHints := .node 3300615446549 [2] residueSplitUniformBenchRoot13R032P01HintChunk15 residueSplitUniformBenchRoot13R032P01HintChunk16
private def residueSplitUniformBenchRoot13R032P01HintChunk18 : LaneHints := (.node 3301219442709 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [2] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219442691 [2] (.node 3301219418133 [17,13] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301219442700 [20,13] .empty .empty))) (.node 3301823258636 [2] (.node 3301823234069 [0] (.node 3301823234060 [2] (.node 3301823234051 [3] .empty .empty) .empty) (.node 3301823258627 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [12] (.node 3301823258645 [16] .empty .empty) .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk19 : LaneHints := (.node 3301823381516 [2] (.node 3301823332373 [16] (.node 3301823332355 [0] (.node 3301823307797 [0] (.node 3301823307788 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [0] (.node 3301823356931 [12] .empty .empty) .empty) (.node 3301823381507 [3] .empty .empty))) (.node 3301823430659 [12] (.node 3301823406092 [2] (.node 3301823406083 [0] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823406101 [15] .empty .empty)) (.node 3302427205635 [14] (.node 3301823430677 [3] (.node 3301823430668 [0] .empty .empty) .empty) (.node 3302427205644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk20 : LaneHints := .node 3301823307779 [3] residueSplitUniformBenchRoot13R032P01HintChunk18 residueSplitUniformBenchRoot13R032P01HintChunk19
private def residueSplitUniformBenchRoot13R032P01HintChunk21 : LaneHints := .node 3301219368972 [23,13] residueSplitUniformBenchRoot13R032P01HintChunk17 residueSplitUniformBenchRoot13R032P01HintChunk20
private def residueSplitUniformBenchRoot13R032P01HintChunk22 : LaneHints := (.node 3302427303939 [0] (.node 3302427254796 [12] (.node 3302427230229 [2] (.node 3302427230220 [3] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427254787 [3] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [14] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328533 [0] (.node 3302427328515 [3] (.node 3302427303957 [2] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427328524 [12] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [0] (.node 3302427353091 [14] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk23 : LaneHints := (.node 3303031218197 [17,13] (.node 3303031193603 [2] (.node 3302427402252 [12] (.node 3302427402243 [3] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [0] (.node 3303031193612 [20,13] .empty .empty) .empty) (.node 3303031218188 [3] .empty .empty))) (.node 3303031267340 [23,13] (.node 3303031242773 [3] (.node 3303031242764 [0] (.node 3303031242755 [2] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291916 [3] (.node 3303031291907 [0] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031291925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk24 : LaneHints := .node 3302427377676 [3] residueSplitUniformBenchRoot13R032P01HintChunk22 residueSplitUniformBenchRoot13R032P01HintChunk23
private def residueSplitUniformBenchRoot13R032P01HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031341077 [0] (.node 3303031341059 [2] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031341068 [19,13] .empty .empty)) (.node 3303031365653 [17,13] (.node 3303031365644 [3] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [2] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165196 [0] (.node 3303635165187 [12] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635214339 [3] (.node 3303635189781 [15] (.node 3303635189772 [2] .empty .empty) .empty) (.node 3303635214348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk26 : LaneHints := (.node 3303635312643 [12] (.node 3303635263500 [2] (.node 3303635238933 [3] (.node 3303635238924 [0] (.node 3303635238915 [12] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635288076 [2] (.node 3303635288067 [3] (.node 3303635263509 [16] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))) (.node 3303635337237 [16] (.node 3303635337219 [0] (.node 3303635312661 [3] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337228 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [3] .empty .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R032P01HintChunk27 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot13R032P01HintChunk25 residueSplitUniformBenchRoot13R032P01HintChunk26
private def residueSplitUniformBenchRoot13R032P01HintChunk28 : LaneHints := .node 3303031316483 [2] residueSplitUniformBenchRoot13R032P01HintChunk24 residueSplitUniformBenchRoot13R032P01HintChunk27
private def residueSplitUniformBenchRoot13R032P01HintChunk29 : LaneHints := .node 3302427205653 [2] residueSplitUniformBenchRoot13R032P01HintChunk21 residueSplitUniformBenchRoot13R032P01HintChunk28
private def residueSplitUniformBenchRoot13R032P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot13R032P01HintChunk14 residueSplitUniformBenchRoot13R032P01HintChunk29
def residueSplitUniformBenchRoot13R032P01Hints : LaneHints := residueSplitUniformBenchRoot13R032P01HintChunk30
theorem residueSplitUniformBenchRoot13R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R032P01Atoms residueSplitUniformBenchRoot13R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R032P01Atoms residueSplitUniformBenchRoot13R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R032P01Boxes : List Rect := [⟨26624,28672,98304,100352⟩]
theorem residueSplitUniformBenchRoot13R032P01Packet : PacketClaim residueSplitUniformBenchRoot13R032P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R032P01Shots residueSplitUniformBenchRoot13R032P01Atoms residueSplitUniformBenchRoot13R032P01Same residueSplitUniformBenchRoot13R032P01Hints 3
    residueSplitUniformBenchRoot13R032P01Even residueSplitUniformBenchRoot13R032P01Odd residueSplitUniformBenchRoot13R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,98304,100352⟩)
  | _ => false
private theorem rootShard13R032leaf (p : Nat) (box : Rect) (h : rootShard13R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R032restrict _ _ residueSplitUniformBenchRoot13R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R032tree : GridQuad := (.leaf 0)
theorem rootShard13R032Sound (i j : Nat) (h : (gridSquare 26624 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R032leaf p box h) a b hin)
    rootShard13R032tree (by decide +kernel) h
#print axioms rootShard13R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R032P01Shot9,residueSplitUniformBenchRoot19R032P01Shot21,residueSplitUniformBenchRoot19R032P01Shot0,residueSplitUniformBenchRoot19R032P01Shot1,residueSplitUniformBenchRoot19R032P01Shot2,residueSplitUniformBenchRoot19R032P01Shot3,residueSplitUniformBenchRoot19R032P01Shot6,residueSplitUniformBenchRoot19R032P01Shot7,residueSplitUniformBenchRoot19R032P01Shot8,residueSplitUniformBenchRoot19R032P01Shot12,residueSplitUniformBenchRoot19R032P01Shot14,residueSplitUniformBenchRoot19R032P01Shot15,residueSplitUniformBenchRoot19R032P01Shot16,residueSplitUniformBenchRoot19R032P01Shot17,residueSplitUniformBenchRoot19R032P01Shot19,residueSplitUniformBenchRoot19R032P01Shot24,residueSplitUniformBenchRoot19R032P01Shot26,residueSplitUniformBenchRoot19R032P01Shot27,residueSplitUniformBenchRoot19R032P01Shot4,residueSplitUniformBenchRoot19R032P01Shot5,residueSplitUniformBenchRoot19R032P01Shot13,residueSplitUniformBenchRoot19R032P01Shot20,residueSplitUniformBenchRoot19R032P01Shot25,residueSplitUniformBenchRoot19R032P01Shot49,residueSplitUniformBenchRoot19R032P01Shot52,residueSplitUniformBenchRoot19R032P01Shot10,residueSplitUniformBenchRoot19R032P01Shot11,residueSplitUniformBenchRoot19R032P01Shot18,residueSplitUniformBenchRoot19R032P01Shot36,residueSplitUniformBenchRoot19R032P01Shot40,residueSplitUniformBenchRoot19R032P01Shot41,residueSplitUniformBenchRoot19R032P01Shot22,residueSplitUniformBenchRoot19R032P01Shot23,residueSplitUniformBenchRoot19R032P01Shot38,residueSplitUniformBenchRoot19R032P01Shot39,residueSplitUniformBenchRoot19R032P01Shot28,residueSplitUniformBenchRoot19R032P01Shot30,residueSplitUniformBenchRoot19R032P01Shot31,residueSplitUniformBenchRoot19R032P01Shot33,residueSplitUniformBenchRoot19R032P01Shot34,residueSplitUniformBenchRoot19R032P01Shot37,residueSplitUniformBenchRoot19R032P01Shot42,residueSplitUniformBenchRoot19R032P01Shot43,residueSplitUniformBenchRoot19R032P01Shot44,residueSplitUniformBenchRoot19R032P01Shot45,residueSplitUniformBenchRoot19R032P01Shot46,residueSplitUniformBenchRoot19R032P01Shot47]
def residueSplitUniformBenchRoot19R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot19R032P01Same : residueSplitUniformBenchRoot19R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R032P01HintChunk0 : LaneHints := (.node 1101592002561 [3,8,20] (.node 1101524901890 [19,8,22] (.node 1101524893698 [19,8,22] (.node 1101524893697 [3] (.node 1101524893696 [18,7,9] .empty .empty) .empty) (.node 1101524901889 [3,24] (.node 1101524901888 [18,7,9] .empty .empty) .empty)) (.node 1101524910082 [19,8,9] (.node 1101524910081 [3,22] (.node 1101524910080 [18,7,20] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018945 [3,8,20] (.node 1101592010753 [3,8,9] (.node 1101592010752 [24] (.node 1101592002562 [18,7,9] .empty .empty) .empty) (.node 1101592010754 [18,7] .empty .empty)) (.node 1101659111425 [3,7,9] (.node 1101659111424 [19,8,24] (.node 1101592018946 [18,7,9] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk1 : LaneHints := (.node 1101726228481 [3,22] (.node 1101659127810 [20] (.node 1101659127808 [19,8,9] (.node 1101659119618 [20] (.node 1101659119617 [3,7,9] .empty .empty) .empty) (.node 1101659127809 [3,7,22] .empty .empty)) (.node 1101726220290 [19,8,22] (.node 1101726220289 [3] (.node 1101726220288 [18,7,9] .empty .empty) .empty) (.node 1101726228480 [18,7,20] .empty .empty))) (.node 1101793329152 [24] (.node 1101726236673 [3,24] (.node 1101726236672 [18,7,9] (.node 1101726228482 [19,8,9] .empty .empty) .empty) (.node 1101726236674 [19,8,22] .empty .empty)) (.node 1101793337345 [3,8,20] (.node 1101793329154 [18,7,9] (.node 1101793329153 [3,8,20] .empty .empty) .empty) (.node 1101793337346 [18,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk2 : LaneHints := .node 1101659119616 [19,8] residueSplitUniformBenchRoot19R032P01HintChunk0 residueSplitUniformBenchRoot19R032P01HintChunk1
private def residueSplitUniformBenchRoot19R032P01HintChunk3 : LaneHints := (.node 1101860454401 [3,7,9] (.node 1101860438018 [20] (.node 1101860438016 [19,8,24] (.node 1101793345538 [18,7] (.node 1101793345537 [3,8,9] .empty .empty) .empty) (.node 1101860438017 [3,7,9] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [3,7,22] (.node 1101860446208 [19,8,9] .empty .empty) .empty) (.node 1101860454400 [19,8] .empty .empty))) (.node 2201036546049 [2] (.node 2201036521476 [23] (.node 2201036521473 [2] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036521479 [0,21] .empty .empty)) (.node 2201036570625 [2] (.node 2201036546055 [0,14] (.node 2201036546052 [23] .empty .empty) .empty) (.node 2201036570628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk4 : LaneHints := (.node 2201103671296 [6,0,11] (.node 2201103646723 [16,36,38,43] (.node 2201103638536 [16] (.node 2201103638533 [1] (.node 2201103638530 [15] .empty .empty) .empty) (.node 2201103646720 [6,0,11] .empty .empty)) (.node 2201103663109 [29,30] (.node 2201103663106 [1] (.node 2201103646726 [13] .empty .empty) .empty) (.node 2201103663112 [15] .empty .empty))) (.node 2201103687688 [1] (.node 2201103687682 [17] (.node 2201103671302 [13] (.node 2201103671299 [17,37,39,44] .empty .empty) .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201103695878 [13] (.node 2201103695875 [33,41,42,45,46] (.node 2201103695872 [6,0,11] .empty .empty) .empty) (.node 2201170747392 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk5 : LaneHints := .node 2201036570631 [0,21] residueSplitUniformBenchRoot19R032P01HintChunk3 residueSplitUniformBenchRoot19R032P01HintChunk4
private def residueSplitUniformBenchRoot19R032P01HintChunk6 : LaneHints := .node 1101793345536 [24] residueSplitUniformBenchRoot19R032P01HintChunk2 residueSplitUniformBenchRoot19R032P01HintChunk5
private def residueSplitUniformBenchRoot19R032P01HintChunk7 : LaneHints := (.node 2201237872641 [2] (.node 2201170796547 [10] (.node 2201170771971 [14] (.node 2201170771968 [10] (.node 2201170747398 [10] .empty .empty) .empty) (.node 2201170796544 [12] (.node 2201170771974 [12] .empty .empty) .empty)) (.node 2201237848068 [0,14] (.node 2201237848065 [2] (.node 2201170796550 [14] .empty .empty) .empty) (.node 2201237848071 [21] .empty .empty))) (.node 2201237897223 [21] (.node 2201237897217 [2] (.node 2201237872647 [14] (.node 2201237872644 [0,23] .empty .empty) .empty) (.node 2201237897220 [0,23] .empty .empty)) (.node 2201304965126 [6,0,16] (.node 2201304965123 [11] (.node 2201304965120 [13] .empty .empty) .empty) (.node 2201304973314 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk8 : LaneHints := (.node 2201305014278 [6,0,17] (.node 2201304997890 [17] (.node 2201304989699 [11] (.node 2201304989696 [13] (.node 2201304973320 [16] .empty .empty) .empty) (.node 2201304989702 [6,0,28,33] .empty .empty)) (.node 2201305014272 [13] (.node 2201304997896 [1] (.node 2201304997893 [15] .empty .empty) .empty) (.node 2201305014275 [11] .empty .empty))) (.node 2201372082179 [17] (.node 2201305022472 [15] (.node 2201305022469 [29,30] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372082176 [10] .empty .empty)) (.node 2201372106755 [12] (.node 2201372106752 [17] (.node 2201372082182 [12] .empty .empty) .empty) (.node 2201372106758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk9 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot19R032P01HintChunk7 residueSplitUniformBenchRoot19R032P01HintChunk8
private def residueSplitUniformBenchRoot19R032P01HintChunk10 : LaneHints := (.node 2201439223812 [28,34] (.node 2201439174663 [14] (.node 2201439174657 [2] (.node 2201372131334 [17] (.node 2201372131331 [10] .empty .empty) .empty) (.node 2201439174660 [28,34] .empty .empty)) (.node 2201439199239 [21] (.node 2201439199236 [14] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291717 [15] (.node 2201506291714 [17] (.node 2201439223815 [21] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506316290 [15] (.node 2201506299910 [11] (.node 2201506299907 [6,0,13] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk11 : LaneHints := (.node 2201573400576 [10] (.node 2201506340869 [29,30] (.node 2201506324486 [11] (.node 2201506324483 [6,0,13] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349059 [6,0,13] (.node 2201506349056 [1] (.node 2201506340872 [15] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty))) (.node 2201573425158 [16] (.node 2201573425152 [12] (.node 2201573400582 [12] (.node 2201573400579 [16] .empty .empty) .empty) (.node 2201573425155 [10] .empty .empty)) (.node 2201573449734 [10] (.node 2201573449731 [12] (.node 2201573449728 [16] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk12 : LaneHints := .node 2201506316296 [16] residueSplitUniformBenchRoot19R032P01HintChunk10 residueSplitUniformBenchRoot19R032P01HintChunk11
private def residueSplitUniformBenchRoot19R032P01HintChunk13 : LaneHints := .node 2201372131328 [12] residueSplitUniformBenchRoot19R032P01HintChunk9 residueSplitUniformBenchRoot19R032P01HintChunk12
private def residueSplitUniformBenchRoot19R032P01HintChunk14 : LaneHints := .node 2201170747395 [12] residueSplitUniformBenchRoot19R032P01HintChunk6 residueSplitUniformBenchRoot19R032P01HintChunk13
private def residueSplitUniformBenchRoot19R032P01HintChunk15 : LaneHints := (.node 2201707626498 [17] (.node 2201640550404 [23] (.node 2201640525828 [14] (.node 2201640525825 [2] (.node 2201640501255 [0,21] .empty .empty) .empty) (.node 2201640550401 [2] (.node 2201640525831 [0,21] .empty .empty) .empty)) (.node 2201707618307 [33,41,42,45,46] (.node 2201707618304 [6,0,11] (.node 2201640550407 [0,14] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty))) (.node 2201707642886 [13] (.node 2201707642880 [6,0,11] (.node 2201707626504 [1] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707642883 [17,37,39,44] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651077 [29,30] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707667456 [6,0,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk16 : LaneHints := (.node 2201774759942 [12] (.node 2201774735360 [12] (.node 2201707675653 [1] (.node 2201707675650 [15] (.node 2201707667462 [13] .empty .empty) .empty) (.node 2201707675656 [16] .empty .empty)) (.node 2201774759936 [10] (.node 2201774735366 [14] (.node 2201774735363 [10] .empty .empty) .empty) (.node 2201774759939 [14] .empty .empty))) (.node 2201841827844 [0,14] (.node 2201774784518 [10] (.node 2201774784515 [12] (.node 2201774784512 [14] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852420 [0,23] (.node 2201841852417 [2] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841852423 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk17 : LaneHints := .node 2201707667459 [16,36,38,43] residueSplitUniformBenchRoot19R032P01HintChunk15 residueSplitUniformBenchRoot19R032P01HintChunk16
private def residueSplitUniformBenchRoot19R032P01HintChunk18 : LaneHints := (.node 2201908969477 [15] (.node 2201908944904 [15] (.node 2201908944898 [1] (.node 2201841876999 [14] (.node 2201841876996 [0,23] .empty .empty) .empty) (.node 2201908944901 [29,30] .empty .empty)) (.node 2201908953094 [6,0,17] (.node 2201908953091 [11] (.node 2201908953088 [13] .empty .empty) .empty) (.node 2201908969474 [17] .empty .empty))) (.node 2201908994050 [15] (.node 2201908977667 [11] (.node 2201908977664 [13] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908977670 [6,0,28,33] .empty .empty)) (.node 2201909002240 [13] (.node 2201908994056 [16] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002243 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk19 : LaneHints := (.node 2202043154433 [2] (.node 2201976078339 [12] (.node 2201976053766 [17] (.node 2201976053763 [10] (.node 2201976053760 [12] .empty .empty) .empty) (.node 2201976078336 [17] .empty .empty)) (.node 2201976102915 [17] (.node 2201976102912 [10] (.node 2201976078342 [10] .empty .empty) .empty) (.node 2201976102918 [12] .empty .empty))) (.node 2202043179015 [21] (.node 2202043179009 [2] (.node 2202043154439 [14] (.node 2202043154436 [28,34] .empty .empty) .empty) (.node 2202043179012 [28,34] .empty .empty)) (.node 2202043203591 [21] (.node 2202043203588 [14] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk20 : LaneHints := .node 2201909002246 [6,0,16] residueSplitUniformBenchRoot19R032P01HintChunk18 residueSplitUniformBenchRoot19R032P01HintChunk19
private def residueSplitUniformBenchRoot19R032P01HintChunk21 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot19R032P01HintChunk17 residueSplitUniformBenchRoot19R032P01HintChunk20
private def residueSplitUniformBenchRoot19R032P01HintChunk22 : LaneHints := (.node 2202110304264 [16] (.node 2202110296064 [1] (.node 2202110279685 [29,30] (.node 2202110279682 [1] (.node 2202110271494 [11] .empty .empty) .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110304258 [15] (.node 2202110296070 [11] (.node 2202110296067 [6,0,13] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty))) (.node 2202110328837 [15] (.node 2202110320646 [11] (.node 2202110320643 [6,0,13] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [17] .empty .empty)) (.node 2202177388547 [12] (.node 2202177388544 [16] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177388550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk23 : LaneHints := (.node 3300615397388 [32] (.node 2202177437702 [12] (.node 2202177437696 [10] (.node 2202177413126 [16] (.node 2202177413123 [10] .empty .empty) .empty) (.node 2202177437699 [16] .empty .empty)) (.node 3300615323669 [26,27] (.node 3300615323660 [5] (.node 3300615323651 [4] .empty .empty) .empty) (.node 3300615397379 [5] .empty .empty))) (.node 3301219246083 [5] (.node 3300615471116 [4] (.node 3300615471107 [25,40] (.node 3300615397397 [4] .empty .empty) .empty) (.node 3300615471125 [5] .empty .empty)) (.node 3301219319811 [4] (.node 3301219246101 [4] (.node 3301219246092 [26,32] .empty .empty) .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk24 : LaneHints := .node 2202177413120 [12] residueSplitUniformBenchRoot19R032P01HintChunk22 residueSplitUniformBenchRoot19R032P01HintChunk23
private def residueSplitUniformBenchRoot19R032P01HintChunk25 : LaneHints := (.node 3301823430659 [4] (.node 3301823283212 [25,27] (.node 3301219393557 [5] (.node 3301219393548 [4] (.node 3301219393539 [27] .empty .empty) .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823356940 [4] (.node 3301823356931 [26,35] (.node 3301823283221 [4] .empty .empty) .empty) (.node 3301823356949 [5] .empty .empty))) (.node 3302427205653 [5] (.node 3302427205635 [25,40] (.node 3301823430677 [31] (.node 3301823430668 [5] .empty .empty) .empty) (.node 3302427205644 [4] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [32] (.node 3302427279363 [5] .empty .empty) .empty) (.node 3302427353091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk26 : LaneHints := (.node 3303031390229 [4] (.node 3303031316483 [4] (.node 3303031242764 [4] (.node 3303031242755 [27] (.node 3302427353109 [26,27] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031390211 [5] (.node 3303031316501 [25,31] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031390220 [26,32] .empty .empty))) (.node 3303635238924 [4] (.node 3303635165205 [31] (.node 3303635165196 [5] (.node 3303635165187 [4] .empty .empty) .empty) (.node 3303635238915 [26,35] .empty .empty)) (.node 3303635312652 [25,27] (.node 3303635312643 [5] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635312661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R032P01HintChunk27 : LaneHints := .node 3302427353100 [5] residueSplitUniformBenchRoot19R032P01HintChunk25 residueSplitUniformBenchRoot19R032P01HintChunk26
private def residueSplitUniformBenchRoot19R032P01HintChunk28 : LaneHints := .node 3301219319829 [25,31] residueSplitUniformBenchRoot19R032P01HintChunk24 residueSplitUniformBenchRoot19R032P01HintChunk27
private def residueSplitUniformBenchRoot19R032P01HintChunk29 : LaneHints := .node 2202110271491 [6,0,13] residueSplitUniformBenchRoot19R032P01HintChunk21 residueSplitUniformBenchRoot19R032P01HintChunk28
private def residueSplitUniformBenchRoot19R032P01HintChunk30 : LaneHints := .node 2201640501252 [23] residueSplitUniformBenchRoot19R032P01HintChunk14 residueSplitUniformBenchRoot19R032P01HintChunk29
def residueSplitUniformBenchRoot19R032P01Hints : LaneHints := residueSplitUniformBenchRoot19R032P01HintChunk30
theorem residueSplitUniformBenchRoot19R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R032P01Atoms residueSplitUniformBenchRoot19R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R032P01Atoms residueSplitUniformBenchRoot19R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R032P01Boxes : List Rect := [⟨38912,40960,98304,100352⟩]
theorem residueSplitUniformBenchRoot19R032P01Packet : PacketClaim residueSplitUniformBenchRoot19R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R032P01Shots residueSplitUniformBenchRoot19R032P01Atoms residueSplitUniformBenchRoot19R032P01Same residueSplitUniformBenchRoot19R032P01Hints 3
    residueSplitUniformBenchRoot19R032P01Even residueSplitUniformBenchRoot19R032P01Odd residueSplitUniformBenchRoot19R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,98304,100352⟩)
  | _ => false
private theorem rootShard19R032leaf (p : Nat) (box : Rect) (h : rootShard19R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R032restrict _ _ residueSplitUniformBenchRoot19R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R032tree : GridQuad := (.leaf 0)
theorem rootShard19R032Sound (i j : Nat) (h : (gridSquare 38912 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R032leaf p box h) a b hin)
    rootShard19R032tree (by decide +kernel) h
#print axioms rootShard19R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R032 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R032P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R032P01Shot0,residueSplitUniformBenchRoot20R032P01Shot4,residueSplitUniformBenchRoot20R032P01Shot10,residueSplitUniformBenchRoot20R032P01Shot14,residueSplitUniformBenchRoot20R032P01Shot16,residueSplitUniformBenchRoot20R032P01Shot7,residueSplitUniformBenchRoot20R032P01Shot2,residueSplitUniformBenchRoot20R032P01Shot3,residueSplitUniformBenchRoot20R032P01Shot5,residueSplitUniformBenchRoot20R032P01Shot6,residueSplitUniformBenchRoot20R032P01Shot8,residueSplitUniformBenchRoot20R032P01Shot9,residueSplitUniformBenchRoot20R032P01Shot11,residueSplitUniformBenchRoot20R032P01Shot13,residueSplitUniformBenchRoot20R032P01Shot1,residueSplitUniformBenchRoot20R032P01Shot12,residueSplitUniformBenchRoot20R032P01Shot15,residueSplitUniformBenchRoot20R032P01Shot20,residueSplitUniformBenchRoot20R032P01Shot22,residueSplitUniformBenchRoot20R032P01Shot18,residueSplitUniformBenchRoot20R032P01Shot19,residueSplitUniformBenchRoot20R032P01Shot53,residueSplitUniformBenchRoot20R032P01Shot55,residueSplitUniformBenchRoot20R032P01Shot17,residueSplitUniformBenchRoot20R032P01Shot31,residueSplitUniformBenchRoot20R032P01Shot37,residueSplitUniformBenchRoot20R032P01Shot48,residueSplitUniformBenchRoot20R032P01Shot21,residueSplitUniformBenchRoot20R032P01Shot23,residueSplitUniformBenchRoot20R032P01Shot24,residueSplitUniformBenchRoot20R032P01Shot30,residueSplitUniformBenchRoot20R032P01Shot32,residueSplitUniformBenchRoot20R032P01Shot36,residueSplitUniformBenchRoot20R032P01Shot38,residueSplitUniformBenchRoot20R032P01Shot41,residueSplitUniformBenchRoot20R032P01Shot50,residueSplitUniformBenchRoot20R032P01Shot51,residueSplitUniformBenchRoot20R032P01Shot25,residueSplitUniformBenchRoot20R032P01Shot26,residueSplitUniformBenchRoot20R032P01Shot28,residueSplitUniformBenchRoot20R032P01Shot29,residueSplitUniformBenchRoot20R032P01Shot34,residueSplitUniformBenchRoot20R032P01Shot35,residueSplitUniformBenchRoot20R032P01Shot39,residueSplitUniformBenchRoot20R032P01Shot40,residueSplitUniformBenchRoot20R032P01Shot42,residueSplitUniformBenchRoot20R032P01Shot43,residueSplitUniformBenchRoot20R032P01Shot44,residueSplitUniformBenchRoot20R032P01Shot45,residueSplitUniformBenchRoot20R032P01Shot46,residueSplitUniformBenchRoot20R032P01Shot47,residueSplitUniformBenchRoot20R032P01Shot49,residueSplitUniformBenchRoot20R032P01Shot52,residueSplitUniformBenchRoot20R032P01Shot54,residueSplitUniformBenchRoot20R032P01Shot56,residueSplitUniformBenchRoot20R032P01Shot58,residueSplitUniformBenchRoot20R032P01Shot59,residueSplitUniformBenchRoot20R032P01Shot60,residueSplitUniformBenchRoot20R032P01Shot61,residueSplitUniformBenchRoot20R032P01Shot62,residueSplitUniformBenchRoot20R032P01Shot64,residueSplitUniformBenchRoot20R032P01Shot65,residueSplitUniformBenchRoot20R032P01Shot66,residueSplitUniformBenchRoot20R032P01Shot67]
def residueSplitUniformBenchRoot20R032P01Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4278190080⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨8,2,256,9,(-135),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,255⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R032P01Same : residueSplitUniformBenchRoot20R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R032P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [7,11,29] (.node 1101524893696 [6,10,12] (.node 2080374784 [47,48] (.node 2013265920 [47,48] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [7,11,18] (.node 1101524901889 [27] (.node 1101524901888 [6,10,12] .empty .empty) .empty) (.node 1101524910080 [6,10,15] .empty .empty))) (.node 1101592010754 [6,10,18] (.node 1101592002562 [6,10,12] (.node 1101592002561 [7,11,15] (.node 1101524910082 [7,11,12] .empty .empty) .empty) (.node 1101592010753 [7,11,12] .empty .empty)) (.node 1101592018946 [6,10,12] (.node 1101592018945 [7,11,15] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [7,11,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk1 : LaneHints := (.node 1101726220290 [7,11,29] (.node 1101659127808 [7,11,12] (.node 1101659119617 [6,10,12] (.node 1101659119616 [7,11,27] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [6,10,12] (.node 1101659127810 [15] (.node 1101659127809 [6,10,29] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [7,11,12] (.node 1101726228481 [18] (.node 1101726228480 [6,10,15] .empty .empty) .empty) (.node 1101726236672 [6,10,12] .empty .empty)) (.node 1101793329154 [6,10,12] (.node 1101793329153 [7,11,15] (.node 1101726236674 [7,11,18] .empty .empty) .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk2 : LaneHints := .node 1101659111425 [6,10,12] residueSplitUniformBenchRoot20R032P01HintChunk0 residueSplitUniformBenchRoot20R032P01HintChunk1
private def residueSplitUniformBenchRoot20R032P01HintChunk3 : LaneHints := (.node 1101860454400 [7,11,27] (.node 1101860438017 [6,10,12] (.node 1101793345538 [6,10,18] (.node 1101793345537 [7,11,12] (.node 1101793337346 [6,10,12] .empty .empty) .empty) (.node 1101860438016 [7,11,18] .empty .empty)) (.node 1101860446209 [6,10,29] (.node 1101860446208 [7,11,12] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201103630342 [4] (.node 2201103630336 [1,2,3] (.node 1101860454402 [15] (.node 1101860454401 [6,10,12] .empty .empty) .empty) (.node 2201103630339 [37,39,41,34,50] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [13] (.node 2201103638528 [1,2,3] .empty .empty) .empty) (.node 2201103654912 [1,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk4 : LaneHints := (.node 2201103687686 [4] (.node 2201103679488 [1,2,3] (.node 2201103663107 [13] (.node 2201103663104 [1,2,3] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103687680 [1,2,3] (.node 2201103679494 [4] (.node 2201103679491 [28] .empty .empty) .empty) (.node 2201103687683 [13] .empty .empty))) (.node 2201304973315 [3] (.node 2201304956934 [1,2,17] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304973312 [13] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [4] (.node 2201304973318 [1,2,16] .empty .empty) .empty) (.node 2201304981510 [1,2,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk5 : LaneHints := .node 2201103654915 [43,44,34,45,46] residueSplitUniformBenchRoot20R032P01HintChunk3 residueSplitUniformBenchRoot20R032P01HintChunk4
private def residueSplitUniformBenchRoot20R032P01HintChunk6 : LaneHints := .node 1101793337345 [7,11,15] residueSplitUniformBenchRoot20R032P01HintChunk2 residueSplitUniformBenchRoot20R032P01HintChunk5
private def residueSplitUniformBenchRoot20R032P01HintChunk7 : LaneHints := (.node 2201506283523 [1,2,4] (.node 2201305006086 [1,2,17] (.node 2201305006080 [4] (.node 2201304997894 [1,2,16] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022470 [1,2,16] (.node 2201305022467 [3] (.node 2201305022464 [13] .empty .empty) .empty) (.node 2201506283520 [60,62,63] .empty .empty))) (.node 2201506308096 [38,40,42,51] (.node 2201506291715 [1,2,16] (.node 2201506291712 [17] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty)) (.node 2201506316288 [17] (.node 2201506308102 [3] (.node 2201506308099 [1,2,4] .empty .empty) .empty) (.node 2201506316291 [1,2,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk8 : LaneHints := (.node 2201707626496 [1,2,3] (.node 2201506340867 [1,2,16] (.node 2201506332678 [3] (.node 2201506332675 [1,2,4] (.node 2201506332672 [28] .empty .empty) .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201707610115 [37,39,41,34,50] (.node 2201707610112 [1,2,3] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201707634694 [4] (.node 2201707634688 [1,2,3] (.node 2201707626502 [4] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707634691 [28] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [13] (.node 2201707651072 [1,2,3] .empty .empty) .empty) (.node 2201707659264 [1,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk9 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot20R032P01HintChunk7 residueSplitUniformBenchRoot20R032P01HintChunk8
private def residueSplitUniformBenchRoot20R032P01HintChunk10 : LaneHints := (.node 2201908944902 [1,2,16] (.node 2201908936704 [4] (.node 2201707675651 [13] (.node 2201707675648 [1,2,3] (.node 2201707659270 [4] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201908944896 [13] (.node 2201908936710 [1,2,17] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961286 [1,2,17] (.node 2201908961283 [3] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [13] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [4] (.node 2201908969478 [1,2,16] .empty .empty) .empty) (.node 2201908985862 [1,2,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk11 : LaneHints := (.node 2202110287875 [1,2,4] (.node 2202110263302 [3] (.node 2202110263296 [60,62,63] (.node 2201908994054 [1,2,16] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2202110263299 [1,2,4] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279683 [1,2,16] (.node 2202110279680 [17] .empty .empty) .empty) (.node 2202110287872 [28] .empty .empty))) (.node 2202110312448 [38,40,42,51] (.node 2202110304259 [1,2,16] (.node 2202110304256 [17] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110328832 [17] (.node 2202110312454 [3] (.node 2202110312451 [1,2,4] .empty .empty) .empty) (.node 2202110328835 [1,2,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk12 : LaneHints := .node 2201908994048 [13] residueSplitUniformBenchRoot20R032P01HintChunk10 residueSplitUniformBenchRoot20R032P01HintChunk11
private def residueSplitUniformBenchRoot20R032P01HintChunk13 : LaneHints := .node 2201707659267 [43,44,34,45,46] residueSplitUniformBenchRoot20R032P01HintChunk9 residueSplitUniformBenchRoot20R032P01HintChunk12
private def residueSplitUniformBenchRoot20R032P01HintChunk14 : LaneHints := .node 2201304997888 [13] residueSplitUniformBenchRoot20R032P01HintChunk6 residueSplitUniformBenchRoot20R032P01HintChunk13
private def residueSplitUniformBenchRoot20R032P01HintChunk15 : LaneHints := (.node 3301219287052 [9] (.node 3300615356437 [9] (.node 3300615282709 [9] (.node 3300615282700 [30,32,36] (.node 3300615282691 [8] .empty .empty) .empty) (.node 3300615356419 [8] .empty .empty)) (.node 3300615430165 [9] (.node 3300615430156 [56,57] (.node 3300615430147 [8] .empty .empty) .empty) (.node 3301219287043 [23] .empty .empty))) (.node 3301219434499 [23] (.node 3301219360780 [9] (.node 3301219360771 [23] (.node 3301219287061 [8] .empty .empty) .empty) (.node 3301219360789 [8] .empty .empty)) (.node 3301823242243 [9] (.node 3301219434517 [8] (.node 3301219434508 [9] .empty .empty) .empty) (.node 3301823242252 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk16 : LaneHints := (.node 3302427320341 [9] (.node 3301823389717 [54,59] (.node 3301823389699 [9] (.node 3301823315989 [30,32,36] (.node 3301823315980 [8] .empty .empty) .empty) (.node 3301823389708 [8] .empty .empty)) (.node 3302427246613 [9] (.node 3302427246604 [56,57] (.node 3302427246595 [8] .empty .empty) .empty) (.node 3302427320323 [8] .empty .empty))) (.node 3303031201804 [9] (.node 3302427394069 [9] (.node 3302427394060 [30,32,36] (.node 3302427394051 [8] .empty .empty) .empty) (.node 3303031201795 [23] .empty .empty)) (.node 3303031275532 [9] (.node 3303031275523 [23] (.node 3303031201813 [8] .empty .empty) .empty) (.node 3303031275541 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk17 : LaneHints := .node 3301823315971 [9] residueSplitUniformBenchRoot20R032P01HintChunk15 residueSplitUniformBenchRoot20R032P01HintChunk16
private def residueSplitUniformBenchRoot20R032P01HintChunk18 : LaneHints := (.node 3303635353612 [8] (.node 3303635206165 [54,59] (.node 3303635206147 [9] (.node 3303031349269 [8] (.node 3303031349260 [9] .empty .empty) .empty) (.node 3303635206156 [8] .empty .empty)) (.node 3303635279893 [30,32,36] (.node 3303635279884 [8] (.node 3303635279875 [9] .empty .empty) .empty) (.node 3303635353603 [9] .empty .empty))) (.node 4400127205415 [0] (.node 4400126984258 [20] (.node 4400126984231 [5] (.node 4400126984204 [0] .empty .empty) .empty) (.node 4400127205388 [19] .empty .empty)) (.node 4400127426599 [5] (.node 4400127426572 [19] (.node 4400127205442 [20] .empty .empty) .empty) (.node 4400127426626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk19 : LaneHints := (.node 4401938948135 [19] (.node 4401335091275 [0] (.node 4401335091221 [14] (.node 4401334870091 [5] (.node 4401334870064 [0] .empty .empty) .empty) (.node 4401335091248 [31,33,35] .empty .empty)) (.node 4401335312459 [5] (.node 4401335312432 [24,25,26] (.node 4401335312405 [0] .empty .empty) .empty) (.node 4401938948108 [0] .empty .empty))) (.node 4401939390476 [5] (.node 4401939169319 [19] (.node 4401939169292 [5] (.node 4401938948162 [21,22] .empty .empty) .empty) (.node 4401939169346 [0] .empty .empty)) (.node 4403146981397 [14] (.node 4401939390530 [55] (.node 4401939390503 [0] .empty .empty) .empty) (.node 4403146981424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk20 : LaneHints := .node 4401334870037 [14] residueSplitUniformBenchRoot20R032P01HintChunk18 residueSplitUniformBenchRoot20R032P01HintChunk19
private def residueSplitUniformBenchRoot20R032P01HintChunk21 : LaneHints := .node 3303031349251 [23] residueSplitUniformBenchRoot20R032P01HintChunk17 residueSplitUniformBenchRoot20R032P01HintChunk20
private def residueSplitUniformBenchRoot20R032P01HintChunk22 : LaneHints := (.node 4403751084044 [0] (.node 4403147423792 [5] (.node 4403147202635 [52,53] (.node 4403147202608 [5] (.node 4403147202581 [0] .empty .empty) .empty) (.node 4403147423765 [14] .empty .empty)) (.node 4403750862887 [20] (.node 4403750862860 [58,61] (.node 4403147423819 [0] .empty .empty) .empty) (.node 4403750862914 [0] .empty .empty))) (.node 4403751305282 [5] (.node 4403751305228 [21,22] (.node 4403751084098 [5] (.node 4403751084071 [20] .empty .empty) .empty) (.node 4403751305255 [0] .empty .empty)) (.node 4404958748747 [24,25,26] (.node 4404958748720 [49,21,22] (.node 4404958748693 [0] .empty .empty) .empty) (.node 4404958969877 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk23 : LaneHints := (.node 4405563048002 [20] (.node 4405562826764 [19] (.node 4404959191088 [24,25,26] (.node 4404959191061 [14] (.node 4404958969931 [21,22] .empty .empty) .empty) (.node 4404959191115 [0] .empty .empty)) (.node 4405563047948 [19] (.node 4405562826818 [0] (.node 4405562826791 [5] .empty .empty) .empty) (.node 4405563047975 [0] .empty .empty))) (.node 4406770860080 [24,25,26] (.node 4405563269186 [20] (.node 4405563269159 [5] (.node 4405563269132 [0] .empty .empty) .empty) (.node 4406770860053 [0] .empty .empty)) (.node 4406771081264 [31,33,35] (.node 4406771081237 [14] (.node 4406770860107 [5] .empty .empty) .empty) (.node 4406771081291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk24 : LaneHints := .node 4404958969904 [0] residueSplitUniformBenchRoot20R032P01HintChunk22 residueSplitUniformBenchRoot20R032P01HintChunk23
private def residueSplitUniformBenchRoot20R032P01HintChunk25 : LaneHints := (.node 4407375183911 [19] (.node 4407374741570 [55] (.node 4407374741516 [5] (.node 4406771302475 [5] (.node 4406771302448 [0] .empty .empty) .empty) (.node 4407374741543 [0] .empty .empty)) (.node 4407374962754 [0] (.node 4407374962727 [19] (.node 4407374962700 [5] .empty .empty) .empty) (.node 4407375183884 [0] .empty .empty))) (.node 4408582848533 [0] (.node 4408582627376 [5] (.node 4408582627349 [14] (.node 4407375183938 [21,22] .empty .empty) .empty) (.node 4408582627403 [0] .empty .empty)) (.node 4408583069717 [14] (.node 4408582848587 [52,53] (.node 4408582848560 [5] .empty .empty) .empty) (.node 4408583069744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk26 : LaneHints := (.node 4410394738709 [14] (.node 4409186926631 [20] (.node 4409186705474 [5] (.node 4409186705447 [0] (.node 4409186705420 [21,22] .empty .empty) .empty) (.node 4409186926604 [0] .empty .empty)) (.node 4409187147815 [20] (.node 4409187147788 [58,61] (.node 4409186926658 [5] .empty .empty) .empty) (.node 4409187147842 [0] .empty .empty))) (.node 4410394959947 [21,22] (.node 4410394959893 [14] (.node 4410394738763 [0] (.node 4410394738736 [24,25,26] .empty .empty) .empty) (.node 4410394959920 [0] .empty .empty)) (.node 4410395181104 [49,21,22] (.node 4410395181077 [0] .empty .empty) (.node 4410395181131 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R032P01HintChunk27 : LaneHints := .node 4408583069771 [31,33,35] residueSplitUniformBenchRoot20R032P01HintChunk25 residueSplitUniformBenchRoot20R032P01HintChunk26
private def residueSplitUniformBenchRoot20R032P01HintChunk28 : LaneHints := .node 4406771302421 [14] residueSplitUniformBenchRoot20R032P01HintChunk24 residueSplitUniformBenchRoot20R032P01HintChunk27
private def residueSplitUniformBenchRoot20R032P01HintChunk29 : LaneHints := .node 4403146981451 [31,33,35] residueSplitUniformBenchRoot20R032P01HintChunk21 residueSplitUniformBenchRoot20R032P01HintChunk28
private def residueSplitUniformBenchRoot20R032P01HintChunk30 : LaneHints := .node 2202110328838 [13] residueSplitUniformBenchRoot20R032P01HintChunk14 residueSplitUniformBenchRoot20R032P01HintChunk29
def residueSplitUniformBenchRoot20R032P01Hints : LaneHints := residueSplitUniformBenchRoot20R032P01HintChunk30
theorem residueSplitUniformBenchRoot20R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R032P01Atoms residueSplitUniformBenchRoot20R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R032P01Atoms residueSplitUniformBenchRoot20R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R032P01Boxes : List Rect := [⟨40960,43008,98304,100352⟩]
theorem residueSplitUniformBenchRoot20R032P01Packet : PacketClaim residueSplitUniformBenchRoot20R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R032P01Shots residueSplitUniformBenchRoot20R032P01Atoms residueSplitUniformBenchRoot20R032P01Same residueSplitUniformBenchRoot20R032P01Hints 4
    residueSplitUniformBenchRoot20R032P01Even residueSplitUniformBenchRoot20R032P01Odd residueSplitUniformBenchRoot20R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,98304,100352⟩)
  | _ => false
private theorem rootShard20R032leaf (p : Nat) (box : Rect) (h : rootShard20R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R032restrict _ _ residueSplitUniformBenchRoot20R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R032tree : GridQuad := (.leaf 0)
theorem rootShard20R032Sound (i j : Nat) (h : (gridSquare 40960 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R032leaf p box h) a b hin)
    rootShard20R032tree (by decide +kernel) h
#print axioms rootShard20R032Sound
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
def rootProdBlock547Boxes : List Rect := [⟨12288,14336,98304,100352⟩,⟨24576,26624,98304,100352⟩,⟨32768,34816,98304,100352⟩,⟨34816,36864,98304,100352⟩,⟨2048,4096,98304,100352⟩,⟨26624,28672,98304,100352⟩,⟨38912,40960,98304,100352⟩,⟨40960,43008,98304,100352⟩]
theorem rootProdBlock547Packet : PacketClaim rootProdBlock547Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock547Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R032P01Packet (by decide +kernel)
theorem rootProdBlock547Count : (coverageCells rootProdBlock547Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock547Boxes, rectApart]
#print axioms rootProdBlock547Packet
#print axioms rootProdBlock547Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock547Boxes = [⟨12288,14336,98304,100352⟩,⟨24576,26624,98304,100352⟩,⟨32768,34816,98304,100352⟩,⟨34816,36864,98304,100352⟩,⟨2048,4096,98304,100352⟩,⟨26624,28672,98304,100352⟩,⟨38912,40960,98304,100352⟩,⟨40960,43008,98304,100352⟩] := rfl
example : PacketClaim rootProdBlock547Boxes := rootProdBlock547Packet
example : (coverageCells rootProdBlock547Boxes).card = 33554432 := rootProdBlock547Count
end Tetrahedral.Stage3
